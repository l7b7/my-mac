import SwiftUI

@main
struct MyApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 24) {
            Text("MyApp")
                .font(.largeTitle.bold())

            Text("\(count)")
                .font(.system(size: 72, weight: .bold, design: .rounded))
                .contentTransition(.numericText())

            HStack(spacing: 16) {
                Button {
                    count += 1
                } label: {
                    Label("زيادة", systemImage: "plus")
                }
                .buttonStyle(.borderedProminent)

                Button("Reset", systemImage: "arrow.counterclockwise") {
                    count = 0
                }
                .buttonStyle(.bordered)
            }
        }
        .padding()
    }
}
