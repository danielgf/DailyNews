package com.example.dailynews

import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier
import com.example.dailynews.View.AppNavigation
import com.example.dailynews.viewModel.NewsViewModel

@Composable
fun App(platformInformation: Platform) {
    MaterialTheme {
        Surface(
            modifier = Modifier.fillMaxSize(),
            color = MaterialTheme.colorScheme.background
        ) {
            AppNavigation(
                platformInformation = platformInformation
            )
        }
    }
}
