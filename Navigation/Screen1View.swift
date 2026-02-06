//
//  Screen1View.swift
//  Navigation
//
//  Created by honamiNAKASUJI on 2026/02/03.
//

import SwiftUI

struct Screen1View: View {
    var body: some View {
        ZStack{
            Color(.systemRed).opacity(0.15).ignoresSafeArea()
            Text("画面１")
                .font(.largeTitle)
        }
    }
}

#Preview {
    Screen1View()
}
