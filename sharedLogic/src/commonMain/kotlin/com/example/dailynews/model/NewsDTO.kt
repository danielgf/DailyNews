package com.example.dailynews.model

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class NewsDTO(
    @SerialName("results") val newsInformation: List<NewsInformationDTO>?
)