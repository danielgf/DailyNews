@_exported import ExportedKotlinPackages
import IoKtorKtorEvents
@_spi(io$ktor$utils$io$InternalAPI) import IoKtorKtorHttp
import IoKtorKtorIo
import IoKtorKtorUtils
@_exported import KotlinCoroutineSupport
import KotlinRuntime
import KotlinRuntimeSupport
import KotlinStdlib
import OrgJetbrainsKotlinxKotlinxCoroutinesCore
@_implementationOnly import SharedBridge_IoKtorKtorClientCore

@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine where Self : ExportedKotlinPackages.io.ktor.client.engine.__HttpClientEngine {
    /// Provides access to the engine's configuration via [HttpClientEngineConfig].
    /// 
    /// The [config] object stores user-defined parameters or settings that control
    /// how the engine operates. When creating a custom engine, this property
    /// should return the specific configuration implementation.
    /// 
    /// Example:
    /// ```kotlin
    /// override val config: HttpClientEngineConfig = CustomEngineConfig()
    /// ```
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine.config)
    public var config: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig {
        get {
            return ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig.__createClassWrapper(externalRCRef: io_ktor_client_engine_HttpClientEngine_config_get(self.__externalRCRef()))
        }
    }
    /// Specifies the [CoroutineDispatcher] for I/O operations in the engine.
    /// 
    /// This dispatcher is used for all network-related operations, such as
    /// sending requests and receiving responses.
    /// By default, it should be optimized for I/O tasks.
    /// 
    /// Example:
    /// ```kotlin
    /// override val dispatcher: CoroutineDispatcher = Dispatchers.IO
    /// ```
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine.dispatcher)
    public var dispatcher: ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher {
        get {
            return ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.__createClassWrapper(externalRCRef: io_ktor_client_engine_HttpClientEngine_dispatcher_get(self.__externalRCRef()))
        }
    }
    /// Executes an HTTP request and produces an HTTP response.
    /// 
    /// This function takes [HttpRequestData], which contains all details of the HTTP request,
    /// and returns [HttpResponseData] with the server's response, including headers, status code, and body.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine.execute)
    /// 
    /// - Parameters:
    ///   - data: The [HttpRequestData] representing the request to be executed.
    /// 
    /// - Returns: An [HttpResponseData] object containing the server's response.
    @_spi(io$ktor$utils$io$InternalAPI)
    public func execute(
        data: ExportedKotlinPackages.io.ktor.client.request.HttpRequestData
    ) async throws -> ExportedKotlinPackages.io.ktor.client.request.HttpResponseData {
        return try await withKotlinContinuation { continuation, exception, cancellation in
            let _: Bool = io_ktor_client_engine_HttpClientEngine_execute__TypesOfArguments__ExportedKotlinPackages_io_ktor_client_request_HttpRequestData__(self.__externalRCRef(), data.__externalRCRef(), Unmanaged.passRetained((continuation as (ExportedKotlinPackages.io.ktor.client.request.HttpResponseData) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
        }
    }
    /// Installs the engine into an [HttpClient].
    /// 
    /// This method is called when the engine is being set up within an `HttpClient`.
    /// Use it to register interceptors, validate configuration, or prepare the engine
    /// for use with the client.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine.install)
    /// 
    /// - Parameters:
    ///   - client: The [HttpClient] instance to which the engine is being installed.
    @_spi(io$ktor$utils$io$InternalAPI)
    public func install(
        client: ExportedKotlinPackages.io.ktor.client.HttpClient
    ) -> Swift.Void {
        return { io_ktor_client_engine_HttpClientEngine_install__TypesOfArguments__ExportedKotlinPackages_io_ktor_client_HttpClient__(self.__externalRCRef(), client.__externalRCRef()); return () }()
    }
}
extension ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine {
    /// Executes an HTTP request and produces an HTTP response.
    /// 
    /// This function takes [HttpRequestData], which contains all details of the HTTP request,
    /// and returns [HttpResponseData] with the server's response, including headers, status code, and body.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine.execute)
    /// 
    /// - Parameters:
    ///   - data: The [HttpRequestData] representing the request to be executed.
    /// 
    /// - Returns: An [HttpResponseData] object containing the server's response.
    @_spi(io$ktor$utils$io$InternalAPI)
    public func execute(
        data: ExportedKotlinPackages.io.ktor.client.request.HttpRequestData
    ) async throws -> ExportedKotlinPackages.io.ktor.client.request.HttpResponseData {
        fatalError("'execute' is an @_spi requirement that must be implemented by Swift conformers")
    }
    /// Installs the engine into an [HttpClient].
    /// 
    /// This method is called when the engine is being set up within an `HttpClient`.
    /// Use it to register interceptors, validate configuration, or prepare the engine
    /// for use with the client.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine.install)
    /// 
    /// - Parameters:
    ///   - client: The [HttpClient] instance to which the engine is being installed.
    @_spi(io$ktor$utils$io$InternalAPI)
    public func install(
        client: ExportedKotlinPackages.io.ktor.client.HttpClient
    ) -> Swift.Void {
        return { io_ktor_client_engine_HttpClientEngine_install__TypesOfArguments__ExportedKotlinPackages_io_ktor_client_HttpClient___direct(self.__externalRCRef(), client.__externalRCRef()); return () }()
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineCapability where Self : ExportedKotlinPackages.io.ktor.client.engine.__HttpClientEngineCapability {
}
extension ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineCapability {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin where Self : ExportedKotlinPackages.io.ktor.client.plugins.__HttpClientPlugin {
    /// The [AttributeKey] for this plugin.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.plugins.HttpClientPlugin.key)
    public var key: ExportedKotlinPackages.io.ktor.util.AttributeKey {
        get {
            return ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: io_ktor_client_plugins_HttpClientPlugin_key_get(self.__externalRCRef()))
        }
    }
    /// Installs the [plugin] class for a [HttpClient] defined at [scope].
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.plugins.HttpClientPlugin.install)
    public func install(
        plugin: any KotlinRuntimeSupport._KotlinBridgeable,
        scope: ExportedKotlinPackages.io.ktor.client.HttpClient
    ) -> Swift.Void {
        return { io_ktor_client_plugins_HttpClientPlugin_install__TypesOfArguments__anyU20KotlinRuntimeSupport__KotlinBridgeable_ExportedKotlinPackages_io_ktor_client_HttpClient__(self.__externalRCRef(), plugin.__externalRCRef(), scope.__externalRCRef()); return () }()
    }
    /// Builds a [TPlugin] by calling the [block] with a [TConfig] config instance as receiver.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.plugins.HttpClientPlugin.prepare)
    public func prepare(
        block: @escaping (any KotlinRuntimeSupport._KotlinBridgeable) -> Swift.Void
    ) -> any KotlinRuntimeSupport._KotlinBridgeable {
        return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: io_ktor_client_plugins_HttpClientPlugin_prepare__TypesOfArguments__U28anyU20KotlinRuntimeSupport__KotlinBridgeableU29202D_U20Swift_Void__(self.__externalRCRef(), Unmanaged.passRetained((block as (any KotlinRuntimeSupport._KotlinBridgeable) -> Swift.Void) as AnyObject).toOpaque()))
    }
}
extension ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine, ExportedKotlinPackages.io.ktor.client.engine.__HttpClientEngine where Wrapped : ExportedKotlinPackages.io.ktor.client.engine._HttpClientEngine {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineCapability, ExportedKotlinPackages.io.ktor.client.engine.__HttpClientEngineCapability where Wrapped : ExportedKotlinPackages.io.ktor.client.engine._HttpClientEngineCapability {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin, ExportedKotlinPackages.io.ktor.client.plugins.__HttpClientPlugin where Wrapped : ExportedKotlinPackages.io.ktor.client.plugins._HttpClientPlugin {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.client.engine._HttpClientEngine {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.client.engine._HttpClientEngineCapability {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.client.plugins._HttpClientPlugin {
}
extension ExportedKotlinPackages.io.ktor.client {
    /// A multiplatform asynchronous HTTP client that allows you to make requests, handle responses,
    /// and extend its functionality with plugins such as authentication, JSON serialization, and more.
    /// 
    /// # Creating client
    /// To create a new client, you can call:
    /// ```kotlin
    /// val client = HttpClient()
    /// ```
    /// You can create as many clients as you need.
    /// 
    /// If you no longer need the client, please consider closing it to release resources:
    /// ```
    /// client.close()
    /// ```
    /// 
    /// To learn more on how to create and configure an [HttpClient] see the tutorial page:
    /// [Creating and configuring a client](https://ktor.io/docs/create-client.html).
    /// 
    /// # Making API Requests
    /// For every HTTP method (GET, POST, PUT, etc.), there is a corresponding function:
    /// ```kotlin
    /// val response: HttpResponse = client.get("https://ktor.io/")
    /// val body = response.bodyAsText()
    /// ```
    /// See [Making HTTP requests](https://ktor.io/docs/client-requests.html) for more details.
    /// 
    /// # Query Parameters
    /// Add query parameters to your request using the `parameter` function:
    /// ```kotlin
    /// val response = client.get("https://google.com/search") {
    ///     url {
    ///         parameter("q", "REST API with Ktor")
    ///     }
    /// }
    /// ```
    /// For more information, refer to [Passing request parameters](https://ktor.io/docs/client-requests.html#parameters).
    /// 
    /// # Adding Headers
    /// Include headers in your request using the `headers` builder or the `header` function:
    /// ```kotlin
    /// val response = client.get("https://httpbin.org/bearer") {
    ///     headers {
    ///         append("Authorization", "Bearer your_token_here")
    ///         append("Accept", "application/json")
    ///     }
    /// }
    /// ```
    /// Learn more at [Adding headers to a request](https://ktor.io/docs/client-requests.html#headers).
    /// 
    /// # JSON Serialization
    /// Add dependencies:
    /// - io.ktor:ktor-client-content-negotiation:3.+
    /// - io.ktor:ktor-serialization-kotlinx-json:3.+
    /// Add Gradle plugin:
    /// ```
    /// plugins {
    ///     kotlin("plugin.serialization")
    /// }
    /// ```
    /// 
    /// Send and receive JSON data by installing the `ContentNegotiation` plugin with `kotlinx.serialization`:
    /// ```kotlin
    /// val client = HttpClient {
    ///     install(ContentNegotiation) {
    ///         json()
    ///     }
    /// }
    /// 
    /// @Serializable
    /// data class MyRequestType(val someData: String)
    /// 
    /// @Serializable
    /// data class MyResponseType(val someResponseData: String)
    /// 
    /// val response: MyResponseType = client.post("https://api.example.com/data") {
    ///     contentType(ContentType.Application.Json)
    ///     setBody(MyRequestType(someData = "value"))
    /// }.body()
    /// ```
    /// See [Serializing JSON data](https://ktor.io/docs/client-serialization.html) for maven configuration and other details.
    /// 
    /// # Submitting Forms
    /// Submit form data using `FormDataContent` or the `submitForm` function:
    /// ```kotlin
    /// // Using FormDataContent
    /// val response = client.post("https://example.com/submit") {
    ///     setBody(FormDataContent(Parameters.build {
    ///         append("username", "user")
    ///         append("password", "pass")
    ///     }))
    /// }
    /// 
    /// // Or using submitForm
    /// val response = client.submitForm(
    ///     url = "https://example.com/submit",
    ///     formParameters = Parameters.build {
    ///         append("username", "user")
    ///         append("password", "pass")
    ///     }
    /// )
    /// ```
    /// More information is available at [Submitting form parameters](https://ktor.io/docs/client-requests.html#form_parameters).
    /// 
    /// # Handling Authentication
    /// Add dependency: io.ktor:ktor-client-auth:3.+
    /// 
    /// Use the `Auth` plugin to handle various authentication schemes like Basic or Bearer token authentication:
    /// ```kotlin
    /// val client = HttpClient {
    ///     install(Auth) {
    ///         bearer {
    ///             loadTokens {
    ///                 BearerTokens(accessToken = "your_access_token", refreshToken = "your_refresh_token")
    ///             }
    ///         }
    ///     }
    /// }
    /// 
    /// val response = client.get("https://api.example.com/protected")
    /// ```
    /// Refer to [Client authentication](https://ktor.io/docs/client-auth.html) for more details.
    /// 
    /// # Setting Timeouts and Retries
    /// Configure timeouts and implement retry logic for your requests:
    /// ```kotlin
    /// val client = HttpClient {
    ///     install(HttpTimeout) {
    ///         requestTimeoutMillis = 10000
    ///         connectTimeoutMillis = 5000
    ///         socketTimeoutMillis = 15000
    ///     }
    /// }
    /// ```
    /// 
    /// For the request timeout:
    /// ```kotlin
    /// client.get("") {
    ///     timeout {
    ///         requestTimeoutMillis = 1000
    ///     }
    /// }
    /// ```
    /// See [Timeout](https://ktor.io/docs/client-timeout.html) for more information.
    /// 
    /// # Handling Cookies
    /// 
    /// Manage cookies automatically by installing the `HttpCookies` plugin:
    /// ```kotlin
    /// val client = HttpClient {
    ///     install(HttpCookies) {
    ///         storage = AcceptAllCookiesStorage()
    ///     }
    /// }
    /// 
    /// // Accessing cookies
    /// val cookies: List<Cookie> = client.cookies("https://example.com")
    /// ```
    /// Learn more at [Cookies](https://ktor.io/docs/client-cookies.html).
    /// 
    /// # Uploading Files
    /// Upload files using multipart/form-data requests:
    /// ```kotlin
    /// client.submitFormWithBinaryData(
    ///      url = "https://example.com/upload",
    ///      formData = formData {
    ///          append("description", "File upload example")
    ///          append("file", {
    ///              File("path/to/file.txt").readChannel()
    ///          })
    ///      }
    ///  )
    /// 
    /// See [Uploading data](https://ktor.io/docs/client-requests.html#upload_file) for details.
    /// 
    /// # Using WebSockets
    /// 
    /// Communicate over WebSockets using the `webSocket` function:
    /// ```kotlin
    /// client.webSocket("wss://echo.websocket.org") {
    ///     send(Frame.Text("Hello, WebSocket!"))
    ///     val frame = incoming.receive()
    ///     if (frame is Frame.Text) {
    ///         println("Received: ${frame.readText()}")
    ///     }
    /// }
    /// ```
    /// Learn more at [Client WebSockets](https://ktor.io/docs/client-websockets.html).
    /// 
    /// # Error Handling
    /// Handle exceptions and HTTP error responses gracefully:
    /// val client = HttpClient {
    ///      HttpResponseValidator {
    ///          validateResponse { response ->
    ///              val statusCode = response.status.value
    ///              when (statusCode) {
    ///                  in 300..399 -> error("Redirects are not allowed")
    ///              }
    ///          }
    ///      }
    /// }
    /// 
    /// See [Error handling](https://ktor.io/docs/client-response-validation.html) for more information.
    /// 
    /// # Configuring SSL/TLS
    /// 
    /// Customize SSL/TLS settings for secure connections is engine-specific. Please refer to the following page for
    /// the details: [Client SSL/TLS](https://ktor.io/docs/client-ssl.html).
    /// 
    /// # Using Proxies
    /// Route requests through an HTTP or SOCKS proxy:
    /// ```kotlin
    /// val client = HttpClient() {
    ///     engine {
    ///         proxy = ProxyBuilder.http("http://proxy.example.com:8080")
    ///         // For a SOCKS proxy:
    ///         // proxy = ProxyBuilder.socks(host = "proxy.example.com", port = 1080)
    ///     }
    /// }
    /// ```
    /// See [Using a proxy](https://ktor.io/docs/client-proxy.html) for details.
    /// 
    /// # Streaming Data
    /// 
    /// Stream large data efficiently without loading it entirely into memory.
    /// 
    /// Stream request:
    /// ```kotlin
    /// val response = client.post("https://example.com/upload") {
    ///      setBody(object: OutgoingContent.WriteChannelContent() {
    ///          override suspend fun writeTo(channel: ByteWriteChannel) {
    ///              repeat(1000) {
    ///                  channel.writeString("Hello!")
    ///              }
    ///          }
    ///      })
    /// }
    /// ```
    /// 
    /// Stream response:
    /// ```kotlin
    /// client.prepareGet("https://example.com/largefile.zip").execute { response ->
    ///     val channel: ByteReadChannel = response.bodyAsChannel()
    /// 
    ///     while (!channel.exhausted()) {
    ///         val chunk = channel.readBuffer()
    ///         // ...
    ///     }
    /// }
    /// ```
    /// Learn more at [Streaming data](https://ktor.io/docs/client-responses.html#streaming).
    /// 
    /// # Using SSE
    /// Server-Sent Events (SSE) is a technology that allows a server to continuously push events to a client over an HTTP
    /// connection. It's particularly useful in cases where the server needs to send event-based updates without requiring
    /// the client to repeatedly poll the server.
    /// 
    /// Install the plugin:
    /// ```kotlin
    /// val client = HttpClient(CIO) {
    ///     install(SSE)
    /// }
    /// ```
    /// 
    /// ```
    /// client.sse(host = "0.0.0.0", port = 8080, path = "/events") {
    ///     while (true) {
    ///         for (event in incoming) {
    ///             println("Event from server:")
    ///             println(event)
    ///         }
    ///     }
    /// }
    /// ```
    /// 
    /// Visit [Using SSE](https://ktor.io/docs/client-server-sent-events.html#install_plugin) to learn more.
    /// 
    /// # Customizing a client with plugins
    /// To extend out-of-the-box functionality, you can install plugins for a Ktor client:
    /// ```kotlin
    /// val client = HttpClient {
    ///     install(ContentNegotiation) {
    ///         json()
    ///     }
    /// }
    /// ```
    /// 
    /// There are many plugins available out of the box, and you can write your own. See
    /// [Create custom client plugins](https://ktor.io/docs/client-custom-plugins.html) to learn more.
    /// 
    /// # Service Loader and Default Engine
    /// On JVM, calling `HttpClient()` without specifying an engine uses a service loader mechanism to
    /// determine the appropriate default engine. This can introduce a performance overhead, especially on
    /// slower devices, such as Android.
    /// 
    /// **Performance Note**: If you are targeting platforms where initialization speed is critical,
    /// consider explicitly specifying an engine to avoid the service loader lookup.
    /// 
    /// Example with manual engine specification:
    /// ```
    /// val client = HttpClient(Apache5) // Explicitly uses Apache5 engine, bypassing service loader
    /// ```
    /// 
    /// By directly setting the engine (e.g., `Apache5`, `OkHttp`), you can optimize startup performance
    /// by preventing the default service loader mechanism.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient)
    public final class HttpClient: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.CoroutineScope, ExportedKotlinPackages.kotlinx.coroutines.__CoroutineScope, ExportedKotlinPackages.io.ktor.utils.io.core.Closeable, ExportedKotlinPackages.io.ktor.utils.io.core.__Closeable {
        /// Typed attributes used as a lightweight container for this client.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient.attributes)
        public var attributes: any ExportedKotlinPackages.io.ktor.util.Attributes {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_client_HttpClient_attributes_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
            }
        }
        /// The context of this scope.
        /// 
        /// The context represents various execution properties of the coroutines launched in this scope,
        /// such as the [dispatcher][CoroutineDispatcher] or
        /// the [procedure for handling exceptions without a propagation path][CoroutineExceptionHandler].
        /// Except [GlobalScope], a [job][Job] instance for enforcing structured concurrency
        /// must also be present in the context of every [CoroutineScope].
        /// See the documentation of [CoroutineScope] for details.
        /// 
        /// Accessing this property in general code is not recommended for any purposes
        /// except accessing the [Job] instance for advanced usages.
        public var coroutineContext: any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_client_HttpClient_coroutineContext_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlin.coroutines.CoroutineContext.Type.self) as! any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext
            }
        }
        public var engine: any ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_client_HttpClient_engine_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine.Type.self) as! any ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine
            }
        }
        /// Provides access to the client's engine configuration.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient.engineConfig)
        public var engineConfig: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig {
            get {
                return ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig.__createClassWrapper(externalRCRef: io_ktor_client_HttpClient_engineConfig_get(self.__externalRCRef()))
            }
        }
        /// Provides access to the events of the client's lifecycle.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient.monitor)
        public var monitor: ExportedKotlinPackages.io.ktor.events.Events {
            get {
                return ExportedKotlinPackages.io.ktor.events.Events.__createClassWrapper(externalRCRef: io_ktor_client_HttpClient_monitor_get(self.__externalRCRef()))
            }
        }
        /// A pipeline used for receiving a request.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient.receivePipeline)
        public var receivePipeline: ExportedKotlinPackages.io.ktor.client.statement.HttpReceivePipeline {
            get {
                return ExportedKotlinPackages.io.ktor.client.statement.HttpReceivePipeline.__createClassWrapper(externalRCRef: io_ktor_client_HttpClient_receivePipeline_get(self.__externalRCRef()))
            }
        }
        /// A pipeline used for processing all requests sent by this client.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient.requestPipeline)
        public var requestPipeline: ExportedKotlinPackages.io.ktor.client.request.HttpRequestPipeline {
            get {
                return ExportedKotlinPackages.io.ktor.client.request.HttpRequestPipeline.__createClassWrapper(externalRCRef: io_ktor_client_HttpClient_requestPipeline_get(self.__externalRCRef()))
            }
        }
        /// A pipeline used for processing all responses sent by the server.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient.responsePipeline)
        public var responsePipeline: ExportedKotlinPackages.io.ktor.client.statement.HttpResponsePipeline {
            get {
                return ExportedKotlinPackages.io.ktor.client.statement.HttpResponsePipeline.__createClassWrapper(externalRCRef: io_ktor_client_HttpClient_responsePipeline_get(self.__externalRCRef()))
            }
        }
        /// A pipeline used for sending a request.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient.sendPipeline)
        public var sendPipeline: ExportedKotlinPackages.io.ktor.client.request.HttpSendPipeline {
            get {
                return ExportedKotlinPackages.io.ktor.client.request.HttpSendPipeline.__createClassWrapper(externalRCRef: io_ktor_client_HttpClient_sendPipeline_get(self.__externalRCRef()))
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public init(
            engine: any ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine,
            userConfig: ExportedKotlinPackages.io.ktor.client.HttpClientConfig
        ) {
            let __kt = io_ktor_client_HttpClient_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_client_HttpClient_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_io_ktor_client_engine_HttpClientEngine_ExportedKotlinPackages_io_ktor_client_HttpClientConfig__(__kt, engine.__externalRCRef(), userConfig.__externalRCRef()); return () }()
        }
        /// Initiates the shutdown process for the `HttpClient`. This is a non-blocking call, which
        /// means it returns immediately and begins the client closure in the background.
        /// 
        /// ## Usage
        /// ```
        /// val client = HttpClient()
        /// client.close()
        /// client.coroutineContext.job.join() // Waits for complete termination if necessary
        /// ```
        /// 
        /// ## Important Notes
        /// - **Non-blocking**: `close()` only starts the closing process and does not wait for it to complete.
        /// - **Coroutine Context**: To wait for all client resources to be freed, use `client.coroutineContext.job.join()`
        /// or `client.coroutineContext.cancel()` to terminate ongoing tasks.
        /// - **Manual Engine Management**: If a custom `engine` was manually created, it must be closed explicitly
        /// after calling `client.close()` to release all resources.
        /// 
        /// Example with custom engine management:
        /// ```
        /// val engine = HttpClientEngine() // Custom engine instance
        /// val client = HttpClient(engine)
        /// 
        /// client.close()
        /// engine.close() // Ensure manually created engine is also closed
        /// ```
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient.close)
        public func close() -> Swift.Void {
            return { io_ktor_client_HttpClient_close(self.__externalRCRef()); return () }()
        }
        /// Returns a new [HttpClient] by copying this client's configuration
        /// and additionally configured by the [block] parameter.
        /// 
        /// The new client shares the [engine] with this client. Per-request configuration, such as timeouts set with
        /// [HttpTimeout], applies only to requests of the client it is configured in.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient.config)
        public func config(
            block: @escaping (ExportedKotlinPackages.io.ktor.client.HttpClientConfig) -> Swift.Void
        ) -> ExportedKotlinPackages.io.ktor.client.HttpClient {
            return ExportedKotlinPackages.io.ktor.client.HttpClient.__createClassWrapper(externalRCRef: io_ktor_client_HttpClient_config__TypesOfArguments__U28ExportedKotlinPackages_io_ktor_client_HttpClientConfigU29202D_U20Swift_Void__(self.__externalRCRef(), Unmanaged.passRetained((block as (ExportedKotlinPackages.io.ktor.client.HttpClientConfig) -> Swift.Void) as AnyObject).toOpaque()))
        }
        /// Checks if the specified [capability] is supported by this client.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClient.isSupported)
        public func isSupported(
            capability: any ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineCapability
        ) -> Swift.Bool {
            return io_ktor_client_HttpClient_isSupported__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_client_engine_HttpClientEngineCapability__(self.__externalRCRef(), capability.__externalRCRef())
        }
    }
    /// A mutable [HttpClient] configuration used to adjust settings, install plugins and interceptors.
    /// 
    /// This configuration can be provided as a lambda in the [HttpClient] constructor or the [HttpClient.config] builder:
    /// ```kotlin
    /// val client = HttpClient { // HttpClientConfig<Engine>()
    ///     // Configure engine settings
    ///     engine { // HttpClientEngineConfig
    ///         threadsCount = 4
    ///         pipelining = true
    ///     }
    /// 
    ///     // Install and configure plugins
    ///     install(ContentNegotiation) {
    ///         json()
    ///     }
    /// 
    ///     // Configure default request parameters
    ///     defaultRequest {
    ///         url("https://api.example.com")
    ///         header("X-Custom-Header", "value")
    ///     }
    /// 
    ///     // Configure client-wide settings
    ///     expectSuccess = true
    ///     followRedirects = true
    /// }
    /// ```
    /// ## Configuring [HttpClientEngine]
    /// 
    /// If the engine is specified explicitly, engine-specific properties will be available in the `engine` block:
    /// ```kotlin
    /// val client = HttpClient(CIO) { // HttpClientConfig<CIOEngineConfig>.() -> Unit
    ///     engine { // CIOEngineConfig.() -> Unit
    ///         // engine specific properties
    ///     }
    /// }
    /// ```
    /// 
    /// Learn more about the client's configuration from
    /// [Creating and configuring a client](https://ktor.io/docs/create-client.html).
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig)
    public final class HttpClientConfig: KotlinRuntime.KotlinBase {
        /// Development mode is no longer required all functionality is enabled by default. The property is safe to remove.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.developmentMode)
        @available(*, deprecated, message: "Development mode is no longer required. The property will be removed in the future.")
        public var developmentMode: Swift.Bool {
            get {
                return io_ktor_client_HttpClientConfig_developmentMode_get(self.__externalRCRef())
            }
            set {
                return { io_ktor_client_HttpClientConfig_developmentMode_set__TypesOfArguments__Swift_Bool__(self.__externalRCRef(), newValue); return () }()
            }
        }
        /// Terminates [HttpClient.receivePipeline] if the status code is not successful (>=300).
        /// Learn more from [Response validation](https://ktor.io/docs/response-validation.html).
        /// 
        /// For more details, see the [HttpCallValidator] documentation.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.expectSuccess)
        public var expectSuccess: Swift.Bool {
            get {
                return io_ktor_client_HttpClientConfig_expectSuccess_get(self.__externalRCRef())
            }
            set {
                return { io_ktor_client_HttpClientConfig_expectSuccess_set__TypesOfArguments__Swift_Bool__(self.__externalRCRef(), newValue); return () }()
            }
        }
        /// Specifies whether the client redirects to URLs provided in the `Location` header.
        /// You can disable redirections by setting this property to `false`.
        /// 
        /// For an advanced redirection configuration, use the [HttpRedirect] plugin.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.followRedirects)
        public var followRedirects: Swift.Bool {
            get {
                return io_ktor_client_HttpClientConfig_followRedirects_get(self.__externalRCRef())
            }
            set {
                return { io_ktor_client_HttpClientConfig_followRedirects_set__TypesOfArguments__Swift_Bool__(self.__externalRCRef(), newValue); return () }()
            }
        }
        /// Enables body transformations for many common types like [String], [ByteArray], [ByteReadChannel], etc.
        /// These transformations are applied to the request and response bodies.
        /// 
        /// The transformers will be used when the response body is received with a type:
        /// ```kotlin
        /// val client = HttpClient()
        /// val bytes = client.get("https://ktor.io")
        ///                   .body<ByteArray>()
        /// ```
        /// 
        /// This flag is enabled by default.
        /// You might want to disable it if you want to write your own transformers or handle body manually.
        /// 
        /// For more details, see the [defaultTransformers] documentation.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.useDefaultTransformers)
        public var useDefaultTransformers: Swift.Bool {
            get {
                return io_ktor_client_HttpClientConfig_useDefaultTransformers_get(self.__externalRCRef())
            }
            set {
                return { io_ktor_client_HttpClientConfig_useDefaultTransformers_set__TypesOfArguments__Swift_Bool__(self.__externalRCRef(), newValue); return () }()
            }
        }
        /// A mutable [HttpClient] configuration used to adjust settings, install plugins and interceptors.
        /// 
        /// This configuration can be provided as a lambda in the [HttpClient] constructor or the [HttpClient.config] builder:
        /// ```kotlin
        /// val client = HttpClient { // HttpClientConfig<Engine>()
        ///     // Configure engine settings
        ///     engine { // HttpClientEngineConfig
        ///         threadsCount = 4
        ///         pipelining = true
        ///     }
        /// 
        ///     // Install and configure plugins
        ///     install(ContentNegotiation) {
        ///         json()
        ///     }
        /// 
        ///     // Configure default request parameters
        ///     defaultRequest {
        ///         url("https://api.example.com")
        ///         header("X-Custom-Header", "value")
        ///     }
        /// 
        ///     // Configure client-wide settings
        ///     expectSuccess = true
        ///     followRedirects = true
        /// }
        /// ```
        /// ## Configuring [HttpClientEngine]
        /// 
        /// If the engine is specified explicitly, engine-specific properties will be available in the `engine` block:
        /// ```kotlin
        /// val client = HttpClient(CIO) { // HttpClientConfig<CIOEngineConfig>.() -> Unit
        ///     engine { // CIOEngineConfig.() -> Unit
        ///         // engine specific properties
        ///     }
        /// }
        /// ```
        /// 
        /// Learn more about the client's configuration from
        /// [Creating and configuring a client](https://ktor.io/docs/create-client.html).
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig)
        public override init() {
            let __kt = io_ktor_client_HttpClientConfig_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_client_HttpClientConfig_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// Installs the plugin from the [other] client's configuration.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.plusAssign)
        public static func +=(
            this: ExportedKotlinPackages.io.ktor.client.HttpClientConfig,
            other: ExportedKotlinPackages.io.ktor.client.HttpClientConfig
        ) -> Swift.Void {
            this._plusAssign(other: other)
        }
        /// Installs the plugin from the [other] client's configuration.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.plusAssign)
        public func _plusAssign(
            other: ExportedKotlinPackages.io.ktor.client.HttpClientConfig
        ) -> Swift.Void {
            return { io_ktor_client_HttpClientConfig_plusAssign__TypesOfArguments__ExportedKotlinPackages_io_ktor_client_HttpClientConfig__(self.__externalRCRef(), other.__externalRCRef()); return () }()
        }
        /// Clones this [HttpClientConfig] by duplicating all the [plugins] and [customInterceptors].
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.clone)
        public func clone() -> ExportedKotlinPackages.io.ktor.client.HttpClientConfig {
            return ExportedKotlinPackages.io.ktor.client.HttpClientConfig.__createClassWrapper(externalRCRef: io_ktor_client_HttpClientConfig_clone(self.__externalRCRef()))
        }
        /// A builder for configuring engine-specific settings in [HttpClientEngineConfig],
        /// such as dispatcher, thread count, proxy, and more.
        /// 
        /// ```kotlin
        /// val client = HttpClient(CIO) { // HttpClientConfig<CIOEngineConfig>
        ///     engine { // CIOEngineConfig.() -> Unit
        ///         proxy = ProxyBuilder.http("proxy.example.com", 8080)
        ///     }
        /// ```
        /// 
        /// You can learn more from [Engines](https://ktor.io/docs/http-client-engines.html).
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.engine)
        public func engine(
            block: @escaping (ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig) -> Swift.Void
        ) -> Swift.Void {
            return { io_ktor_client_HttpClientConfig_engine__TypesOfArguments__U28ExportedKotlinPackages_io_ktor_client_engine_HttpClientEngineConfigU29202D_U20Swift_Void__(self.__externalRCRef(), Unmanaged.passRetained((block as (ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig) -> Swift.Void) as AnyObject).toOpaque()); return () }()
        }
        /// Applies all the installed [plugins] and [customInterceptors] from this configuration
        /// into the specified [client].
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.install)
        public func install(
            client: ExportedKotlinPackages.io.ktor.client.HttpClient
        ) -> Swift.Void {
            return { io_ktor_client_HttpClientConfig_install__TypesOfArguments__ExportedKotlinPackages_io_ktor_client_HttpClient__(self.__externalRCRef(), client.__externalRCRef()); return () }()
        }
        /// Installs an interceptor defined by [block].
        /// The [key] parameter is used as a unique name, that also prevents installing duplicated interceptors.
        /// 
        /// If the [key] is already used, the new interceptor will replace the old one.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.install)
        public func install(
            key: Swift.String,
            block: @escaping (ExportedKotlinPackages.io.ktor.client.HttpClient) -> Swift.Void
        ) -> Swift.Void {
            return { io_ktor_client_HttpClientConfig_install__TypesOfArguments__Swift_String_U28ExportedKotlinPackages_io_ktor_client_HttpClientU29202D_U20Swift_Void__(self.__externalRCRef(), key, Unmanaged.passRetained((block as (ExportedKotlinPackages.io.ktor.client.HttpClient) -> Swift.Void) as AnyObject).toOpaque()); return () }()
        }
        /// Installs the specified [plugin] and optionally configures it using the [configure] block.
        /// 
        /// ```kotlin
        /// val client = HttpClient {
        ///     install(ContentNegotiation) {
        ///         // configuration block
        ///         json()
        ///     }
        /// }
        /// ```
        /// 
        /// If the plugin is already installed, the configuration block will be applied to the existing configuration class.
        /// 
        /// Learn more from [Plugins](https://ktor.io/docs/http-client-plugins.html).
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.install)
        public func install(
            plugin: any ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin,
            configure: @escaping (any KotlinRuntimeSupport._KotlinBridgeable) -> Swift.Void
        ) -> Swift.Void {
            return { io_ktor_client_HttpClientConfig_install__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_client_plugins_HttpClientPlugin_U28anyU20KotlinRuntimeSupport__KotlinBridgeableU29202D_U20Swift_Void__(self.__externalRCRef(), plugin.__externalRCRef(), Unmanaged.passRetained((configure as (any KotlinRuntimeSupport._KotlinBridgeable) -> Swift.Void) as AnyObject).toOpaque()); return () }()
        }
        /// Installs the specified [plugin] and optionally configures it using the [configure] block.
        /// If the plugin is already installed, the configuration block will replace the existing configuration class.
        /// 
        /// ```kotlin
        /// val client = HttpClient {
        ///     installOrReplace(ContentNegotiation) {
        ///         // configuration block
        ///         json()
        ///     }
        /// }
        /// ```
        /// 
        /// Learn more from [Plugins](https://ktor.io/docs/http-client-plugins.html).
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.HttpClientConfig.installOrReplace)
        public func installOrReplace(
            plugin: any ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin,
            configure: @escaping (any KotlinRuntimeSupport._KotlinBridgeable) -> Swift.Void
        ) -> Swift.Void {
            return { io_ktor_client_HttpClientConfig_installOrReplace__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_client_plugins_HttpClientPlugin_U28anyU20KotlinRuntimeSupport__KotlinBridgeableU29202D_U20Swift_Void__(self.__externalRCRef(), plugin.__externalRCRef(), Unmanaged.passRetained((configure as (any KotlinRuntimeSupport._KotlinBridgeable) -> Swift.Void) as AnyObject).toOpaque()); return () }()
        }
    }
}
extension ExportedKotlinPackages.io.ktor.client.engine {
    /// Serves as the base interface for an [HttpClient]'s engine.
    /// 
    /// An `HttpClientEngine` represents the underlying network implementation that
    /// performs HTTP requests and handles responses.
    /// Developers can implement this interface to create custom engines for use with [HttpClient].
    /// 
    /// This interface provides a set of properties and methods that define the
    /// contract for configuring, executing, and managing HTTP requests within the engine.
    /// 
    /// For a base implementation that handles common engine functionality, see [HttpClientEngineBase].
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine)
    public protocol HttpClientEngine: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.CoroutineScope, ExportedKotlinPackages.io.ktor.utils.io.core.Closeable, ExportedKotlinPackages.io.ktor.client.engine._HttpClientEngine {
        /// Provides access to the engine's configuration via [HttpClientEngineConfig].
        /// 
        /// The [config] object stores user-defined parameters or settings that control
        /// how the engine operates. When creating a custom engine, this property
        /// should return the specific configuration implementation.
        /// 
        /// Example:
        /// ```kotlin
        /// override val config: HttpClientEngineConfig = CustomEngineConfig()
        /// ```
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine.config)
        var config: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig {
            get
        }
        /// Specifies the [CoroutineDispatcher] for I/O operations in the engine.
        /// 
        /// This dispatcher is used for all network-related operations, such as
        /// sending requests and receiving responses.
        /// By default, it should be optimized for I/O tasks.
        /// 
        /// Example:
        /// ```kotlin
        /// override val dispatcher: CoroutineDispatcher = Dispatchers.IO
        /// ```
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine.dispatcher)
        var dispatcher: ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher {
            get
        }
        /// Executes an HTTP request and produces an HTTP response.
        /// 
        /// This function takes [HttpRequestData], which contains all details of the HTTP request,
        /// and returns [HttpResponseData] with the server's response, including headers, status code, and body.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine.execute)
        /// 
        /// - Parameters:
        ///   - data: The [HttpRequestData] representing the request to be executed.
        /// 
        /// - Returns: An [HttpResponseData] object containing the server's response.
        @_spi(io$ktor$utils$io$InternalAPI)
        func execute(
            data: ExportedKotlinPackages.io.ktor.client.request.HttpRequestData
        ) async throws -> ExportedKotlinPackages.io.ktor.client.request.HttpResponseData
        /// Installs the engine into an [HttpClient].
        /// 
        /// This method is called when the engine is being set up within an `HttpClient`.
        /// Use it to register interceptors, validate configuration, or prepare the engine
        /// for use with the client.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngine.install)
        /// 
        /// - Parameters:
        ///   - client: The [HttpClient] instance to which the engine is being installed.
        @_spi(io$ktor$utils$io$InternalAPI)
        func install(
            client: ExportedKotlinPackages.io.ktor.client.HttpClient
        ) -> Swift.Void
    }
    /// Represents a capability that an [HttpClientEngine] can support, with [T] representing the type
    /// of configuration or metadata associated with the capability.
    /// 
    /// Capabilities are used to declare optional features or behaviors that an engine may support,
    /// such as WebSocket communication, HTTP/2, or custom timeouts. They enable plugins and request
    /// builders to configure engine-specific functionality by associating a capability with a
    /// specific configuration.
    /// 
    /// Capabilities can be set on a per-request basis using the `HttpRequestBuilder.setCapability` method,
    /// allowing users to configure engine-specific behavior for individual requests.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngineCapability)
    public protocol HttpClientEngineCapability: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.client.engine._HttpClientEngineCapability {
    }
    @objc(_ExportedKotlinPackages_io_ktor_client_engine_HttpClientEngine)
    public protocol _HttpClientEngine: ExportedKotlinPackages.kotlinx.coroutines._CoroutineScope, ExportedKotlinPackages.io.ktor.utils.io.core._Closeable {
    }
    @objc(_ExportedKotlinPackages_io_ktor_client_engine_HttpClientEngineCapability)
    public protocol _HttpClientEngineCapability {
    }
    public protocol __HttpClientEngine: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.coroutines.__CoroutineScope, ExportedKotlinPackages.io.ktor.utils.io.core.__Closeable {
    }
    public protocol __HttpClientEngineCapability: KotlinRuntimeSupport._KotlinBridgeable {
    }
    /// Base configuration for [HttpClientEngine].
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngineConfig)
    open class HttpClientEngineConfig: KotlinRuntime.KotlinBase {
        /// Allow specifying the coroutine dispatcher to use for IO operations.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngineConfig.dispatcher)
        public final var dispatcher: ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher? {
            get {
                return { switch io_ktor_client_engine_HttpClientEngineConfig_dispatcher_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.__createClassWrapper(externalRCRef: res); } }()
            }
            set {
                return { io_ktor_client_engine_HttpClientEngineConfig_dispatcher_set__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_kotlinx_coroutines_CoroutineDispatcher___(self.__externalRCRef(), newValue.map { it in it.__externalRCRef() } ?? nil); return () }()
            }
        }
        /// Enables HTTP pipelining advice.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngineConfig.pipelining)
        public final var pipelining: Swift.Bool {
            get {
                return io_ktor_client_engine_HttpClientEngineConfig_pipelining_get(self.__externalRCRef())
            }
            set {
                return { io_ktor_client_engine_HttpClientEngineConfig_pipelining_set__TypesOfArguments__Swift_Bool__(self.__externalRCRef(), newValue); return () }()
            }
        }
        /// Specifies a proxy address to use.
        /// Uses a system proxy by default.
        /// 
        /// You can learn more from [Proxy](https://ktor.io/docs/proxy.html).
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngineConfig.proxy)
        public final var proxy: ExportedKotlinPackages.io.ktor.client.engine.ProxyConfig? {
            get {
                return { switch io_ktor_client_engine_HttpClientEngineConfig_proxy_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.io.ktor.client.engine.ProxyConfig.__createClassWrapper(externalRCRef: res); } }()
            }
            set {
                return { io_ktor_client_engine_HttpClientEngineConfig_proxy_set__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_io_ktor_client_engine_ProxyConfig___(self.__externalRCRef(), newValue.map { it in it.__externalRCRef() } ?? nil); return () }()
            }
        }
        /// Specifies network threads count advice.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngineConfig.threadsCount)
        @available(*, unavailable, message: "The [threadsCount] property is deprecated. Consider setting [dispatcher] instead.")
        public final var threadsCount: Swift.Int32 {
            get {
                fatalError()
            }
            set {
                fatalError()
            }
        }
        /// Base configuration for [HttpClientEngine].
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.HttpClientEngineConfig)
        public override init() {
             let __kt: Swift.UnsafeMutableRawPointer!
             if Self.self == ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig.self {
                 __kt = io_ktor_client_engine_HttpClientEngineConfig_init_allocate()
             } else {
                 __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
             }
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_client_engine_HttpClientEngineConfig_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
    /// Proxy configuration.
    /// 
    /// See [ProxyBuilder] to create proxy.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.engine.ProxyConfig)
    public final class ProxyConfig: KotlinRuntime.KotlinBase {
        @_spi(io$ktor$utils$io$InternalAPI)
        public var url: ExportedKotlinPackages.io.ktor.http.Url {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return ExportedKotlinPackages.io.ktor.http.Url.__createClassWrapper(externalRCRef: io_ktor_client_engine_ProxyConfig_url_get(self.__externalRCRef()))
            }
        }
        @available(*, unavailable, message: "ProxyConfig should accept a url")
        public override init() {
            fatalError()
        }
        /// - Parameters:
        ///   - url: : proxy url address.
        @_spi(io$ktor$utils$io$InternalAPI)
        public init(
            url: ExportedKotlinPackages.io.ktor.http.Url
        ) {
            let __kt = io_ktor_client_engine_ProxyConfig_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_client_engine_ProxyConfig_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_http_Url__(__kt, url.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
}
extension ExportedKotlinPackages.io.ktor.client.plugins {
    /// Base interface representing a [HttpClient] plugin.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.plugins.HttpClientPlugin)
    public protocol HttpClientPlugin: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.client.plugins._HttpClientPlugin {
        /// The [AttributeKey] for this plugin.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.plugins.HttpClientPlugin.key)
        var key: ExportedKotlinPackages.io.ktor.util.AttributeKey {
            get
        }
        /// Installs the [plugin] class for a [HttpClient] defined at [scope].
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.plugins.HttpClientPlugin.install)
        func install(
            plugin: any KotlinRuntimeSupport._KotlinBridgeable,
            scope: ExportedKotlinPackages.io.ktor.client.HttpClient
        ) -> Swift.Void
        /// Builds a [TPlugin] by calling the [block] with a [TConfig] config instance as receiver.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.plugins.HttpClientPlugin.prepare)
        func prepare(
            block: @escaping (any KotlinRuntimeSupport._KotlinBridgeable) -> Swift.Void
        ) -> any KotlinRuntimeSupport._KotlinBridgeable
    }
    @objc(_ExportedKotlinPackages_io_ktor_client_plugins_HttpClientPlugin)
    public protocol _HttpClientPlugin {
    }
    public protocol __HttpClientPlugin: KotlinRuntimeSupport._KotlinBridgeable {
    }
}
extension ExportedKotlinPackages.io.ktor.client.request {
    /// Actual data of the [HttpRequest], including [url], [method], [headers], [body] and [executionContext].
    /// Built by [HttpRequestBuilder].
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpRequestData)
    public final class HttpRequestData: KotlinRuntime.KotlinBase {
        public var attributes: any ExportedKotlinPackages.io.ktor.util.Attributes {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_client_request_HttpRequestData_attributes_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
            }
        }
        public var body: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent {
            get {
                return ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpRequestData_body_get(self.__externalRCRef()))
            }
        }
        public var executionContext: any ExportedKotlinPackages.kotlinx.coroutines.Job {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_client_request_HttpRequestData_executionContext_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
            }
        }
        public var headers: any ExportedKotlinPackages.io.ktor.http.Headers {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_client_request_HttpRequestData_headers_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers
            }
        }
        public var method: ExportedKotlinPackages.io.ktor.http.HttpMethod {
            get {
                return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpRequestData_method_get(self.__externalRCRef()))
            }
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        public var url: ExportedKotlinPackages.io.ktor.http.Url {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return ExportedKotlinPackages.io.ktor.http.Url.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpRequestData_url_get(self.__externalRCRef()))
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        public init(
            url: ExportedKotlinPackages.io.ktor.http.Url,
            method: ExportedKotlinPackages.io.ktor.http.HttpMethod,
            headers: any ExportedKotlinPackages.io.ktor.http.Headers,
            body: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent,
            executionContext: any ExportedKotlinPackages.kotlinx.coroutines.Job,
            attributes: any ExportedKotlinPackages.io.ktor.util.Attributes
        ) {
            let __kt = io_ktor_client_request_HttpRequestData_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_client_request_HttpRequestData_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_http_Url_ExportedKotlinPackages_io_ktor_http_HttpMethod_anyU20ExportedKotlinPackages_io_ktor_http_Headers_ExportedKotlinPackages_io_ktor_http_content_OutgoingContent_anyU20ExportedKotlinPackages_kotlinx_coroutines_Job_anyU20ExportedKotlinPackages_io_ktor_util_Attributes__(__kt, url.__externalRCRef(), method.__externalRCRef(), headers.__externalRCRef(), body.__externalRCRef(), executionContext.__externalRCRef(), attributes.__externalRCRef()); return () }()
        }
        /// Retrieve extension by its key.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpRequestData.getCapabilityOrNull)
        public func getCapabilityOrNull(
            key: any ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineCapability
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            return { switch io_ktor_client_request_HttpRequestData_getCapabilityOrNull__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_client_engine_HttpClientEngineCapability__(self.__externalRCRef(), key.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
        }
    }
    /// An [HttpClient]'s pipeline used for executing [HttpRequest].
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpRequestPipeline)
    public final class HttpRequestPipeline: ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline {
        /// All interceptors accept payload as [subject] and try to convert it to [OutgoingContent].
        /// Last phase should proceed with [HttpClientCall].
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpRequestPipeline.Phases)
        public final class Phases: KotlinRuntime.KotlinBase {
            /// The earliest phase that happens before any other.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpRequestPipeline.Phases.Before)
            public var Before: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpRequestPipeline_Phases_Before_get(self.__externalRCRef()))
                }
            }
            /// Encode a request body to [OutgoingContent].
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpRequestPipeline.Phases.Render)
            public var Render: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpRequestPipeline_Phases_Render_get(self.__externalRCRef()))
                }
            }
            /// A phase for the [HttpSend] plugin.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpRequestPipeline.Phases.Send)
            public var Send: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpRequestPipeline_Phases_Send_get(self.__externalRCRef()))
                }
            }
            /// Use this phase to modify a request with a shared state.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpRequestPipeline.Phases.State)
            public var State: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpRequestPipeline_Phases_State_get(self.__externalRCRef()))
                }
            }
            /// Transform a request body to supported render format.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpRequestPipeline.Phases.Transform)
            public var Transform: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpRequestPipeline_Phases_Transform_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.client.request.HttpRequestPipeline.Phases {
                get {
                    return ExportedKotlinPackages.io.ktor.client.request.HttpRequestPipeline.Phases.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpRequestPipeline_Phases_get())
                }
            }
            private override init() {
                fatalError()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
        }
        /// Indicated if debug mode is enabled. In debug mode users will get more details in the stacktrace.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.developmentMode)
        public override var developmentMode: Swift.Bool {
            get {
                return io_ktor_client_request_HttpRequestPipeline_developmentMode_get(self.__externalRCRef())
            }
        }
        public init(
            developmentMode: Swift.Bool
        ) {
            let __kt = io_ktor_client_request_HttpRequestPipeline_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_client_request_HttpRequestPipeline_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Bool__(__kt, developmentMode); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
    /// Data prepared for [HttpResponse].
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpResponseData)
    public final class HttpResponseData: KotlinRuntime.KotlinBase {
        public var body: any KotlinRuntimeSupport._KotlinBridgeable {
            get {
                return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: io_ktor_client_request_HttpResponseData_body_get(self.__externalRCRef()))
            }
        }
        public var callContext: any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_client_request_HttpResponseData_callContext_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlin.coroutines.CoroutineContext.Type.self) as! any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext
            }
        }
        public var headers: any ExportedKotlinPackages.io.ktor.http.Headers {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_client_request_HttpResponseData_headers_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers
            }
        }
        public var requestTime: ExportedKotlinPackages.io.ktor.util.date.GMTDate {
            get {
                return ExportedKotlinPackages.io.ktor.util.date.GMTDate.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpResponseData_requestTime_get(self.__externalRCRef()))
            }
        }
        public var responseTime: ExportedKotlinPackages.io.ktor.util.date.GMTDate {
            get {
                return ExportedKotlinPackages.io.ktor.util.date.GMTDate.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpResponseData_responseTime_get(self.__externalRCRef()))
            }
        }
        public var statusCode: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
            get {
                return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpResponseData_statusCode_get(self.__externalRCRef()))
            }
        }
        public var version: ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion {
            get {
                return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpResponseData_version_get(self.__externalRCRef()))
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public init(
            statusCode: ExportedKotlinPackages.io.ktor.http.HttpStatusCode,
            requestTime: ExportedKotlinPackages.io.ktor.util.date.GMTDate,
            headers: any ExportedKotlinPackages.io.ktor.http.Headers,
            version: ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion,
            body: any KotlinRuntimeSupport._KotlinBridgeable,
            callContext: any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext
        ) {
            let __kt = io_ktor_client_request_HttpResponseData_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_client_request_HttpResponseData_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_http_HttpStatusCode_ExportedKotlinPackages_io_ktor_util_date_GMTDate_anyU20ExportedKotlinPackages_io_ktor_http_Headers_ExportedKotlinPackages_io_ktor_http_HttpProtocolVersion_anyU20KotlinRuntimeSupport__KotlinBridgeable_anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext__(__kt, statusCode.__externalRCRef(), requestTime.__externalRCRef(), headers.__externalRCRef(), version.__externalRCRef(), body.__externalRCRef(), callContext.__externalRCRef()); return () }()
        }
    }
    /// An [HttpClient]'s pipeline used for sending [HttpRequest] to a remote server.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpSendPipeline)
    public final class HttpSendPipeline: ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline {
        public final class Phases: KotlinRuntime.KotlinBase {
            /// The earliest phase that happens before any other.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpSendPipeline.Phases.Before)
            public var Before: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpSendPipeline_Phases_Before_get(self.__externalRCRef()))
                }
            }
            /// Send a request to a remote server.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpSendPipeline.Phases.Engine)
            public var Engine: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpSendPipeline_Phases_Engine_get(self.__externalRCRef()))
                }
            }
            /// Use this phase for logging and other actions that don't modify a request or shared data.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpSendPipeline.Phases.Monitoring)
            public var Monitoring: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpSendPipeline_Phases_Monitoring_get(self.__externalRCRef()))
                }
            }
            /// Receive a pipeline execution phase.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpSendPipeline.Phases.Receive)
            public var Receive: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpSendPipeline_Phases_Receive_get(self.__externalRCRef()))
                }
            }
            /// Use this phase to modify request with a shared state.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.request.HttpSendPipeline.Phases.State)
            public var State: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpSendPipeline_Phases_State_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.client.request.HttpSendPipeline.Phases {
                get {
                    return ExportedKotlinPackages.io.ktor.client.request.HttpSendPipeline.Phases.__createClassWrapper(externalRCRef: io_ktor_client_request_HttpSendPipeline_Phases_get())
                }
            }
            private override init() {
                fatalError()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
        }
        /// Indicated if debug mode is enabled. In debug mode users will get more details in the stacktrace.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.developmentMode)
        public override var developmentMode: Swift.Bool {
            get {
                return io_ktor_client_request_HttpSendPipeline_developmentMode_get(self.__externalRCRef())
            }
        }
        public init(
            developmentMode: Swift.Bool
        ) {
            let __kt = io_ktor_client_request_HttpSendPipeline_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_client_request_HttpSendPipeline_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Bool__(__kt, developmentMode); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
}
extension ExportedKotlinPackages.io.ktor.client.statement {
    /// [HttpClient] Pipeline used for receiving [HttpResponse] without any processing.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.statement.HttpReceivePipeline)
    public final class HttpReceivePipeline: ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline {
        public final class Phases: KotlinRuntime.KotlinBase {
            /// Latest response pipeline phase
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.statement.HttpReceivePipeline.Phases.After)
            public var After: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_statement_HttpReceivePipeline_Phases_After_get(self.__externalRCRef()))
                }
            }
            /// The earliest phase that happens before any other
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.statement.HttpReceivePipeline.Phases.Before)
            public var Before: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_statement_HttpReceivePipeline_Phases_Before_get(self.__externalRCRef()))
                }
            }
            /// Use this phase to store request shared state
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.statement.HttpReceivePipeline.Phases.State)
            public var State: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_statement_HttpReceivePipeline_Phases_State_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.client.statement.HttpReceivePipeline.Phases {
                get {
                    return ExportedKotlinPackages.io.ktor.client.statement.HttpReceivePipeline.Phases.__createClassWrapper(externalRCRef: io_ktor_client_statement_HttpReceivePipeline_Phases_get())
                }
            }
            private override init() {
                fatalError()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
        }
        /// Indicated if debug mode is enabled. In debug mode users will get more details in the stacktrace.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.developmentMode)
        public override var developmentMode: Swift.Bool {
            get {
                return io_ktor_client_statement_HttpReceivePipeline_developmentMode_get(self.__externalRCRef())
            }
        }
        public init(
            developmentMode: Swift.Bool
        ) {
            let __kt = io_ktor_client_statement_HttpReceivePipeline_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_client_statement_HttpReceivePipeline_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Bool__(__kt, developmentMode); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
    /// [HttpClient] Pipeline used for executing [HttpResponse].
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.statement.HttpResponsePipeline)
    public final class HttpResponsePipeline: ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline {
        public final class Phases: KotlinRuntime.KotlinBase {
            /// Latest response pipeline phase
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.statement.HttpResponsePipeline.Phases.After)
            public var After: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_statement_HttpResponsePipeline_Phases_After_get(self.__externalRCRef()))
                }
            }
            /// Decode response body
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.statement.HttpResponsePipeline.Phases.Parse)
            public var Parse: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_statement_HttpResponsePipeline_Phases_Parse_get(self.__externalRCRef()))
                }
            }
            /// The earliest phase that happens before any other
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.statement.HttpResponsePipeline.Phases.Receive)
            public var Receive: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_statement_HttpResponsePipeline_Phases_Receive_get(self.__externalRCRef()))
                }
            }
            /// Use this phase to store request shared state
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.statement.HttpResponsePipeline.Phases.State)
            public var State: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_statement_HttpResponsePipeline_Phases_State_get(self.__externalRCRef()))
                }
            }
            /// Transform response body to expected format
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.client.statement.HttpResponsePipeline.Phases.Transform)
            public var Transform: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase {
                get {
                    return ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase.__createClassWrapper(externalRCRef: io_ktor_client_statement_HttpResponsePipeline_Phases_Transform_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.client.statement.HttpResponsePipeline.Phases {
                get {
                    return ExportedKotlinPackages.io.ktor.client.statement.HttpResponsePipeline.Phases.__createClassWrapper(externalRCRef: io_ktor_client_statement_HttpResponsePipeline_Phases_get())
                }
            }
            private override init() {
                fatalError()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
        }
        /// Indicated if debug mode is enabled. In debug mode users will get more details in the stacktrace.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.developmentMode)
        public override var developmentMode: Swift.Bool {
            get {
                return io_ktor_client_statement_HttpResponsePipeline_developmentMode_get(self.__externalRCRef())
            }
        }
        public init(
            developmentMode: Swift.Bool
        ) {
            let __kt = io_ktor_client_statement_HttpResponsePipeline_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_client_statement_HttpResponsePipeline_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Bool__(__kt, developmentMode); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
}
@_cdecl("IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_HttpClientConfig__")
package func IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_HttpClientConfig__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (ExportedKotlinPackages.io.ktor.client.HttpClientConfig) -> Swift.Void)(ExportedKotlinPackages.io.ktor.client.HttpClientConfig.__createClassWrapper(externalRCRef: _1))
    return { _result; return true }()
}

@_cdecl("IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_HttpClient__")
package func IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_HttpClient__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (ExportedKotlinPackages.io.ktor.client.HttpClient) -> Swift.Void)(ExportedKotlinPackages.io.ktor.client.HttpClient.__createClassWrapper(externalRCRef: _1))
    return { _result; return true }()
}

@_cdecl("IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_engine_HttpClientEngineConfig__")
package func IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_engine_HttpClientEngineConfig__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig) -> Swift.Void)(ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig.__createClassWrapper(externalRCRef: _1))
    return { _result; return true }()
}

@_cdecl("IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_request_HttpResponseData__")
package func IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_request_HttpResponseData__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (ExportedKotlinPackages.io.ktor.client.request.HttpResponseData) -> Swift.Void)(ExportedKotlinPackages.io.ktor.client.request.HttpResponseData.__createClassWrapper(externalRCRef: _1))
    return { _result; return true }()
}

@_cdecl("IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___")
package func IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Optional<Swift.Error>) -> Swift.Void)({ switch _1 { case nil: .none; case let res?: KotlinRuntimeSupport.swiftError(fromKotlinThrowable: KotlinRuntime.KotlinBase.__createClassWrapper(externalRCRef: res)); } }())
    return { _result; return true }()
}

@_cdecl("IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20KotlinRuntimeSupport__KotlinBridgeable__")
package func IoKtorKtorClientCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20KotlinRuntimeSupport__KotlinBridgeable__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (any KotlinRuntimeSupport._KotlinBridgeable) -> Swift.Void)(KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: _1))
    return { _result; return true }()
}

@_cdecl("io_ktor_client_engine_HttpClientEngine_config_get__reverse_swift")
package func io_ktor_client_engine_HttpClientEngine_config_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine.Type.self) as! any ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine
    let _result: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngineConfig = _self.config
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_client_engine_HttpClientEngine_dispatcher_get__reverse_swift")
package func io_ktor_client_engine_HttpClientEngine_dispatcher_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine.Type.self) as! any ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine
    let _result: ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher = _self.dispatcher
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_client_engine_HttpClientEngine_execute__TypesOfArguments__ExportedKotlinPackages_io_ktor_client_request_HttpRequestData____reverse_swift")
package func io_ktor_client_engine_HttpClientEngine_execute__TypesOfArguments__ExportedKotlinPackages_io_ktor_client_request_HttpRequestData____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ data: Swift.UnsafeMutableRawPointer, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine.Type.self) as! any ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine
    let __continuation: (ExportedKotlinPackages.io.ktor.client.request.HttpResponseData) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorClientCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_request_HttpResponseData__(pointerToBlock.__externalRCRef(), _1.__externalRCRef()); return () }() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorClientCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await _self.execute(data: ExportedKotlinPackages.io.ktor.client.request.HttpRequestData.__createClassWrapper(externalRCRef: data))
    }
    return true
}

@_cdecl("io_ktor_client_engine_HttpClientEngine_install__TypesOfArguments__ExportedKotlinPackages_io_ktor_client_HttpClient____reverse_swift")
package func io_ktor_client_engine_HttpClientEngine_install__TypesOfArguments__ExportedKotlinPackages_io_ktor_client_HttpClient____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ client: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine.Type.self) as! any ExportedKotlinPackages.io.ktor.client.engine.HttpClientEngine
    let _result: Swift.Void = _self.install(client: ExportedKotlinPackages.io.ktor.client.HttpClient.__createClassWrapper(externalRCRef: client))
    return { _result; return true }()
}

@_cdecl("io_ktor_client_plugins_HttpClientPlugin_install__TypesOfArguments__anyU20KotlinRuntimeSupport__KotlinBridgeable_ExportedKotlinPackages_io_ktor_client_HttpClient____reverse_swift")
package func io_ktor_client_plugins_HttpClientPlugin_install__TypesOfArguments__anyU20KotlinRuntimeSupport__KotlinBridgeable_ExportedKotlinPackages_io_ktor_client_HttpClient____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ plugin: Swift.UnsafeMutableRawPointer, _ scope: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin.Type.self) as! any ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin
    let _result: Swift.Void = _self.install(plugin: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: plugin), scope: ExportedKotlinPackages.io.ktor.client.HttpClient.__createClassWrapper(externalRCRef: scope))
    return { _result; return true }()
}

@_cdecl("io_ktor_client_plugins_HttpClientPlugin_key_get__reverse_swift")
package func io_ktor_client_plugins_HttpClientPlugin_key_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin.Type.self) as! any ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin
    let _result: ExportedKotlinPackages.io.ktor.util.AttributeKey = _self.key
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_client_plugins_HttpClientPlugin_prepare__TypesOfArguments__U28anyU20KotlinRuntimeSupport__KotlinBridgeableU29202D_U20Swift_Void____reverse_swift")
package func io_ktor_client_plugins_HttpClientPlugin_prepare__TypesOfArguments__U28anyU20KotlinRuntimeSupport__KotlinBridgeableU29202D_U20Swift_Void____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ block: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin.Type.self) as! any ExportedKotlinPackages.io.ktor.client.plugins.HttpClientPlugin
    let _result: any KotlinRuntimeSupport._KotlinBridgeable = _self.prepare(block: {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: block, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorClientCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20KotlinRuntimeSupport__KotlinBridgeable__(pointerToBlock.__externalRCRef(), _1.__externalRCRef()); return () }() }
}())
    return _result.__externalRCRef()
}

