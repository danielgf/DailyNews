package com.example.dailynews.usecase

import com.example.dailynews.model.NewsDTO
import com.example.dailynews.model.NewsInformationDTO
import com.example.dailynews.service.NewsService

class NewsUseCase(private val service: NewsService) {

    suspend fun getNews(): List<NewsInformationDTO> {
        val news = service.fetchFromAPI()
        return mapNews(news)
    }

    private fun mapNews(newsDTO: NewsDTO?): List<NewsInformationDTO> {
        return newsDTO?.newsInformation?.map {
            NewsInformationDTO(
                title = it.title ?: "",
                link = it.link ?: "",
                publishDate = it.publishDate ?: "",
                description = it.description ?: "",
                body = it.body ?: "",
                language = it.language ?: "",
                imageURL = it.imageURL ?: ""
            )
        } ?: listOf<NewsInformationDTO>(
            NewsInformationDTO(
                title = "",
                link = "",
                publishDate = "",
                description = "",
                body = "",
                language = "",
                imageURL = ""
            )
        )
    }
}