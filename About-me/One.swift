//
//  One.swift
//  About-me
//
//  Created by Camden Bowler on 9/18/25.
//

import SwiftUI

struct One: View {
    var body: some View {
        ScrollView{
            VStack{
                Text("I like Mnt.Dew,")
                    .font(.title)
                Text("So here is a bit of history of how it got to where it is.")
                    .font(.title2)
                    .padding()
                Text("Mountain Dew was invented in the 1940s by the Hartman brothers, Barney and Ally Hartman,as a lemon-lime mixer for whiskey, named after a slang term for moonshine.")
                Text(" The formula was then further developed by the Tip Corporation and eventually merged with Tri-City Lemonade, gaining its signature bright color and neon green hue in the 1960s and 70s.")
                Text("PepsiCo acquired the brand in 1964, and in the 1970s, the marketing shifted from a hillbilly image to a youth-focused one, eventually expanding into numerous flavors and associating with video games and extreme sports. ")
            }
        }
    }
}

#Preview {
    One()
}
