//
//  HomeViewLight.swift
//  DemoSingletonMVVM
//
//  Created by Nguyen Tuan Vinh on 13/3/26.
//

import SwiftUI

struct HomeViewLight: View {
    var body: some View {
        ZStack {
            Color.white.ignoresSafeArea()
            VStack {
                Text("Light theme")
                    .foregroundStyle(.black)
                    .font(.system(size: 40))
                
                Spacer()
                
                NavigationLink {
                    SettingView()
                } label: {
                    Text("Move to Setting")
                        .foregroundStyle(.black)
                        .font(.system(size: 25, weight: .bold))
                }

            }
        }
    }
}

#Preview {
    HomeViewLight()
}
