//
//  DrinkModel.swift
//  AsahiDemo
//
//  Created by Tyler Tran on 2/8/26.
//

// use SwifData so that we can persist storage and store later

import SwiftData

@Model
class Drink {
    var DrinkName : String
    var Amount : Int
    var DrinkType : String
 
    init(drinkName : String, amount : Int, type : String){
        self.DrinkName = drinkName
        self.Amount = amount
        self.DrinkType = type
    }
}
