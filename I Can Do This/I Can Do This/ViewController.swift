//
//  ViewController.swift
//  I Can Do This
//
//  Created by Haiden Curtis Lawman on 8/22/25.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var imageView: UIImageView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        imageView.image = UIImage(named:"Galaxy")
    }


    @IBAction func buttonClick(_ sender: Any)
    {
        
    }
}

