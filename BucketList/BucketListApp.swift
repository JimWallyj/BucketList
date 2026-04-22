//
//  BucketListApp.swift
//  BucketList
//
//  Created by Jim Walejko on 4/17/26.
//

import SwiftUI
import SwiftData

@main
struct BucketListApp: App{
    var body: some Scene{
        WindowGroup{
            BucketListView()
                .modelContainer(for: Goal.self)
        }
    }
    
    //  Will allow us to find where our sumulator data is saved:
    init(){
        print(URL.applicationSupportDirectory.path(percentEncoded: false))
    }
}










