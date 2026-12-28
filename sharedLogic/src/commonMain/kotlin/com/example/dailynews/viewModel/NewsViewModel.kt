package com.example.dailynews.viewModel

import com.example.dailynews.model.NewsInformationDTO
import com.example.dailynews.model.NewsState
import com.example.dailynews.usecase.NewsUseCase
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.launch

class NewsViewModel(private val useCase: NewsUseCase): BaseViewModel() {

    val newsState: StateFlow<NewsState>
        field: MutableStateFlow<NewsState> = MutableStateFlow(NewsState(loading = true))


    init {
        getNews()
    }

    private fun getNews() {
        scope.launch {
            val newsList = getNewsFromAPI()

            newsState.emit(NewsState(news = newsList))
        }
    }

    suspend fun getNewsFromAPI(): List<NewsInformationDTO> = useCase.getNews()
}