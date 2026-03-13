//
//  SettingViewModel.swift
//  DemoSingletonMVVM
//
//  Created by Nguyen Tuan Vinh on 13/3/26.
//

import Foundation

class SettingViewModel : ObservableObject{
    @Published var isDarkMode : Bool = false
    
    private var themeManager = ThemeManager.shared
    
    init(){
        loadTheme()
    }
    
    func loadTheme(){
        isDarkMode = themeManager.isDarkMode
    }
    
    func toggle(){
        themeManager.isDarkMode.toggle()
        loadTheme()
    }
}
