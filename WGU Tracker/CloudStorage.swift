import SwiftUI
import Combine

extension Notification.Name {
    static let cloudStorageDidChange = Notification.Name("cloudStorageDidChange")
}

@propertyWrapper
struct CloudStorage: DynamicProperty {
    @ObservedObject private var observer: KeyObserver
    private let key: String
    private let store = NSUbiquitousKeyValueStore.default
    
    init(_ key: String) {
        self.key = key
        self.observer = KeyObserver.shared(for: key)
    }
    
    var wrappedValue: Double? {
        get {
            let v = store.double(forKey: key)
            return v == 0 ? nil : v
        }
        nonmutating set {
            if let newValue {
                store.set(newValue, forKey: key)
            } else {
                store.removeObject(forKey: key)
            }
            
            NotificationCenter.default.post(name: .cloudStorageDidChange, object: nil)
            observer.notifyChanged()
        }
    }
    
    var projectedValue: Binding<Double?> {
        Binding(get: { wrappedValue }, set: { wrappedValue = $0 })
    }
    
    /// One shared instance per key, so every CloudStorage struct
    /// (in any view) pointing at the same key subscribes to the same signal.
    private final class KeyObserver: ObservableObject {
        private static var registry: [String: KeyObserver] = [:]
        
        static func shared(for key: String) -> KeyObserver {
            if let existing = registry[key] { return existing }
            let created = KeyObserver()
            registry[key] = created
            return created
        }
        
        private var cancellable: AnyCancellable?
        
        init() {
            // Cross-device sync notifications also route through here.
            cancellable = NotificationCenter.default
                .publisher(for: NSUbiquitousKeyValueStore.didChangeExternallyNotification)
                .receive(on: DispatchQueue.main)
                .sink { [weak self] _ in self?.objectWillChange.send() }
        }
        
        func notifyChanged() {
            objectWillChange.send()
        }
    }
}
