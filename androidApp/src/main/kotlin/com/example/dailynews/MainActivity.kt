package com.example.dailynews

import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.activity.viewModels
import androidx.compose.runtime.Composable
import androidx.compose.ui.tooling.preview.Preview
import com.example.dailynews.viewModel.NewsViewModel

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        enableEdgeToEdge()
        super.onCreate(savedInstanceState)

        val androidPlatform = AndroidPlatform()

        setContent {
            App(
                platformInformation = androidPlatform
            )
        }
    }
}

@Preview
@Composable
fun AppAndroidPreview() {
//    App(
//        platformInformation = AndroidPlatform(),
//        topBarComponents = makeAboutActionComponents(AndroidPlatform())
//    )
}
