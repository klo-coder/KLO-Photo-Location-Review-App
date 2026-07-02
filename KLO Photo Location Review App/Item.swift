//
//  Item.swift
//  KLO Photo Location Review App
//
//  Created by Keith Owens on 02/07/2026.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
