//
//  ContentView.swift
//  Personal CV
//
//  Created by Nikos Galinos on 13/5/23.
//

import SwiftUI

struct ContentView: View {
    @StateObject private var manager : DataManager = DataManager()

    var body: some View {
        TabView{
            Homepage()
                .tabItem{
                    Label("Perfil",systemImage: "house")
                        
                }.toolbarBackground(
                    Color.yellow,
                    for: .tabBar)

            Projects()
                .tabItem{
                    Label("Projectes",systemImage: "book")
                    
                }.toolbarBackground(
                    Color.yellow,
                    for: .tabBar)
            Certifications()
                .tabItem{
                    Label("Certificats",systemImage: "map")
                    
                }.toolbarBackground(
                    Color.yellow,
                    for: .tabBar)
            Interests()
                .environment(\.managedObjectContext, manager.container.viewContext)
                .tabItem{
                    Label("Interessos",systemImage: "star")
                        
                    
                }.toolbarBackground(
                    Color.yellow,
                    for: .tabBar)
            
        }
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}
