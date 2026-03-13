//
//  SettingViewDark.swift
//  DemoSingletonMVVM
//
//  Created by Nguyen Tuan Vinh on 13/3/26.
//

import SwiftUI

struct SettingViewDark: View {
    @Binding var themeMode: Bool
    
    var body: some View {
        ZStack{
            Color.black.ignoresSafeArea()
            VStack{
                Text("Setting")
                    .foregroundStyle(.white)
                    .font(.system(size: 40))
                
                Spacer()
                
            }
        }
    }
}

