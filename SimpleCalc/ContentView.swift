import SwiftUI

struct ContentView: View {
    @State private var display = "0"
    
    var body: some View {
        VStack {
            Text(display)
                .font(.system(size: 70))
                .padding()
            Button("Reset") {
                display = "0"
            }
            .font(.title)
            .padding()
            .background(Color.red)
            .foregroundColor(.white)
            .cornerRadius(10)
        }
    }
}
