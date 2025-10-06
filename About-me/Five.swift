//
//  Five.swift
//  About-me
//
//  Created by Camden Bowler on 9/18/25.
//

import SwiftUI

struct Five: View {
    var body: some View {
        Text("I like legos,")
            .font(.title)
        Text("So here is a bit of history of how it got to where it is.")
            .font(.title2)
            .padding()
        Text("The history of Lego began in 1932 with Ole Kirk Kristiansen, a Danish carpenter who made wooden toys and named his company Lego from the Danish phrase leg godt, meaning play well.")
        Text("The company transitioned to plastic toys after acquiring an injection molding machine in 1947 and producing plastic bricks inspired by Kiddicraft bricks.")
        Text(" In 1958, the modern Lego brick with its signature hollow tubes was patented, and over the decades, the Lego system expanded to include systems like Lego Technic and the iconic minifigure.")
    }
}

#Preview {
    Five()
}
