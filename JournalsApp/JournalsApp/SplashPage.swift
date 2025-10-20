
//  ContentView.swift
//  JournalsApp
//
//  Created by Noura Alsbuayt on 27/04/1447 AH.
//

import SwiftUI

struct SplashPage: View {
    var body: some View {
        
        ZStack{
            
            Color.background.edgesIgnoringSafeArea(.all)
            
            
            VStack{
                Spacer()
                
                VStack(spacing:5){
                    
                    Image("splashImage")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 100 ,height:200)
                    
                    Text("Journali")
                    
                        .font(.system(size: 42 ))
                        .fontWeight(.semibold)
                        .font(.title)
                        .foregroundColor(.whiteJournal)
                        .bold()
                    
                    Text("Your thoughts, your story")
                        .font(.system(size: 18 ))
                        .fontWeight(.regular)
                        .foregroundColor(.whiteJournal)
                        .bold()
                        
                }
                
                
                Spacer()
                
                
            }
            
            
            
            
        }
        
    }
}

#Preview {
    SplashPage()
}
