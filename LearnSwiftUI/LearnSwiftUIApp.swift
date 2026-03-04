//
//  LearnSwiftUIApp.swift
//  LearnSwiftUI
//
//  Created by Rajat Bhatt on 02/03/26.
//

import SwiftUI

@main
struct LearnSwiftUIApp: App {
    @State private var modelData = ModelData()
    
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(modelData)
        }
    }
}
