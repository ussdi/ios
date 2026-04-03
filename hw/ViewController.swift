//
//  ViewController.swift
//  hw
//
//  Created by Dilnaz Ussenova on 26.03.2026.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var imageView: UIImageView!
    
    @IBOutlet weak var nameLabel: UILabel!
    
    @IBOutlet weak var surnameLabel: UILabel!
    
    var person = Person()
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        nameLabel.text = person.name
        surnameLabel.text = person.faculty
        imageView.image = UIImage(named: person.imagename)
    }

}

