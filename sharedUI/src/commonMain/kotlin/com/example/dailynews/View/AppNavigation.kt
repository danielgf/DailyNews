package com.example.dailynews.View

import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.padding
import androidx.compose.material3.Scaffold
import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier
import androidx.navigation.compose.NavHost
import androidx.navigation.compose.composable
import androidx.navigation.compose.rememberNavController
import com.example.dailynews.Platform
import com.example.dailynews.model.NavigationScreens
import com.example.dailynews.viewModel.NewsViewModel

@Composable
fun AppNavigation(platformInformation: Platform) {
    val navController = rememberNavController()

    Scaffold {
        NavHost(navController = navController,
            startDestination = NavigationScreens.NEWS.route,
            modifier = Modifier.fillMaxSize().padding(it)) {
            composable(NavigationScreens.NEWS.route) {

                NewsView(
                    titleText = "News Screen",
                    onClickAction = {
                        navController.navigate(NavigationScreens.ABOUT.route)
                    },
                    iconText = "info"
                )
            }
            composable(NavigationScreens.ABOUT.route) {
                AboutView(
                    platformInformation = platformInformation,
                    titleText = "About This Device",
                    onClickAction = {
                        navController.popBackStack()
                    },
                    iconText = "X"
                )
            }
        }
    }
}