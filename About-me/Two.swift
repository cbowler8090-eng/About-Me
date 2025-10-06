//
//  Two.swift
//  About-me
//
//  Created by Camden Bowler on 9/18/25.
//
import SwiftUI

struct Two: View {
    var body: some View {
        Text("The One Piece is real!!!")
            .font(.system(size: 35,weight:
                    .regular, design: .serif))
        Text("(I like One Piece)")
            .font(.title3)
        Text("(if you want to know more watch it yourself)")
            .font(.footnote)
    }
}

#Preview {
    Two()
}
