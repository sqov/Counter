//
//  ViewController.swift
//  Counter
//
//  Created by Alexander  on 03.09.2025.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var count: UILabel!
    var counter: Int = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func counterAction(_ sender: Any) {
        counter += 1
        count.text = "\(counter)"
    }
    
}

