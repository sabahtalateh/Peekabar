//
//  Item.swift
//  Peekabar
//
//  Created by Aleksandr Kravtsov on 20.12.2026.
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
