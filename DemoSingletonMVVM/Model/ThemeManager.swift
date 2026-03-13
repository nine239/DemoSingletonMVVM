//
//  ThemeManager.swift
//  DemoSingletonMVVM
//
//  Created by Nguyen Tuan Vinh on 13/3/26.
//

import Foundation

final class ThemeManager : ObservableObject {
    static let shared = ThemeManager()
    @Published var isDarkMode = false
    
    init(isDarkMode: Bool = false) {
        self.isDarkMode = isDarkMode
    }
}
