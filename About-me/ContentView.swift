//
//  ContentView.swift
//  About-me
//
//  Created by Camden Bowler on 9/15/25.
//
import SwiftUI
struct ContentView: View {
    var body: some View {
        NavigationStack{
            VStack{
                HStack {
                    NavigationLink("\(Image(.mntDew))"){
                        One()
                    }
                    Spacer()
                    NavigationLink("\(Image(.lego))"){Five()}
                    
                    
                }
            }
            
            HStack {
                NavigationLink("\(Image(.pizza))"){
                    Three()
                }
                
                NavigationLink("\(Image(.fnaf))"){
                    Four()
                }
                
            }
            NavigationLink("\(Image(.onePiece))"){
                Two()
            }
            
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background{
            Image(.black)
                .resizable()
                .ignoresSafeArea()
            }
    }
        
}

#Preview {
    NavigationStack{
        ContentView()
    }
}
