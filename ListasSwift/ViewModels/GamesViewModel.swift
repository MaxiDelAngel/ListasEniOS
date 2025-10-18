//
//  GamesViewModel.swift
//  ListasSwift
//
//  Created by WIN603 on 15/10/25.
//

import Foundation

struct GamesViewModel{
    
    func dummyData() -> [Game] {
        
        let games: [Game] = [
            Game(image: "supermario", name: "Mario Bros Galaxy", console: "Nintendo", price: 1200.00),
            
            Game(image: "gta", name: "GTAV", console: "Multiplataforma", price: 1600.00),
            
            Game(image: "halo", name: "Halo 5", console: "Playstation 4", price: 2500.00),
            
            Game(image: "minecraft", name: "Minecraft", console: "Xbox", price: 130.00),
            
            Game(image: "roblox", name: "Roblox", console: "PC", price: 130.00)
        ]
        
        return games
    }
}

