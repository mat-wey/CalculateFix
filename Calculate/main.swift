//
//  main.swift
//  Calculate
//
//  Created by Матвей Симонов on 20.08.2025.
//

import Foundation

enum CalcError: Error {
    case unknownOperation
    case divisionByZero
}

//func calculate(_ a: Double, _ b: Double, operation: String) throws -> Double {
//    switch operation {
//    case "+": return a + b
//    case "-": return a - b
//    case "*": return a * b
//    case "/":
//        if b == 0 { throw CalcError.divisionByZero }
//        return a / b
//    default:
//        throw CalcError.unknownOperation
//    }
//}
//try? print(calculate(10000, 3000.345, operation: "-"))
