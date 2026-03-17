//
//  ViewController.swift
//  firstapp
//
//  Created by Dilnaz Ussenova on 14.03.2026.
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
    
    @IBOutlet weak var add: UIButton!
    @IBAction func add(_ sender: Any) {
        //label.text = textfield.text
        
        let a = textfield.text!
        
        let b = textfield2.text!
        
        if let numA = Int(a), let numB=Int(b){
            let sum = numA+numB
            label.text = String(sum)
        }else{
            label.text = "Введите 2 числа"
        }
        
    }
   
    @IBAction func sub(_ sender: Any) {
        let a = textfield.text!
        
        let b = textfield2.text!
     
        
        if let numA = Int(a), let numB=Int(b){
            let sum = numA-numB
            label.text = String(sum)
        }else{
            label.text = "Введите 2 числа"
        }
        
    }
  
    
    @IBAction func mul(_ sender: Any) {
        
        let a = textfield.text!
        
        let b = textfield2.text!
        
        if let numA = Int(a), let numB=Int(b){
            let sum = numA*numB
            label.text = String(sum)
        }else{
            label.text = "Введите 2 числа"
        }
        
    }
    
    @IBAction func div(_ sender: Any) {
        let a = Double(textfield.text ?? "") ?? 0
        let b = Double(textfield2.text ?? "") ?? 0

        if b != 0 {
            label.text = String(a / b)
        } else {
            label.text = "На 0 делить нельзя!"
        }
    }
}
