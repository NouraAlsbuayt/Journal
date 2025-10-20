

import SwiftUI

struct EmptyState: View {
    var body: some View {
        @State var searchText = ""
        let items = ["Apple", "Banana", "Orange", "Grape"]

        ZStack{
            
            Color.background.edgesIgnoringSafeArea(.all)
            
            
            VStack{
                
                Spacer()
                
                
                
                VStack(spacing:5){
                    
                    
                        
                       
                    
                        
                    
                    
                    Image("EmptyStateImage")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 200 ,height:200)
                    
                    Text("Begin Your Journal")
                    
                        .font(.system(size: 24 ))
                        .fontWeight(.semibold)
                        .font(.title)
                        .foregroundColor(.purpleJournal)
                        .bold()
                    
                    
                    Text("Craft your personal diary, tap the plus icon to begin")
                    
                        .font(.system(size: 18))
                        .fontWeight(.regular)
                        .font(.title)
                        .foregroundColor(.whiteJournal)
                        .bold()
                        .multilineTextAlignment(.center)
                        
                    
                    
                    NavigationStack {
                                List(filteredItems, id: \.self) { item in
                                    Text(item)
                                }
                                .navigationTitle("Fruits")
                                .searchable(text: $searchText, placement: .navigationBarDrawer(displayMode: .always), prompt: "Search fruits")
                            }
                
                
                Spacer()
                
                
            }
            
            
            
            
        
        
    }
}

#Preview {
    EmptyState()
}


