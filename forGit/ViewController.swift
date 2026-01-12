//
//  ViewController.swift
//  forGit
//
//  Created by Adilet Kenesbek on 12.01.2026.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var text: UILabel!
    

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func showText(_ sender: Any) {
        text.text = "Show my location"
    }
}

