//
//  ContentView.swift
//  ListasSwift
//
//  Created by WIN603 on 15/10/25.
//

import SwiftUI

struct ContentView: View {
    @State var gamesViewModel = GamesViewModel().dummyData()
    var body: some View {
        VStack(alignment: .center){
            List() {
                ForEach(gamesViewModel , id: \.self.id) { game in
                    CardView(image: game.image, name: game.name, console: game.console, price: String(game.price))
                        .padding(.trailing)
                        .background(Color("cardColor"))
                        .cornerRadius(15)
                        .padding(4)
                        .listRowInsets(EdgeInsets())
                    
                }.onDelete { (indexSet) in
                    self.gamesViewModel.remove(atOffsets: indexSet)
                }
            }.listStyle(PlainListStyle())
        }.padding()
    }
}

#Preview {
    ContentView()
}
