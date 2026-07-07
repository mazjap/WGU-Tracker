import SwiftUI

struct WGUClassDetailView: View {
    @CloudStorage private var startedInterval: Double?
    @CloudStorage private var completedInterval: Double?
    
    private let wguClass: WGUClass
    
    init(wguClass: WGUClass) {
        self._startedInterval = .init("start_date_" + wguClass.internalId)
        self._completedInterval = .init("end_date_" + wguClass.internalId)
        self.wguClass = wguClass
    }
    
    private var courseURL: URL? {
        URL(string: "https://my.wgu.edu/courses/course/\(wguClass.internalId)")
    }
    
    private var startedBinding: Binding<Date?> {
        Binding(
            get: { startedInterval.map { Date(timeIntervalSince1970: $0) } },
            set: { newValue in
                startedInterval = newValue?.timeIntervalSince1970
                if newValue == nil {
                    completedInterval = nil // can't be completed if not started
                }
            }
        )
    }
    
    private var completedBinding: Binding<Date?> {
        Binding(
            get: { completedInterval.map { Date(timeIntervalSince1970: $0) } },
            set: { newValue in completedInterval = newValue?.timeIntervalSince1970 }
        )
    }
    
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 24) {
                header
                progressCard
            }
            .padding(28)
            .frame(maxWidth: 640, alignment: .leading)
            .frame(maxWidth: .infinity)
        }
        .background(Color(nsOrUiSecondaryBackground))
        .navigationTitle(wguClass.title)
    }
    
    // MARK: - Header
    
    private var header: some View {
        VStack(alignment: .leading, spacing: 10) {
#if os(macOS)
            Text(wguClass.title)
                .font(.title.bold())
#endif
            
            HStack(spacing: 6) {
                Text(wguClass.userFacingId)
                Text("·")
                Text("\(wguClass.credits) credits")
            }
            .font(.subheadline)
            .foregroundStyle(.secondary)
            
            if let description = wguClass.description {
                Text(description)
                    .font(.body)
                    .foregroundStyle(.secondary)
                    .padding(.top, 4)
            }
            
            if let courseURL {
                Link(destination: courseURL) {
                    Label("Open course page", systemImage: "arrow.up.right.square")
                }
                .buttonStyle(.bordered)
                .padding(.top, 4)
            }
        }
    }
    
    // MARK: - Progress
    
    private var progressCard: some View {
        GroupBox {
            VStack(spacing: 0) {
                OptionalDateRow(title: "Started", systemImage: "play.circle.fill", tint: .blue, date: startedBinding)
                
                Divider()
                    .padding(.leading, 32)
                
                OptionalDateRow(title: "Completed", systemImage: "checkmark.circle.fill", tint: .green, date: completedBinding)
                    .disabled(startedInterval == nil)
                    .opacity(startedInterval == nil ? 0.4 : 1)
            }
        } label: {
            Text("Progress")
                .font(.headline)
        }
    }
    
    private var nsOrUiSecondaryBackground: Color {
#if os(macOS)
        Color(NSColor.underPageBackgroundColor)
#else
        Color(.systemGroupedBackground)
#endif
    }
}

private struct OptionalDateRow: View {
    let title: String
    let systemImage: String
    let tint: Color
    @Binding var date: Date?
    
    var body: some View {
        HStack(spacing: 12) {
            Image(systemName: systemImage)
                .font(.title3)
                .foregroundStyle(tint)
                .frame(width: 20)
            
            Toggle(isOn: Binding(
                get: { date != nil },
                set: { isOn in date = isOn ? (date ?? .now) : nil }
            )) {
                Text(title)
                    .font(.body)
            }
#if os(macOS)
            .toggleStyle(.checkbox)
#endif
            
            Spacer()
            
            if let unwrapped = date {
                DatePicker(
                    "",
                    selection: Binding(
                        get: { unwrapped },
                        set: { date = $0 }
                    ),
                    displayedComponents: .date
                )
                .labelsHidden()
#if os(macOS)
                .datePickerStyle(.field)
#endif
            }
        }
        .padding(.vertical, 10)
    }
}
