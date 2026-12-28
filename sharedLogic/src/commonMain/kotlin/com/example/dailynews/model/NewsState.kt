package com.example.dailynews.model

data class NewsState(
    val news: List<NewsInformationDTO> = listOf(),
    val loading: Boolean = false,
    val error: String? = null
)
