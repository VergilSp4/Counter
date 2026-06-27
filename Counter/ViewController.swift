//
//  ViewController.swift
//  Counter
//
//  Created by Magomed on 27.06.2026.
//

import UIKit

class ViewController: UIViewController {
    var counter: Int = 0 // Переменная в которой хранится кол-во кликов
    
    @IBOutlet  var counterValue: UILabel!
    @IBOutlet  var ourButton: UIButton!
    
   
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
    }
    
    // Метод, который будет прибавлять кол-во кликов по нажатию на кнопку
    
    @IBAction func didTap(_ sender: Any) {
        counter += 1
        return counterValue.text = "Значение счетчика: \(counter)"
    }
    

}

