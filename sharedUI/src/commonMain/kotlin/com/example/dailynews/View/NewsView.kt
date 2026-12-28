package com.example.dailynews.View

import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.collectAsState
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.unit.dp
import coil.compose.AsyncImage
import com.example.dailynews.model.NewsDTO
import com.example.dailynews.model.NewsInformationDTO
import com.example.dailynews.viewModel.NewsViewModel
import org.koin.androidx.compose.koinViewModel

@Composable
fun NewsView(viewModel: NewsViewModel = koinViewModel(),
             titleText: String,
             onClickAction:  () -> Unit,
             iconText: String
) {

    val state = viewModel.newsState.collectAsState()

    Column {
        TopBar(titleText = titleText,
            onClickAction = onClickAction,
            iconText = iconText)

        if (state.value.loading) {
            Box(Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                CircularProgressIndicator(modifier = Modifier.width(64.dp),
                    color = MaterialTheme.colorScheme.surfaceVariant,
                    trackColor = MaterialTheme.colorScheme.secondary)
            }
        }
        if (state.value.error != null) {
            Box(Modifier.fillMaxSize(),
                contentAlignment = Alignment.Center) {
                Text(state.value.error ?: "Something went wrong")
            }
        }
        if (state.value.news.isNotEmpty()) {
            NewsListView(state.value.news)
        }
    }
}

@Composable
private fun NewsListView(newsInformationDTO: List<NewsInformationDTO>) {
    LazyColumn(modifier = Modifier.fillMaxSize()) {
        items(newsInformationDTO) { row ->
            AsyncImage(
                model = row.imageURL.toString(),
                contentDescription = null
            )
            Text(row.title.toString())
        }
    }
}

val mockNews = NewsDTO(newsInformation =
    listOf<NewsInformationDTO>(
        NewsInformationDTO(
            title = "Title 1",
            link = "Title 1",
            publishDate = "Title 1",
            description = "Title 1",
            body = "Title 1",
            language = "Title 1",
            imageURL = "Title 1"
        ),
        NewsInformationDTO(
            title = "Title ",
            link = "Title 2",
            publishDate = "Title 2",
            description = "Title 2",
            body = "Title 2",
            language = "Title 2",
            imageURL = "Title 2"
        )
    )
)

//@Composable
//@Preview
//fun NewView() {
//    NewsView(
//        topBarComponents = Pair(
//            "News List",
//            Pair(
//                "About",
//                AndroidPlatform().onButtonClicked
//            )
//        ),
//        NewsViewModel(
//            useCase = get()
//            )
//        )
//}