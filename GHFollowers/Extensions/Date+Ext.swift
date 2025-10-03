//
//  Date+Ext.swift
//  GHFollowers
//
//  Created by Claire on 2025-10-02.
//

import Foundation

extension Date{
    func convertToString() -> String{
        let dateFormatter = DateFormatter()
        dateFormatter.dateFormat = "MMM yyyy"
        return dateFormatter.string(from: self)
    }
}
