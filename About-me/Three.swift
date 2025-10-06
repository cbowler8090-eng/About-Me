//
//  Three.swift
//  About-me
//
//  Created by Camden Bowler on 9/18/25.
//

import SwiftUI

struct Three: View {
    var body: some View {
        ScrollView{
            Text("I like pizza so here is a recipy")
                .font(.title)
                .padding()
            Text("For the dough")
            Text("1 package (2 1/4 tsp) active dry yeast")
            Text("1 cup warm water (105–110°F)")
            Text("2 tsp granulated sugar")
            Text("3 cups all-purpose flour, plus extra for dusting")
            Text("2 tbsp olive oil")
            Text("2 tsp salt")
            Text("For the sauce: (5-minute recipe)")
            Text("1 (15 oz) can tomato sauce")
            Text("1 (6 oz) can tomato paste")
            Text("1 tbsp Italian seasoning")
            Text("1 tsp sugar")
            Text("1/2 tsp garlic powder")
            Text("1/2 tsp onion powder")
            Text("Salt and pepper to taste")
            Text("For the pizza:")
            Text("Pizza dough (prepared above)")
            Text("Pizza sauce (prepared above)")
            Text("2 cups shredded mozzarella cheese")
            Text("Your favorite toppings (e.g., pepperoni, sausage, peppers, onions, mushrooms)")
            Text("Instructions")
            Text("Step 1: Make the dough")
            Text("Activate the yeast by combining warm water and sugar, then sprinkling yeast over the top and letting it sit until foamy.")
            Text("Combine flour and salt in a large bowl, then add the yeast mixture and olive oil and mix until a shaggy dough forms.")
            Text("Knead the dough on a floured surface until smooth and elastic.")
            Text("Let the dough rise in an oiled bowl until doubled in size.")
            Text("Punch down the dough and divide into two portions.")
            Text("Step 2: Make the sauce")
            Text("Whisk together tomato sauce and tomato paste.")
            Text("Stir in seasonings, sugar, garlic powder, onion powder, salt, and pepper. The sauce is ready to use without cooking.")
            Text("Step 3: Prepare and bake the pizza")
            Text("Preheat your oven to 475°F (245°C) with a pizza stone or baking sheet inside.")
            Text("Shape one portion of dough into a round crust and press dents into it.")
            Text("Brush the dough with olive oil. Spread half of the sauce, leaving a border. Add half of the mozzarella and desired toppings.")
            Text("Transfer the pizza to the preheated stone or baking sheet and bake until the crust is golden and the cheese is bubbly.")
            Text("Repeat with the remaining dough and ingredients. Let cool before slicing. ")
            Text("(WARNING)")
                .font(.title2)
                .padding()
            Text("I have not tried useing this recipy I usualy get little caesars try at your own risk")
                .font(.title3)
        }
    }
}

#Preview {
    Three()
}
