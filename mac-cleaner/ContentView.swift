//
//  ContentView.swift
//  mac-cleaner
//
//  Created by shreyan D on 17/09/25.
//

import SwiftUI

struct ContentView: View {
    @State private var selectedOption: String = "All"
    var body: some View {
        ZStack{
            Backgroudcolor()
            VStack{
                Navbar(selectedOption: $selectedOption)
                Text("Selected: \(selectedOption)")
                
            }
        }
//        .frame(width: 800, height: 600)
    }
}

#Preview {
    ContentView()
}
struct Backgroudcolor: View {
    var body: some View {
        LinearGradient(colors: [.black,.blue], startPoint: .topLeading, endPoint: .bottomTrailing)
            .ignoresSafeArea()
    }
}




