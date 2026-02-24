//
//  ZodiacSign.swift
//  IOS_HW8
//
//  Created by Jay Gallegos on 2/24/26.
//

import UIKit

var astrologySigns = [
    ZodiacSign(name: "♈︎ Aries", imageLink: "Aries", description: "Aries is the first sign of the zodiac, and Aries natives are the first to start—and the first to finish—whatever they set out to do. Aries is an active, energetic sign. People with Sun in Aries are direct, straightforward, and uncomplicated. They expect the same from others, and are baffled when they don’t always get it.", dates: "The Sun is in Aries from March 21 to April 19.", famousPeople: "Alec Baldwin, Mariah Carey, Jackie Chan"),
    ZodiacSign(name: "♉︎ Taurus", imageLink: "Taurus", description: "There is something very solid about Taurus natives, no matter what the rest of their charts say about them. Though they are dependable most of the time, this generally shows itself more in habit than in outright helpfulness.", dates: "The Sun is in Taurus from approximately April 20 to May 20.", famousPeople: "Cher, George Clooney, Joe Cocker"),
    ZodiacSign(name: "♊︎ Gemini", imageLink: "Gemini", description: "With the Sun in Gemini, the urge for self-expression is strong. These natives are often just as interested in collecting information as they are in sharing it. Curious to a fault, Geminis have a finger in every pie.", dates: "The Sun is in Gemini from approximately May 21 to June 20.", famousPeople: "Johnny Depp, Melissa Etheridge, John Goodman"),
    ZodiacSign(name: "♋︎ Cancer", imageLink: "Cancer", description: "Sun in Cancer natives have a strong survival instinct. They are protective of those they care about, and of themselves too. They are often quite reticent about sharing their inner selves to the rest of the world, and are often caught up in reminisce.", dates: "The Sun is in Cancer from June 21 to July 22.", famousPeople: "Pamela Anderson, Kevin Bacon, George Bush Jr."),
    
    ZodiacSign(name: "♌︎ Leo", imageLink: "Leo", description: "There’s an unmistakably regal air to Solar Leos. These are dignified—even noble—folk. Leos have a reputation for being conceited, but think again. Leos do feel important, but this generally takes the form of wanting to change the world in some way—to make the world a better place. They are generally motivated by affection for people, and often have big dreams and plans to make people happy.", dates: "The Sun is in Leo from approximately July 23 to August 22.", famousPeople: "Ben Affleck, Sandra Bullock, J. C. Chasez of N’Sync"),
    ZodiacSign(name: "♍︎ Virgo", imageLink: "Virgo", description: "It is rare to find the stereotypical nitpicky, exacting, “clean freak” in modern-day Virgos. Although the sign of Virgo has evolved with the times, there are some unmistakable traits that remain. Virgo people are generally respectable, hard-working individuals who have a love of knowledge and know-how.", dates: "The Sun is in Virgo from approximately August 23 to September 22.", famousPeople: "The Sun is in Virgo from approximately August 23 to September 22."),
    ZodiacSign(name: "♎︎ Libra", imageLink: "Libra", description: "Libra natives are generally thought to be sociable, somewhat intellectual souls. They have an almost innocent way about them that makes them very approachable. Generally quite eager to cooperate, Librans spend a lot of their time trying not to rock the boat.", dates: "The Sun is in Virgo from approximately August 23 to September 22.", famousPeople: "Matt Damon, Zac Efron, Eminem"),
    ZodiacSign(name: "♏︎ Scorpio", imageLink: "Scorpio", description: "Scorpios are known for their intensity. They are determined folk that absolutely throw themselves into whatever they do — but getting them to commit to something is rarely an easy task. In fact, it’s better not to even try to “get them” to do anything. Solar Scorpios absolutely have their own mind. And, their primary motivation is unlikely to be prestige (like their Capricorn friends), or even authority (Leos can have that, too)–it’s real power. Their power can absolutely be of the “behind the scenes” variety, just as long as they have it.", dates: "The Sun is in Scorpio from approximately October 23 to November 21.", famousPeople: "Bjork, Lisa Bonet, Leonardo DiCaprio"),
    
    ZodiacSign(name: "♐︎ Sagittarius", imageLink: "Sagittarius", description: "Restless, cheerful, and friendly, Sun in Sagittarius people are generally on the go. They have a love of freedom, and a disdain for routine. Generally quite easygoing, Sagittarians make friends with people from all walks of life. They love to laugh and tease, and get along well with both sexes.", dates: "The Sun is in Sagittarius from November 22 to December 21.", famousPeople: "Christina Aguilera, Tyra Banks, Ludwig van Beethoven"),
    ZodiacSign(name: "♑︎ Capricorn", imageLink: "Capricorn", description: "Capricorn is a feet-on-the-ground, eye-on-the-prize sign. Those with Sun in Capricorn have a realistic, grounded approach to life that can be seen no matter how dreamy the rest of the birth chart suggests. These people know how to do things, and to get things done.", dates: "The Sun is in Capricorn from approximately December 22 to January 19.", famousPeople: "Jim Carey, Michelle Obama, Tiger Woods"),
    ZodiacSign(name: "♒︎ Aquarius", imageLink: "Aquarius", description: "One of the standout characteristics of those born under the Sun Sign of Aquarius is their unwillingness to follow the beaten track. With advancement and progress on their minds, there can be an irreverence to old and outdated ways of thinking and doing things.", dates: "The Sun is in Aquarius from approximately January 20 to February 18.", famousPeople: "Oprah Winfrey, Virginia Woolf, Wolfgang Amadeus Mozart, Paris Hilton"),
    ZodiacSign(name: "♓︎ Pisces", imageLink: "Pisces", description: "As the twelfth and last sign of the zodiac, Pisces contains within itself a little experience of all the signs. This gives Pisces Suns the ability to identify with people from all walks of life—from all backgrounds—in some way. These individuals are not only changeable and adaptable, but they also have open minds and tremendous understanding. But Pisces itself is often misunderstood. Pisces Suns may spend a good portion of their lives yearning for understanding, and the other part in a state of divine discontent. Suffering is sometimes glamorized in the Piscean world.", dates: "The Sun is in Pisces from February 19 to March 20.", famousPeople: "Rob Reiner, Elizabeth Taylor, Albert Einstein"),
]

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
