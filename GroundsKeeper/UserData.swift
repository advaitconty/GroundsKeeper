//
//  UserData.swift
//  GroundsKeeper
//
//  Created by Advait Contractor on 17/4/26.
//

import Foundation
import SwiftData

@Model
class UserData {
    var userName: String
    var fullDiskAccessPermission: Bool
    var isMacAdmin: Bool
    var lastCleanTime: Date?
    
    init(userName: String, fullDiskAccessPermission: Bool, isMacAdmin: Bool, lastCleanTime: Date? = nil) {
        self.userName = userName
        self.fullDiskAccessPermission = fullDiskAccessPermission
        self.isMacAdmin = isMacAdmin
        self.lastCleanTime = lastCleanTime
    }
}
