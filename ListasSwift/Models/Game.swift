//
//  Game.swift
//  ListasSwift
//
//  Created by WIN603 on 15/10/25.
//

import Foundation

struct Game : Identifiable {
        
    let id = UUID()
    let image: String
    let name: String
    let console: String
    let price: Float
    
}
