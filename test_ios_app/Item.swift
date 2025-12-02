//
//  Item.swift
//  test_ios_app
//
//  Created by Christy Castorena on 12/2/25.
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
