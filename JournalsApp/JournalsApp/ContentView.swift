
//  ContentView.swift
//  JournalsApp
//
//  Created by Noura Alsbuayt on 27/04/1447 AH.
//

import SwiftUI

struct ContentView: View {
    
    @State private var showSplash = true
    var body: some View {
        VStack {
            
            if showSplash{
                
                SplashPage()
                    .onAppear{
                        DispatchQueue.main
                            .asyncAfter(deadline:.now() + 5){
                                withAnimation{
                                    showSplash = false
                                    
                                    
                                }
                                
                            }
                        
                    }
                
            }
            else
            { EmptyState () }
        }
    }}

#Preview {
    ContentView()
}
