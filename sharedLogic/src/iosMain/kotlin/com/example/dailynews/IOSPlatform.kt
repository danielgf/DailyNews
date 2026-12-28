package com.example.dailynews

import platform.UIKit.UIDevice
import platform.UIKit.UIScreen

class IOSPlatform: Platform {
    override val name: String
        get() = "iOS"
    override val osVersion: String
        get() = UIDevice.currentDevice.systemVersion
    override val deviceModel: String
        get() = UIDevice.currentDevice.model
    override val screenDensity: Int
        get() = UIScreen.mainScreen.scale.toInt()

}

actual fun getDeviceInfo(): Platform {
    return IOSPlatform()
}
