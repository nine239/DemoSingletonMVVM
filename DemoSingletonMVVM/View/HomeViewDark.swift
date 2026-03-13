//
//  HomeViewDark.swift
//  DemoSingletonMVVM
//
//  Created by Nguyen Tuan Vinh on 13/3/26.
//

import SwiftUI

struct HomeViewDark: View {
    var body: some View {
        ZStack {
            Color.black.ignoresSafeArea()
            VStack {
                Text("Dark theme")
                    .foregroundStyle(.white)
                    .font(.system(size: 40))
                
                Spacer()
                
                NavigationLink {
                    SettingView()
                } label: {
                    Text("Move to Setting")
                        .foregroundStyle(.white)
                        .font(.system(size: 25, weight: .bold))
                }

            }
        }
    }
}

#Preview {
    HomeViewDark()
}
