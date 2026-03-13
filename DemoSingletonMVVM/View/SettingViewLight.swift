//
//  SettingViewLight.swift
//  DemoSingletonMVVM
//
//  Created by Nguyen Tuan Vinh on 13/3/26.
//

import SwiftUI

struct SettingViewLight: View {
    @Binding var themeMode: Bool
    
    var body: some View {
        ZStack{
            Color.white.ignoresSafeArea()
            VStack{
                Text("Setting")
                    .foregroundStyle(.black)
                    .font(.system(size: 40))
                
                Spacer()
            }
        }
    }
}

