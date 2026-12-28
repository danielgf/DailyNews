package com.example.dailynews

import android.app.Application
import com.example.dailynews.di.sharedDI
import com.example.dailynews.di.viewModelDI
import org.koin.android.ext.koin.androidContext
import org.koin.core.context.startKoin

class DailyNewsApp: Application() {

    override fun onCreate() {
        super.onCreate()
        initKoin()
    }

    private fun initKoin(){
        val modules = sharedDI + viewModelDI

        startKoin {
            androidContext(this@DailyNewsApp)
            modules(modules)
        }
    }
}

