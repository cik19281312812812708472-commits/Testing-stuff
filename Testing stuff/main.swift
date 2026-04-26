//
//  main.swift
//  Testing stuff
//
//  Created by Desire on 2026-04-14.
//

import Foundation
import TestCreation



print("enter your first number")


if let firstNumber = readLine() {
    
    
    
    print("what is your symbol?")
    
    if let symbol = readLine() {
        
        print("what is your second number?")
        if let secondNumber = readLine() {
            
            
            let firstNumInt = Double(firstNumber) ?? 0
            let secondNumInt = Double(secondNumber) ?? 0
            
            
            var result: Double = 0
            
            switch symbol {
                
            case "x", "*":
                result = firstNumInt * secondNumInt
            case "+":
                result = firstNumInt + secondNumInt
                
            case "-":
                result = firstNumInt - secondNumInt
            case "/":
                result = firstNumInt / secondNumInt
                
                
                
            default:
                print("Inputed an invalid symbol")
            }
            
            
            print("result =", result)
            
        }
        
        
        
    }
    
    
    
    
    
}

