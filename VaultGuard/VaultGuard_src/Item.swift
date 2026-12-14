//
//  Item.swift
//  VaultGuard
//
//  Created by Berk Kaya on 14.12.2026.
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
