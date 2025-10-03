//
//  User.swift
//  Lab3IOS
//
//  Created by Svituk on 02.10.2025.
//

import Foundation

//myclass
class User {
    private var firstName: String
    private var lastName: String
    private var switchWalue: Bool
    
    init(firstName: String, lastName: String, switchWalue: Bool) {
        self.firstName = firstName
        self.lastName = lastName
        self.switchWalue = switchWalue
    }
    
    func PrintInfo() {
        print("Прізвище: \(lastName) \nІм`я: \(firstName)\nПеремикач: \(switchWalue)")
    }
}
