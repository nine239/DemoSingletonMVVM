//
//  SettingView.swift
//  DemoSingletonMVVM
//
//  Created by Nguyen Tuan Vinh on 13/3/26.
//

import SwiftUI

struct SettingView: View {
    @StateObject var settingVM = SettingViewModel()
    @StateObject var homeVM = HomeViewModel()
//    @StateObject var themeManager = ThemeManager.shared
    var body: some View {
        
        ZStack {
            if settingVM.isDarkMode {
                SettingViewDark(themeMode: $settingVM.isDarkMode)
            }
            else{
                SettingViewLight(themeMode: $settingVM.isDarkMode)
            }
            
            VStack {
                Spacer()
                Button {
                    settingVM.toggle()
                } label: {
                    if settingVM.isDarkMode {
                        Text("Tap to toggle Setting")
                            .font(.system(size: 25, weight: .bold))
                            .foregroundStyle(.white)
                    }
                    else{
                        Text("Tap to toggle Setting")
                            .font(.system(size: 25, weight: .bold))
                            .foregroundStyle(.black)
                    }
                }
                Spacer()
            }
           
        }
        
    }
}

#Preview {
    SettingView()
}
