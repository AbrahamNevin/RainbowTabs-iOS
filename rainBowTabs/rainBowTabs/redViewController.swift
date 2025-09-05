//
//  ViewController.swift
//  rainBowTabs
//
//  Created by SDC-USER on 05/09/25.
//

import UIKit

class redViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        tabBarItem.badgeValue = "!"
    }
    override func viewWillDisappear(_ animated: Bool) {
        tabBarItem.badgeValue = nil
    }

}

