import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 0) {
            VStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundColor(.accentColor)
                Text("Hello, world!")
            }
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            
            // Bottom bar
            HStack {
                ForEach(0..<4) {
                    _ in Button(action: {}) {
                        VStack(spacing: 4) {
                            Image(systemName: "triangle.fill")
                                .font(.title2)
                            Text("Button")
                                .font(.caption)
                        }
                        .frame(maxWidth: .infinity)
                        .padding(.vertical, 10)
                    }
                    .buttonStyle(.plain)
                }
            }
            .padding(.horizontal)
            .background(.thinMaterial)
        }
        .ignoresSafeArea(edges: .bottom)
    }
}
