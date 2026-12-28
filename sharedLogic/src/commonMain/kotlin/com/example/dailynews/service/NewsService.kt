package com.example.dailynews.service

import com.example.dailynews.model.NewsDTO
import io.ktor.client.HttpClient
import io.ktor.client.call.body
import io.ktor.client.request.get
import io.ktor.client.statement.request
import io.ktor.openapi.Link

class NewsService(private val httpClient: HttpClient) {

    val apiKey = ""

    suspend fun fetchFromAPI(): NewsDTO {

        val response: NewsDTO = httpClient.get("https://api.apitube.io/v1/news/everything?per_page=10&api_key=$apiKey").body()

        return response
    }

}