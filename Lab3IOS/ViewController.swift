//
//  ViewController.swift
//  Lab3IOS
//
//  Created by Svituk on 02.10.2025.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var FirstnameTextFaild: UITextField!
    @IBOutlet weak var ValueSwich: UISwitch!
    @IBOutlet weak var LastnameTextFaild: UITextField!
    
    
    
    
    
    
    
    @IBAction func SaveButton(_ sender: Any) {
        guard let firstName = FirstnameTextFaild.text, !firstName.isEmpty else {
                print("First name is empty")
                return
            }
        guard let lastName = LastnameTextFaild.text, !lastName.isEmpty else {
                print("Last name is empty")
                return
            }
        let switchValue = ValueSwich.isOn
        
        let user = User(firstName: firstName, lastName: lastName, switchWalue: switchValue)
        user.PrintInfo()
    }
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

