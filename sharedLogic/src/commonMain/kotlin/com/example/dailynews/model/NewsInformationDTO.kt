package com.example.dailynews.model

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class NewsInformationDTO(
    @SerialName("title") val title: String?,
    @SerialName("href") val link: String?,
    @SerialName("published_at") val publishDate: String?,
    @SerialName("description") val description: String?,
    @SerialName("body") val body: String?,
    @SerialName("language") val language: String?,
    @SerialName("image") val imageURL: String?

)