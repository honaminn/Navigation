//
//  Screen2_3View.swift
//  Navigation
//
//  Created by honamiNAKASUJI on 2026/02/04.
//

import SwiftUI

struct Screen2_3View: View {
    var body: some View {
        ZStack{
            Color(.systemTeal).opacity(0.15).ignoresSafeArea(.all)
            VStack(spacing: 20){
                Text("画面2-3")
                    .font(.largeTitle)
            }
            
        }
    }
}

#Preview {
    Screen2_3View()
}
