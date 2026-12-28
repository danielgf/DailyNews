package com.example.dailynews.di

import com.example.dailynews.viewModel.NewsViewModel
import org.koin.core.module.dsl.viewModel
import org.koin.dsl.module

val viewModelDI = module {
    viewModel { NewsViewModel(get()) }

}