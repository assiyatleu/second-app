//
//  ViewController.swift
//  secondapp
//
//  Created by Assiya Tleu on 26.08.2025.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var label: UILabel!
    
    @IBOutlet weak var textfield: UITextField!
    
    
    @IBOutlet weak var textfield2: UITextField!
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    @IBAction func touched(_ sender: Any) {
        //label.text = textfield.text
        
       let a = textfield.text!
        let b = textfield2.text!
        
        //let sum = (Int(a) ?? 0) + (Int(b) ?? 0)
        if let numberA = Int(a), let numberB = Int(b) {
            let sum = numberA + numberB
            label.text = String(sum)
          
        } else {
            label.text = "vvedite dva chisla"
        }
        
    }
    

    @IBAction func minus(_ sender: Any) {
        let a = textfield.text!
        let b = textfield2.text!
        
        //let sum = (Int(a) ?? 0) + (Int(b) ?? 0)
        guard let numberA = Int(a), let numberB = Int(b) else {
            label.text = "vvedite dva chisla"
            return
        }
        let sum = numberA - numberB
        
        label.text = String(sum)
        
    }
    
    
    @IBAction func multiply(_ sender: Any) {
        let a = textfield.text!
        let b = textfield2.text!
        
        //let sum = (Int(a) ?? 0) + (Int(b) ?? 0)
        guard let numberA = Int(a), let numberB = Int(b) else {
            label.text = "vvedite dva chisla"
            return
        }
        let sum = numberA * numberB
        
        label.text = String(sum)
        
    }
    
    @IBAction func divide(_ sender: Any) {
        let a = textfield.text!
        let b = textfield2.text!
        
        //let sum = (Int(a) ?? 0) + (Int(b) ?? 0)
        guard let numberA = Int(a), let numberB = Int(b) else {
            label.text = "vvedite dva chisla"
            return
        }
        let sum = numberA / numberB
        
        label.text = String(sum)
        
        
        
        
    }
    
    
}


