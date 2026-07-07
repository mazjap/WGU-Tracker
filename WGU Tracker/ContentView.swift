import SwiftUI

struct WGUClass: Hashable {
    let title: String
    let userFacingId: String
    let internalId: String
    let description: String?
    let credits: Int
}

let classes = [
    WGUClass(title: "Orientation", userFacingId: "ORA4", internalId: "35800018", description: "The WGU Orientation course covers the basics of a competency-based education (CBE) and the expectations for students enrolled in a WGU degree program. You will also learn about a variety of resources available to help students succeed, communication tools, and strategies for your success as a WGU student.", credits: 0),
    WGUClass(title: "Scripting and Programming - Foundations", userFacingId: "D278", internalId: "23940006", description: "Scripting and Programming - Foundations introduces programming basics such as variables, data types, flow control, and design concepts. The course is language-agnostic in nature, ending in a survey of languages, and introduces the distinction between interpreted and compiled languages. Learners will gain skills in identifying scripts for computer program requirements and in using fundamental programming elements as part of common computer programming tasks. Learners will also gain an understanding of the logic and outcome of simple algorithms.", credits: 3),
    WGUClass(title: "Version Control", userFacingId: "D197", internalId: "32820017", description: "Version control is critical to maintaining software and enabling scalability solutions. A best practice for any programming project that requires multiple files uses version control. Version control enables teams to have collaborative workflows and enhances the software development lifecycle. This course introduces students to the basics of publishing, retrieving, branching, and cloning. There are no prerequisites for this course.", credits: 1),
    WGUClass(title: "Data Management - Foundations", userFacingId: "D426", internalId: "30040017", description: "Data Management Foundations offers an introduction in creating conceptual, logical and physical data models.  Students gain skills in creating databases and tables in SQL-enabled database management systems, as well as skills in normalizing databases. No prerequisites are required for this course.", credits: 3),
    WGUClass(title: "Applied Probability and Statistics", userFacingId: "C955", internalId: "38700018", description: "Applied Probability and Statistics is designed to help students develop competence in the fundamental concepts of basic statistics including: introductory algebra and graphing; descriptive statistics; regression and correlation; and probability. Statistical data and probability are often used in everyday life, science, business, information technology, and educational settings to make informed decisions about the validity of studies and the effect of data on decisions. This course discusses what constitutes sound research design and how to appropriately model phenomena using statistical data. Additionally, the content covers simple probability calculations, based on events that occur in the business and IT industries. No prerequisites are required for this course.", credits: 3),
    WGUClass(title: "Introduction to Computer Science", userFacingId: "D684", internalId: "34100019", description: "Introduction to Computer Science introduces learners to the field of computer science and its essential concepts. In this course students will explore, among other topics, programming basics through language-agnostic pseudocode, computational thinking and problem-solving, algorithms, hardware, and social and ethical considerations in the field. This course is designed for beginners to gain a solid understanding of computer science principles and their applications and prepare students for further study in the field. There are no prerequisites for this course.", credits: 4),
    WGUClass(title: "Data Management - Applications", userFacingId: "D427", internalId: "37840018", description: "Data Management - Applications covers conceptual data modeling and introduces MySQL. Students will learn how to create simple to complex SELECT queries, including subqueries and joins, and how to use SQL to update and delete data. Topics covered in this course include exposure to MySQL; creating and modifying databases, tables, views, foreign keys and primary keys (FKs and PKs), and indexes; populating tables; and developing simple Select-From-Where (SFW) queries to complex 3+ table join queries. The following course is a prerequisite: Data Management - Foundations.", credits: 4),
    WGUClass(title: "Calculus I", userFacingId: "C958", internalId: "26720010", description: "This course guides candidates to apply theoretical concepts of calculus to real-world situations, demonstrating a developing mathematical mindset. This course focuses on limits, derivatives, integrals, and differential equations; it also prepares students for Discrete Mathematics. Prerequisites may include an entrance exam that assesses pre-calculus skills, or readiness; alternatively, completion of pre-calculus within the past 3 – 5 years.", credits: 4),
    WGUClass(title: "Network and Security - Foundations", userFacingId: "D315", internalId: "31080017", description: "Network and Security - Foundations introduces learners to the basic network systems and concepts related to networking technologies. Learners will gain skills in applying network security concepts for business continuity, data access, and confidentiality, and in identifying solutions for compliance with security guidance.", credits: 3),
    WGUClass(title: "Web Development Foundations", userFacingId: "D276", internalId: "37940018", description: "Welcome to Web Development Foundations! In this course you will learn about web design and development using HTML and CSS. This course employs the zyBooks learning platform which contains all the necessary reading materials, knowledge checks, and hands-on activities to prepare you for the course assessment. For the best understanding of the course content, complete each chapter. This is a foundational course, and there is no prerequisite. Competency will be demonstrated with a performance assessment.", credits: 3),
    WGUClass(title: "Practical Applications of Prompt", userFacingId: "D685", internalId: "34100018", description: "The Practical Applications of Prompt course introduces learners to generative artificial intelligence (AI). This course aims to allow learners to gain skills for writing effective prompts and develop more effective conversations with artificial intelligence. Practical Applications of Prompt will lead learners to explore why prompt engineering is necessary. The course also aims to help learners, regardless of background, increase prompt fluency, which is fluency in using prompt effectively. The course teaches learners how to create effective prompts to elicit information with consideration of scope, specificity, and context; additionally, it teaches learners to evaluate the medium of the prompt and adjust prompts to output relevant results. The last section of the course focuses on ways to evaluate the efficacy of prompts and improve the depth and quality of analytical investigations. This approach prepares students to navigate the complexities of working with generative AI and use these skills effectively throughout their careers.", credits: 2),
    WGUClass(title: "Scripting and Programming - Applications", userFacingId: "C867", internalId: "38240018", description: "In this undergraduate course students explore the various aspects of the C++ programming language by examining its syntax, the development environment, and tools and techniques to solve some real-world problems.", credits: 4),
    WGUClass(title: "Introduction to Systems Thinking and Applications", userFacingId: "D459", internalId: "30120017", description: "Introduction to Systems Thinking and Applications provides learners with the skills required to engage in a holistic systems-based approach to analyzing complex problems and solutions. This course introduces the foundational concepts and principles of systems thinking and provides opportunities to use a systems thinking approach to analyze and evaluate real-world case studies. The course will culminate with using systems thinking to develop a solution to an authentic complex problem. This course has no prerequisites, but general education math (C955 or C957) is preferred. Because the course is self-paced, learners may move through the material as quickly or as slowly as needed, with the goal of demonstrating proficiency in the five competencies covered in the final assessment. If learners have no prior knowledge of this material, they can expect to spend 30 to 40 hours on the course content.", credits: 3),
    WGUClass(title: "Discrete Mathematics I", userFacingId: "C959", internalId: "38780018", description: "Discrete Mathematics I helps candidates develop competence in the use of abstract, discrete structures fundamental to computer science. In particular, this course will introduce candidates to logic and proofs; Boolean algebra and functions; set theory; finite and infinite sequences and series; and relations, graphs, and trees. The course emphasizes applications in computer science. Calculus I is a prerequisite for this course.", credits: 4),
    WGUClass(title: "Introduction to Communication: Connecting with Others", userFacingId: "D268", internalId: "29800018", description: "Welcome to Introduction to Communication: Connecting with Others! It may seem like common knowledge that communication skills are important, and that communicating with others is inescapable in our everyday lives. While this may appear simplistic, the study of communication is actually complex, dynamic, and multifaceted. Strong communication skills are invaluable to strengthening a multitude of aspects of life. Specifically, this course will focus on communication in the professional setting, and present material from multiple vantage points, including communicating with others in a variety of contexts, across situations, and with diverse populations. Upon completion, you will have a deeper understanding of both your own and others’ communication behaviors, and a toolbox of effective behaviors to enhance your experience in the workplace.", credits: 3),
    WGUClass(title: "Computer Architecture", userFacingId: "C952", internalId: "41500019", description: "Computer Architecture introduces students to concepts and characteristics of organization and architecture applied to modern computer systems, including performance, processor, memory, I/O, and multiprocessors to optimize system design, performance, and efficiency.", credits: 3),
    WGUClass(title: "Natural Science Lab", userFacingId: "C683", internalId: "42200019", description: "This course provides students an introduction to using the scientific method and engaging in scientific research to reach conclusions about the natural world. Students will design and carry out an experiment in the natural sciences to investigate a hypothesis by gathering quantitative data. They will also research a specific topic in the natural sciences using academic sources and draw conclusions from their findings.", credits: 2),
    WGUClass(title: "Java Fundamentals", userFacingId: "D286", internalId: "41820020", description: "Java Fundamentals introduces you to object-oriented programming in the Java language. You will create and call methods, design Java classes, and other object-oriented principles and constructs to develop software that meets business requirements. This course requires foundational knowledge of programming including variables, type, program flow and debugging.", credits: 3),
    WGUClass(title: "Discrete Mathematics II", userFacingId: "C960", internalId: "38820018", description: "Discrete Mathematics II addresses abstract, discrete, computational methods used in computer science. In particular, this class introduces searching and sorting algorithms; big-O estimates; number theory and cryptography; recursion and induction; counting and advanced counting techniques; discrete probability; and modeling computation. This course emphasizes applications in computer science. Discrete Mathematics I is a prerequisite for this course.", credits: 4),
    WGUClass(title: "Composition: Successful Self-Expression", userFacingId: "D270", internalId: "31620017", description: "Welcome to Composition: Successful Self-Expression! In this course, you will focus on four main topics: professional writing for a cross-cultural audience, narrowing research topics and questions, researching for content to support a topic, and referencing research sources. Each section includes learning opportunities through readings, videos, audio, and other relevant resources. Assessment activities with feedback also provide opportunities to check your learning, practice, and show how well you understand course content. Because the course is self-paced, you may move through the material as quickly or as slowly as you need to gain proficiency in the seven competencies that will be covered in the final assessment. If you have no prior knowledge or experience, you can expect to spend 30-40 hours on the course content. You will demonstrate competency through a performance assessment. There is no prerequisite for this course and there is no specific technical knowledge needed.", credits: 3),
    WGUClass(title: "American Politics and the US Constitution", userFacingId: "C963", internalId: "38680020", description: "American Politics and the U.S. Constitution examines the evolution of representative government in the United States and the changing interpretations of the civil rights and civil liberties protected by the Constitution. This course will give candidates an understanding of the powers of the branches of the federal government, the continual tensions inherent in a federal system, the shifting relationship between state and federal governments, and the interactions between elected officials and the ever-changing electorate. This course will focus on such topics as the role of a free press in a democracy, the impact of changing demographics on American politics, and the debates over and expansion of civil rights. Upon completion of the course, candidates should be able to explain the basic functions of the federal government, describe the forces that shape American policy and politics, and be better prepared to participate in America’s civic institutions. This course has no prerequisite.", credits: 3),
    WGUClass(title: "Java Frameworks", userFacingId: "D287", internalId: "42000020", description: "Java Frameworks builds object-oriented programming expertise and introduces powerful new tools for Java application development. Students will execute exception handling, Java frameworks, and other object-oriented principles and constructs to develop a complete application including a user interface. This course requires foundational knowledge of object-oriented programming and the Java language.", credits: 3),
    WGUClass(title: "Linux Foundations", userFacingId: "D281", internalId: "36480019", description: "Linux Foundations prepares learners for the LPI Linux Essentials certification, and is an introduction to Linux as an operating system as well as an introduction to open-source concepts and the basics of the Linux command line. Learners will gain skills in identifying the fundamentals of open-source software and to develop resources for data access and security.", credits: 3),
    WGUClass(title: "Fundamentals of Information Security", userFacingId: "D430", internalId: "27340014", description: "This course lays the foundation for understanding terminology, principles, processes, and best practices of information security at local and global levels. It further provides an overview of basic security vulnerabilities and countermeasures for protecting information assets through planning and administrative controls within an organization. This course has no prerequisites.", credits: 3),
    WGUClass(title: "Back-End Programming", userFacingId: "D288", internalId: "42720022", description: "Back-End Programming introduces students to creating back-end components of a web application with the support of framework packages. This course also teaches students how to implement database functionality in a web application and how to create web services. This course requires intermediate expertise in object-oriented programming and the Java language.", credits: 3),
    WGUClass(title: "Operating Systems for Computer Scientists", userFacingId: "D686", internalId: "34880018", description: "Operating Systems for Computer Scientists focuses on the intricacies of operating systems. This comprehensive course for computer science students covers core principles such as processes, threads, memory management, and file systems, providing students with insights into CPU scheduling algorithms, deadlock handling, and system performance optimization. Additionally, the course delves into security mechanisms, addressing common threats and preventative measures. Through a blend of theoretical concepts and practical applications, students emerge equipped to adeptly navigate operating system features and prepared for real-world challenges in computer science.", credits: 3),
    WGUClass(title: "Advanced Java", userFacingId: "D387", internalId: "42600019", description: "Advanced Java refines object-oriented programming expertise and skills. You will implement multithreaded, object-oriented code with the features of Java necessary to develop software that meets business requirements. Additionally, you will determine how to deploy software applications using cloud services. This course requires intermediate expertise in object-oriented programming and the Java language.", credits: 3),
    WGUClass(title: "Ethics in Technology", userFacingId: "D333", internalId: "38680018", description: "Ethics in Technology examines the ethical considerations of technology use in the 21st century and introduces students to a decision-making process informed by ethical frameworks. Students will study specific cases related to important topics such as surveillance, social media, hacking, data manipulation, plagiarism and piracy, artificial intelligence, responsible innovation, and the digital divide. This course has no prerequisites.", credits: 3),
    WGUClass(title: "Data Structures and Algorithms I", userFacingId: "C949", internalId: "40160025", description: "Data Structures and Algorithms I covers the fundamentals of dynamic data structures, such as bags, lists, stacks, queues, trees, and hash tables with their associated algorithms. This course discusses object-oriented design and abstract data types as design paradigms. The course emphasizes problem-solving and techniques for designing efficient, maintainable software applications. Students will implement simple applications using the techniques learned.", credits: 4),
    WGUClass(title: "Business of IT - Applications", userFacingId: "D336", internalId: "25840015", description: "Business of IT - Applications examines Information Technology Infrastructure Library (ITIL®) terminology, structure, policies, and concepts. Focusing on the management of information technology (IT) infrastructure, development, and operations, learners will explore the core principles of ITIL practices for service management to prepare them for careers as IT professionals, business managers, and business process owners. This course has no prerequisites.", credits: 4),
    WGUClass(title: "Software Engineering", userFacingId: "D284", internalId: "27300011", description: "Software Engineering introduces the concepts of software engineering to students who have completed the core courses in programming and project management. The principles build on previously acquired concepts, switching the emphasis from programming simple routines to engineering robust and scalable software solutions. This course does not cover programming, but it provides an overview of software engineering processes and their challenging nature, focusing on the need for a disciplined approach to software engineering. A generic process framework provides the groundwork for formal process models. Prescriptive process models such as the Waterfall Model and Agile Development are included. This course also introduces the elements and phases of software engineering, including requirements engineering, design concepts, and software quality. There are no prerequisites for this course.", credits: 4),
    WGUClass(title: "Health, Fitness, and Wellness", userFacingId: "C458", internalId: "26780010", description: "Health, Fitness, and Wellness focuses on the importance and foundations of good health and physical fitness—particularly for children and adolescents—addressing health, nutrition, fitness, and substance use and abuse.", credits: 4),
    WGUClass(title: "Data Structures and Algorithms II", userFacingId: "C950", internalId: "40600019", description: "Data Structures and Algorithms II explores the analysis and implementation of high-performance data structures and supporting algorithms, including graphs, hashing, self-adjusting data structures, set representations, and dynamic programming. The course also introduces students to NP-complete problems. The course discusses how to use Python techniques to implement software solutions for problems of memory management and data compression. This course has two prerequisites: Data Structures and Algorithms I and Discrete Math II.", credits: 4),
    WGUClass(title: "Software Design and Quality Assurance", userFacingId: "D480", internalId: "28720012", description: "Software Design and Quality Assurance applies a QA focus to every phase of the software development life cycle. This course investigates best practices for quality analysis, quality planning, and testing strategies as they pertain to the everyday practice of software development. Students will come to understand how their work fits into the bigger picture: how QA, testing, and code-writing practices interact within specific process models; the potential impact of new code on existing code or on other applications; the importance of usability and the influence users have on the ultimate success of an application. Students will explore test plans, test cases, unit tests, integration tests, regression tests, usability tests, and test and review tools.", credits: 3),
    WGUClass(title: "Introduction to AI for Computer Scientists", userFacingId: "D429", internalId: "34860018", description: "Introduction to AI for Computer Scientists provides an overview of critical terminology and key concepts for artificial intelligence (AI). The course explores the history and evolution of AI, elements of code, and the process for understanding algorithmic approaches to AI. The course presents topics of bias, ethical issues, and security concerns. Contextualized examples offer students an opportunity to see these concepts in professional scenarios; identifying issues within code, understanding the steps within an AI design, and understanding the different features, limitations, and benefits for a multitude of AI applications.", credits: 2),
    WGUClass(title: "Artificial Intelligence Optimization for Computer Scientists", userFacingId: "D682", internalId: "34580019", description: "Artificial Intelligence Optimization for Computer Scientists guides students through the implementation and optimization of artificial intelligence (AI) solutions for various applications. Through extensive research, students will explore different AI approaches and determine the most applicable solutions for specific scenarios. Practical, hands-on exercises will enable students to implement and rigorously test AI solutions, thus honing their skills in optimizing AI models for enhanced performance and efficiency. Additionally, this course delves into creating data assumptions and interpretations that are crucial for predictive analytics and future data forecasting. Finally, students will adapt and extend AI solutions to address diverse application scenarios, ensuring their readiness to tackle real-world challenges in AI optimization and deployment. Introduction to Artificial Intelligence for Computer Scientists is a prerequisite to this course.", credits: 3),
    WGUClass(title: "Advanced AI and ML", userFacingId: "D683", internalId: "34840018", description: "Advanced AI and ML provides an opportunity for students to exercise their knowledge and skills in the design and development of artificial intelligence (AI) and machine learning (ML) solutions for real-world business problems. Through a hands-on project, students delve into the design and execution planning stages. The course culminates with the development of a fully functional AI/ ML product.", credits: 3),
    WGUClass(title: "Computer Science Project Development with a Team", userFacingId: "D687", internalId: "34580018", description: "Computer Science Project Development with a Team has students prepare a prior project for submission to a mock technical and executive leadership team. This course expands on the coding work done in a previous course, asking students to submit three artifacts. The final artifact is a business proposal aimed at convincing stakeholders to implement the project, which includes an executive summary of product requirements directed at the IT audience, as well as a technical report of the fully functional data product intended to solve a real-world problem. Artifacts are evaluated by peer team members prior to submission, and students practice giving, receiving, and integrating feedback into their work process.", credits: 3)
]

struct ContentView: View {
    private let totalCredits = { classes.map(\.credits).reduce(0, { $0 + $1}) }()
    @State private var totalCompletedCredits = 0
    @State private var selectedClass: WGUClass?
    
    private var navigationTitleText: String {
        "Term 1 - \(String(format: "%.2f", Double(totalCompletedCredits) / Double(totalCredits) * 100))%"
    }
    
    var body: some View {
        NavigationSplitView {
            List(selection: $selectedClass) {
                Section {
                    DashboardView(classes: classes)
                }
                
                Section("Classes") {
                    ForEach(classes, id: \.internalId) { wguClass in
                        WGUClassRow(wguClass: wguClass)
                            .tag(wguClass)
                    }
                }
            }
            .navigationTitle(navigationTitleText)
        } detail: {
            if let selectedClass {
                WGUClassDetailView(wguClass: selectedClass)
            } else {
                Text("Select a class")
                    .foregroundStyle(.secondary)
            }
        }
        .onAppear { recomputeTotal() }
        .onReceive(NotificationCenter.default.publisher(for: .cloudStorageDidChange)) { _ in
            recomputeTotal()
        }
        .onReceive(NotificationCenter.default.publisher(for: NSUbiquitousKeyValueStore.didChangeExternallyNotification)) { _ in
            recomputeTotal()
        }
    }
    
    private func recomputeTotal() {
        totalCompletedCredits = classes.reduce(0) { sum, course in
            let date = NSUbiquitousKeyValueStore.default.double(forKey: "end_date_\(course.internalId)")
            return sum + (date > 0 ? course.credits : 0)
        }
    }
}

struct DashboardStats {
    var completedCount = 0
    var inProgressCount = 0
    var notStartedCount = 0
    var averageDaysPerCompletedClass: Double?
    var remainingClasses = 0
    var requiredDaysPerRemainingClass: Double?
    var projectedFinishDate: Date?
    var isOnTrack: Bool?
}

struct DashboardView: View {
    @CloudStorage("target_completion_date") private var targetInterval: Double?
    @State private var stats = DashboardStats()
    
    private let classes: [WGUClass]
    
    init(classes: [WGUClass]) {
        self.classes = classes
    }
    
    private static var defaultTargetDate: Date {
        var components = DateComponents()
        components.year = Calendar.current.component(.year, from: .now)
        components.month = 9
        components.day = 30
        return Calendar.current.date(from: components) ?? .now
    }
    
    private var targetDate: Date {
        targetInterval.map { Date(timeIntervalSince1970: $0) } ?? Self.defaultTargetDate
    }
    
    private var targetDateBinding: Binding<Date> {
        Binding(
            get: { targetDate },
            set: { targetInterval = $0.timeIntervalSince1970 }
        )
    }
    
    var body: some View {
        VStack(alignment: .leading, spacing: 12) {
            HStack {
                StatBox(title: "Completed", value: "\(stats.completedCount)", systemImage: "checkmark.circle.fill", tint: .green)
                StatBox(title: "In Progress", value: "\(stats.inProgressCount)", systemImage: "pause.circle.fill", tint: .blue)
                StatBox(title: "Not Started", value: "\(stats.notStartedCount)", systemImage: "circle", tint: .gray)
            }
            
            Divider()
            
            if let avg = stats.averageDaysPerCompletedClass {
                LabeledContent("Avg. time per completed class") {
                    Text("\(Int(avg.rounded())) days")
                }
            }
            
            if let required = stats.requiredDaysPerRemainingClass {
                LabeledContent("Required pace to hit target") {
                    Text("\(String(format: "%.1f", required)) days/class")
                }
            }
            
            if let projected = stats.projectedFinishDate {
                LabeledContent("Projected finish") {
                    Text(projected.formatted(date: .abbreviated, time: .omitted))
                        .foregroundStyle(stats.isOnTrack == true ? .green : .red)
                }
            }
            
            DatePicker("Target completion date", selection: targetDateBinding, displayedComponents: .date)
        }
        .padding(.vertical, 4)
        .onAppear(perform: recompute)
        .onChange(of: targetInterval) { _, _ in recompute() }
        .onReceive(NotificationCenter.default.publisher(for: .cloudStorageDidChange)) { _ in recompute() }
        .onReceive(NotificationCenter.default.publisher(for: NSUbiquitousKeyValueStore.didChangeExternallyNotification)) { _ in recompute() }
    }
    
    private func recompute() {
        let store = NSUbiquitousKeyValueStore.default
        var completedDurations: [Double] = []
        var inProgress = 0
        var notStarted = 0
        var completed = 0
        
        for course in classes {
            let startRaw = store.double(forKey: "start_date_\(course.internalId)")
            let endRaw = store.double(forKey: "end_date_\(course.internalId)")
            
            switch (startRaw == 0 ? nil : startRaw, endRaw == 0 ? nil : endRaw) {
            case let (.some(start), .some(end)):
                completed += 1
                completedDurations.append(end - start)
            case (.some, nil):
                inProgress += 1
            default:
                notStarted += 1
            }
        }
        
        let avgDurationSeconds = completedDurations.isEmpty ? nil : completedDurations.reduce(0, +) / Double(completedDurations.count)
        let remaining = inProgress + notStarted
        let secondsUntilTarget = targetDate.timeIntervalSinceNow
        
        let requiredDaysPerRemaining: Double? = (remaining > 0 && secondsUntilTarget > 0)
        ? (secondsUntilTarget / 86400) / Double(remaining)
        : nil
        
        let projectedFinish: Date? = {
            guard let avgDurationSeconds, remaining > 0 else { return nil }
            return Date(timeIntervalSinceNow: avgDurationSeconds * Double(remaining))
        }()
        
        stats = DashboardStats(
            completedCount: completed,
            inProgressCount: inProgress,
            notStartedCount: notStarted,
            averageDaysPerCompletedClass: avgDurationSeconds.map { $0 / 86400 },
            remainingClasses: remaining,
            requiredDaysPerRemainingClass: requiredDaysPerRemaining,
            projectedFinishDate: projectedFinish,
            isOnTrack: projectedFinish.map { $0 <= targetDate }
        )
    }
}

private struct StatBox: View {
    let title: String
    let value: String
    let systemImage: String
    let tint: Color
    
    var body: some View {
        VStack(spacing: 4) {
            Image(systemName: systemImage)
                .foregroundStyle(tint)
            Text(value)
                .font(.title3.bold())
            Text(title)
                .font(.caption2)
                .foregroundStyle(.secondary)
        }
        .frame(maxWidth: .infinity)
    }
}

struct WGUClassRow: View {
    @CloudStorage private var startedInterval: Double?
    @CloudStorage private var completedInterval: Double?
    
    private let wguClass: WGUClass
    
    private var dateStarted: Date? {
        startedInterval.map { Date(timeIntervalSince1970: $0) }
    }
    
    private var dateCompleted: Date? {
        completedInterval.map { Date(timeIntervalSince1970: $0) }
    }
    
    private var isCompleted: Bool {
        dateCompleted != nil
    }
    
    init(wguClass: WGUClass) {
        self._startedInterval = .init("start_date_" + wguClass.internalId)
        self._completedInterval = .init("end_date_" + wguClass.internalId)
        self.wguClass = wguClass
    }
    
    var body: some View {
        HStack {
            Text("\(wguClass.credits)")
                .frame(width: 20, height: 30)
                .padding(.bottom, 8)
                .foregroundStyle(isCompleted ? .white : .black)
                .background {
                    VStack(spacing: 0) {
                        if isCompleted {
                            BookmarkShape()
                                .fill(Color.green.mix(with: .black, by: 0.15))
                                .stroke(Color.green.mix(with: .black, by: 0.15), lineWidth: 1)
                        } else {
                            BookmarkShape()
                                .fill(.white)
                                .stroke(.gray, lineWidth: 1)
                        }
                    }
                }
            
            VStack {
                HStack {
                    Text(wguClass.title)
                    
                    Spacer()
                }
                
                HStack {
                    if let dateStarted = dateStarted, let dateCompleted = dateCompleted {
                        Image(systemName: "checkmark")
                            .foregroundColor(.green)
                        
                        Text(dateStarted.formatted(date: .abbreviated, time: .omitted))
                        Text("-")
                        Text(dateCompleted.formatted(date: .abbreviated, time: .omitted))
                    } else if let dateStarted {
                        Image(systemName: "pause.circle.fill")
                            .foregroundColor(.blue)
                        
                        Text(dateStarted.formatted(date: .abbreviated, time: .omitted))
                        Text("-")
                        Text("WIP")
                    } else {
                        Image(systemName: "play.square.fill")
                            .foregroundStyle(.gray)
                        
                        Text("Not started")
                    }
                    
                    Spacer()
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
