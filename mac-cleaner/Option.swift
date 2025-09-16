//
//  Option.swift
//  mac-cleaner
//
//  Created by shreyan D on 19/09/25.
//
import SwiftUI

struct Option: View {
    var Name:String
    var icon:String
    @Binding var selectedOption: String
    var Function: () -> Void
    var body: some View {
        Button{
            selectedOption = Name
            Function()
        } label:{
            HStack{
                Image(systemName: icon)
                Text(Name)
            }
            .padding(.vertical, 8)
            .padding(.horizontal, 12)
            .background(
                selectedOption == Name ? Color.white.opacity(1) : Color.clear
            )
            .cornerRadius(8)
            
        }
        .buttonStyle(PlainButtonStyle()) // removes default blue macOS button style
        .foregroundColor(selectedOption == Name ? .black : .white) // highlight active
    }
}
