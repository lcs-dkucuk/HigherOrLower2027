import SwiftUI
 
struct BlocksView: View {
 
    // MARK: - Computed properties
 
    var body: some View {
        VStack {
            
            Text("Score: 0")
 
            Rectangle()
                .fill(Color.teal)
            
            
            /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Container@*/VStack/*@END_MENU_TOKEN@*/ {
                Rectangle()
                    .fill(Color.orange)
            }
 
        }
        
    }
}
 
#Preview {
    BlocksView()
}
