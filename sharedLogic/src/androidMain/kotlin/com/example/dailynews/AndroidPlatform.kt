package com.example.dailynews

import android.content.res.Resources
import android.os.Build
import androidx.navigation.compose.rememberNavController

class AndroidPlatform: Platform {
    override val name: String
        get() = "Android"
    override val osVersion: String
        get() = Build.VERSION.SDK_INT.toString()
    override val deviceModel: String
        get() = Build.MANUFACTURER
    override val screenDensity: Int
        get() = Resources.getSystem().displayMetrics.density.toInt()

}

actual fun getDeviceInfo(): Platform {
    return AndroidPlatform()
}