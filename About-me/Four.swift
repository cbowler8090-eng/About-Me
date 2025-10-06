//
//  Four.swift
//  About-me
//
//  Created by Camden Bowler on 9/18/25.
//

import SwiftUI

struct Four: View {
    var body: some View {
        ScrollView{
            Text("I love fnaf so this is a bit of what the gameplay is like of the first game.")
                .font(.title)
                .padding()
            Text("In Five Nights at Freddy's, you play as a night guard who must work through five nights each one lasting from 12 AM to 6 AM.")
            Text("This is made possable by monitoring the animatronic characters on camera, using a limited power supply for lights doors, and cameras, to prevent them from reaching the office, where they will jump scare you, thus losing the game.")
            Text("You must carefully manage your power, which is drained by using lights, doors, and security cameras, so you must strategically close doors, turn on the lights, and use the cameras to block  delay and keep track of the animatronics (Freddy, Bonnie, Chica, and Foxy) who become increasingly active and unpredictable as the nights progress. ")
            Text("This reapeats for the next three games with some variations in doors, vents, cameras, animatronics, and other game mechanics")
        }
    }
}
#Preview {
    ScrollView{
        Four()
    }
}
