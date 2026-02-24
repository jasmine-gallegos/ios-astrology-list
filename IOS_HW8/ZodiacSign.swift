//
//  ZodiacSign.swift
//  IOS_HW8
//
//  Created by Jay Gallegos on 2/24/26.
//

class ZodiacSign {
    var name: String
    var imageLink: String
    var description: String
    var dates: String
    var famousPeople: String
    
    init(name: String, imageLink: String, description: String, dates: String, famousPeople: String) {
        self.name = name
        self.imageLink = imageLink
        self.description = description
        self.dates = dates
        self.famousPeople = famousPeople
    }
    
}
