//
//  Navbar.swift
//  mac-cleaner
//
//  Created by shreyan D on 19/09/25.
//

import SwiftUI

struct Navbar: View {
    @Binding var selectedOption: String
    var body: some View {
        HStack{
            Option(Name:"All", icon: "paintbrush.fill", selectedOption: $selectedOption){
                print("pressed all")
            }
            Option(Name: "Apps", icon: "app.fill",selectedOption: $selectedOption ){
                print("App pressed")
            }
            Option(Name: "Documents", icon: "document.fill",selectedOption: $selectedOption){
                print("Documents pressed")
            }
            Option(Name: "Media", icon: "play.circle.fill",selectedOption: $selectedOption){
                print("Media pressed")
            }
            Option(Name: "Highest Storage" , icon: "opticaldiscdrive.fill",selectedOption: $selectedOption){
                print("Highest Storage pressed")
            }
        }
    }
}
