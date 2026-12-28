package com.example.dailynews.di

import com.example.dailynews.service.NewsService
import com.example.dailynews.usecase.NewsUseCase
import com.example.dailynews.viewModel.NewsViewModel
import org.koin.dsl.module

val newsDI = module {

    single<NewsService> {
        NewsService(get())
    }

    single<NewsUseCase> {
        NewsUseCase(get())
    }

    single<NewsViewModel> {
        NewsViewModel(get())
    }
}


