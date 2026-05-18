//
//  ContentView.swift
//  cobaswift
//
//  Created by Kamilia Latifah on 21/04/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
           Text("Intro to swiftUI")
            Text("Kevin Josallll")
            Text("Apple Developer Academy")
        }
        .frame(maxWidth: .infinity, alignment: .leading)
        .background(.red)
    }
}

#Preview {
    ContentView()
}
