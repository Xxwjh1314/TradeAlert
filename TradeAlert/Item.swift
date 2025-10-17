//
//  Item.swift
//  TradeAlert
//
//  Created by verb on 2025/10/17.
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
