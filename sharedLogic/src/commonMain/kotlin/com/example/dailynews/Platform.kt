package com.example.dailynews

interface Platform {
    val name: String
    val osVersion: String
    val deviceModel: String
    val screenDensity: Int
}

expect fun getDeviceInfo(): Platform