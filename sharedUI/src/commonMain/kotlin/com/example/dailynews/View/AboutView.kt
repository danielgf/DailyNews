package com.example.dailynews.View

import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Text
import androidx.compose.material3.TopAppBar
import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier
import androidx.compose.ui.tooling.preview.Preview
import androidx.compose.ui.unit.dp
import com.example.dailynews.Platform
import javax.swing.Icon

@Composable
fun AboutView(platformInformation: Platform,
              titleText: String, onClickAction:  () -> Unit, iconText: String) {

    Column {
        TopBar(titleText = titleText,
            onClickAction = onClickAction,
            iconText = iconText)
        InfoList(platformInformation)
    }
}

@Composable
fun TopBar(titleText: String, onClickAction:  () -> Unit, iconText: String) {
    TopAppBar(
        title = { Text(titleText) },
        modifier = Modifier.fillMaxWidth(),
        actions =
        {
            IconButton(
                onClick = onClickAction,
            ) {
                Text(iconText)
            }
        }
    )
}

@Composable
fun InfoList(platformInformation: Platform) {
    Column(modifier = Modifier.fillMaxWidth().padding(8.dp)) {
        Text("Phone Name: ${platformInformation.name}")
        Text("Phone Model: ${platformInformation.deviceModel}")
        Text("Phone Version: ${platformInformation.osVersion}")
        Text("Phone Screen Density: ${platformInformation.screenDensity}")
    }
}


@Composable
@Preview
fun AboutScreen() {

}