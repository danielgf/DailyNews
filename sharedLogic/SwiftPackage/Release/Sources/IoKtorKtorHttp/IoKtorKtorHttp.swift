@_exported import ExportedKotlinPackages
@_spi(io$ktor$utils$io$InternalAPI) import IoKtorKtorIo
import IoKtorKtorUtils
@_exported import KotlinCoroutineSupport
import KotlinRuntime
import KotlinRuntimeSupport
import KotlinStdlib
import OrgJetbrainsKotlinxKotlinxCoroutinesCore
import OrgJetbrainsKotlinxKotlinxSerializationCore
@_implementationOnly import SharedBridge_IoKtorKtorHttp

public final class _ExportedKotlinPackages_io_ktor_http_Headers_Companion: KotlinRuntime.KotlinBase {
    /// Empty [Headers] instance
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.Headers.Companion.Empty)
    public var Empty: any ExportedKotlinPackages.io.ktor.http.Headers {
        get {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_Headers_Companion_Empty_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers
        }
    }
    public static var shared: IoKtorKtorHttp._ExportedKotlinPackages_io_ktor_http_Headers_Companion {
        get {
            return IoKtorKtorHttp._ExportedKotlinPackages_io_ktor_http_Headers_Companion.__createClassWrapper(externalRCRef: io_ktor_http_Headers_Companion_get())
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
    /// Builds a [Headers] instance with the given [builder] function
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.Headers.Companion.build)
    /// 
    /// - Parameters:
    ///   - builder: specifies a function to build a map
    public func build(
        builder: @escaping (ExportedKotlinPackages.io.ktor.http.HeadersBuilder) -> Swift.Void
    ) -> any ExportedKotlinPackages.io.ktor.http.Headers {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_Headers_Companion_build__TypesOfArguments__U28ExportedKotlinPackages_io_ktor_http_HeadersBuilderU29202D_U20Swift_Void__(self.__externalRCRef(), Unmanaged.passRetained((builder as (ExportedKotlinPackages.io.ktor.http.HeadersBuilder) -> Swift.Void) as AnyObject).toOpaque()), conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers
    }
}
public final class _ExportedKotlinPackages_io_ktor_http_Parameters_Companion: KotlinRuntime.KotlinBase {
    /// Empty [Parameters] instance
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.Parameters.Companion.Empty)
    public var Empty: any ExportedKotlinPackages.io.ktor.http.Parameters {
        get {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_Parameters_Companion_Empty_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Parameters.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Parameters
        }
    }
    public static var shared: IoKtorKtorHttp._ExportedKotlinPackages_io_ktor_http_Parameters_Companion {
        get {
            return IoKtorKtorHttp._ExportedKotlinPackages_io_ktor_http_Parameters_Companion.__createClassWrapper(externalRCRef: io_ktor_http_Parameters_Companion_get())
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
    /// Builds a [Parameters] instance with the given [builder] function
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.Parameters.Companion.build)
    /// 
    /// - Parameters:
    ///   - builder: specifies a function to build a map
    public func build(
        builder: @escaping (any ExportedKotlinPackages.io.ktor.http.ParametersBuilder) -> Swift.Void
    ) -> any ExportedKotlinPackages.io.ktor.http.Parameters {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_Parameters_Companion_build__TypesOfArguments__U28anyU20ExportedKotlinPackages_io_ktor_http_ParametersBuilderU29202D_U20Swift_Void__(self.__externalRCRef(), Unmanaged.passRetained((builder as (any ExportedKotlinPackages.io.ktor.http.ParametersBuilder) -> Swift.Void) as AnyObject).toOpaque()), conformsTo: ExportedKotlinPackages.io.ktor.http.Parameters.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Parameters
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.http.Headers where Self : ExportedKotlinPackages.io.ktor.http.__Headers {
}
extension ExportedKotlinPackages.io.ktor.http.Headers {
    public typealias Companion = IoKtorKtorHttp._ExportedKotlinPackages_io_ktor_http_Headers_Companion
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.http.Parameters where Self : ExportedKotlinPackages.io.ktor.http.__Parameters {
}
extension ExportedKotlinPackages.io.ktor.http.Parameters {
    public typealias Companion = IoKtorKtorHttp._ExportedKotlinPackages_io_ktor_http_Parameters_Companion
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.http.ParametersBuilder where Self : ExportedKotlinPackages.io.ktor.http.__ParametersBuilder {
    public func build() -> any ExportedKotlinPackages.io.ktor.http.Parameters {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_ParametersBuilder_build(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Parameters.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Parameters
    }
}
extension ExportedKotlinPackages.io.ktor.http.ParametersBuilder {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.http.Headers, ExportedKotlinPackages.io.ktor.http.__Headers where Wrapped : ExportedKotlinPackages.io.ktor.http._Headers {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.http.Parameters, ExportedKotlinPackages.io.ktor.http.__Parameters where Wrapped : ExportedKotlinPackages.io.ktor.http._Parameters {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.http.ParametersBuilder, ExportedKotlinPackages.io.ktor.http.__ParametersBuilder where Wrapped : ExportedKotlinPackages.io.ktor.http._ParametersBuilder {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.http._Headers {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.http._Parameters {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.http._ParametersBuilder {
}
extension ExportedKotlinPackages.io.ktor.http.content {
    public enum OutgoingContent_SealedType: KotlinRuntimeSupport.SealedType {
        case byteArrayContent(ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ByteArrayContent_SealedType)
        case contentWrapper(ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper_SealedType)
        case noContent(ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.NoContent_SealedType)
        case protocolUpgrade(ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ProtocolUpgrade_SealedType)
        case readChannelContent(ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent_SealedType)
        case writeChannelContent(ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.WriteChannelContent_SealedType)
        public var value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent {
            get {
                switch self {
                case let .byteArrayContent(type): type.value
                case let .contentWrapper(type): type.value
                case let .noContent(type): type.value
                case let .protocolUpgrade(type): type.value
                case let .readChannelContent(type): type.value
                case let .writeChannelContent(type): type.value
                }
            }
        }
    }
    /// Information about the content to be sent to the peer, recognized by a client or server engine
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent)
    open class OutgoingContent: KotlinRuntime.KotlinBase {
        /// Variant of a [OutgoingContent] with payload represented as [ByteArray]
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ByteArrayContent)
        open class ByteArrayContent: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent {
            /// Variant of a [OutgoingContent] with payload represented as [ByteArray]
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ByteArrayContent)
            public init() {
                precondition(Self.self != ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ByteArrayContent.self, "ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ByteArrayContent is an abstract class and cannot be instantiated directly")
                let __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
                super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
                { io_ktor_http_content_OutgoingContent_ByteArrayContent_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
            /// Provides [ByteArray] which engine will send to peer
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ByteArrayContent.bytes)
            open func bytes() -> ExportedKotlinPackages.kotlin.ByteArray {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ByteArrayContent.self {
                    return ExportedKotlinPackages.kotlin.ByteArray.__createClassWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_ByteArrayContent_bytes(self.__externalRCRef()))
                } else {
                    fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ByteArrayContent.bytes': a Swift subclass must override it and must not call super.")
                }
            }
            public final override func sealedType() -> ExportedKotlinPackages.io.ktor.http.content.OutgoingContent_SealedType {
                .byteArrayContent(.init(self))
            }
        }
        /// Variant of an [OutgoingContent] which delegates to provided [OutgoingContent]
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ContentWrapper)
        open class ContentWrapper: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent {
            /// Specifies content length in bytes for this resource.
            /// 
            /// If null, the resources will be sent as `Transfer-Encoding: chunked`
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.contentLength)
            open override var contentLength: Swift.Int64? {
                get {
                    if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.self {
                        return io_ktor_http_content_OutgoingContent_ContentWrapper_contentLength_get(self.__externalRCRef()).map { it in it.int64Value }
                    } else {
                        return io_ktor_http_content_OutgoingContent_ContentWrapper_contentLength_get_direct(self.__externalRCRef()).map { it in it.int64Value }
                    }
                }
            }
            /// Specifies [ContentType] for this resource.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.contentType)
            open override var contentType: ExportedKotlinPackages.io.ktor.http.ContentType? {
                get {
                    if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.self {
                        return { switch io_ktor_http_content_OutgoingContent_ContentWrapper_contentType_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: res); } }()
                    } else {
                        return { switch io_ktor_http_content_OutgoingContent_ContentWrapper_contentType_get_direct(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: res); } }()
                    }
                }
            }
            /// Headers to set when sending this content
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.headers)
            open override var headers: any ExportedKotlinPackages.io.ktor.http.Headers {
                get {
                    if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.self {
                        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_ContentWrapper_headers_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers
                    } else {
                        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_ContentWrapper_headers_get_direct(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers
                    }
                }
            }
            /// Status code to set when sending this content
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.status)
            open override var status: ExportedKotlinPackages.io.ktor.http.HttpStatusCode? {
                get {
                    if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.self {
                        return { switch io_ktor_http_content_OutgoingContent_ContentWrapper_status_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: res); } }()
                    } else {
                        return { switch io_ktor_http_content_OutgoingContent_ContentWrapper_status_get_direct(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: res); } }()
                    }
                }
            }
            public init(
                delegate: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent
            ) {
                precondition(Self.self != ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.self, "ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper is an abstract class and cannot be instantiated directly")
                let __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
                super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
                { io_ktor_http_content_OutgoingContent_ContentWrapper_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_http_content_OutgoingContent__(__kt, delegate.__externalRCRef()); return () }()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
            /// Returns a copy of this implementation of [ContentWrapper] with provided [OutgoingContent]
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ContentWrapper.copy)
            open func copy(
                delegate: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent
            ) -> ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.self {
                    return ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.__createClassWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_ContentWrapper_copy__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_content_OutgoingContent__(self.__externalRCRef(), delegate.__externalRCRef()))
                } else {
                    fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.copy': a Swift subclass must override it and must not call super.")
                }
            }
            public final func delegate() -> ExportedKotlinPackages.io.ktor.http.content.OutgoingContent {
                return ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.__createClassWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_ContentWrapper_delegate(self.__externalRCRef()))
            }
            /// Gets an extension property for this content
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.getProperty)
            open override func getProperty(
                key: ExportedKotlinPackages.io.ktor.util.AttributeKey
            ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.self {
                    return { switch io_ktor_http_content_OutgoingContent_ContentWrapper_getProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey__(self.__externalRCRef(), key.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
                } else {
                    return { switch io_ktor_http_content_OutgoingContent_ContentWrapper_getProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey___direct(self.__externalRCRef(), key.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
                }
            }
            public final override func sealedType() -> ExportedKotlinPackages.io.ktor.http.content.OutgoingContent_SealedType {
                .contentWrapper(.init(self))
            }
            /// Sets an extension property for this content
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.setProperty)
            open override func setProperty(
                key: ExportedKotlinPackages.io.ktor.util.AttributeKey,
                value: (any KotlinRuntimeSupport._KotlinBridgeable)?
            ) -> Swift.Void {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.self {
                    return { io_ktor_http_content_OutgoingContent_ContentWrapper_setProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable___(self.__externalRCRef(), key.__externalRCRef(), value.map { it in it.__externalRCRef() } ?? nil); return () }()
                } else {
                    return { io_ktor_http_content_OutgoingContent_ContentWrapper_setProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable____direct(self.__externalRCRef(), key.__externalRCRef(), value.map { it in it.__externalRCRef() } ?? nil); return () }()
                }
            }
        }
        /// Variant of a [OutgoingContent] without a payload
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.NoContent)
        open class NoContent: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent {
            /// Variant of a [OutgoingContent] without a payload
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.NoContent)
            public init() {
                precondition(Self.self != ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.NoContent.self, "ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.NoContent is an abstract class and cannot be instantiated directly")
                let __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
                super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
                { io_ktor_http_content_OutgoingContent_NoContent_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
            public final override func sealedType() -> ExportedKotlinPackages.io.ktor.http.content.OutgoingContent_SealedType {
                .noContent(.init(self))
            }
        }
        /// Variant of a [OutgoingContent] for upgrading an HTTP connection
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ProtocolUpgrade)
        open class ProtocolUpgrade: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent {
            /// Status code to set when sending this content
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.status)
            public final override var status: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_ProtocolUpgrade_status_get(self.__externalRCRef()))
                }
            }
            /// Variant of a [OutgoingContent] for upgrading an HTTP connection
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ProtocolUpgrade)
            public init() {
                precondition(Self.self != ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ProtocolUpgrade.self, "ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ProtocolUpgrade is an abstract class and cannot be instantiated directly")
                let __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
                super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
                { io_ktor_http_content_OutgoingContent_ProtocolUpgrade_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
            public final override func sealedType() -> ExportedKotlinPackages.io.ktor.http.content.OutgoingContent_SealedType {
                .protocolUpgrade(.init(self))
            }
            /// Upgrades an HTTP connection
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ProtocolUpgrade.upgrade)
            /// 
            /// - Parameters:
            ///   - input: is a [ByteReadChannel] for an upgraded connection
            ///   - output: is a [ByteWriteChannel] for an upgraded connection
            ///   - engineContext: is a [CoroutineContext] to execute non-blocking code, such as parsing or processing
            ///   - userContext: is a [CoroutineContext] to execute user-provided callbacks or code potentially blocking
            open func upgrade(
                input: any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel,
                output: any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel,
                engineContext: any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext,
                userContext: any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext
            ) async throws -> any ExportedKotlinPackages.kotlinx.coroutines.Job {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ProtocolUpgrade.self {
                    return try await withKotlinContinuation { continuation, exception, cancellation in
                    let _: Bool = io_ktor_http_content_OutgoingContent_ProtocolUpgrade_upgrade__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_utils_io_ByteReadChannel_anyU20ExportedKotlinPackages_io_ktor_utils_io_ByteWriteChannel_anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext__(self.__externalRCRef(), input.__externalRCRef(), output.__externalRCRef(), engineContext.__externalRCRef(), userContext.__externalRCRef(), Unmanaged.passRetained((continuation as (any ExportedKotlinPackages.kotlinx.coroutines.Job) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
                }
                } else {
                    fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ProtocolUpgrade.upgrade': a Swift subclass must override it and must not call super.")
                }
            }
        }
        /// Variant of a [OutgoingContent] with payload read from [ByteReadChannel]
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ReadChannelContent)
        open class ReadChannelContent: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent {
            /// Variant of a [OutgoingContent] with payload read from [ByteReadChannel]
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ReadChannelContent)
            public init() {
                precondition(Self.self != ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent.self, "ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent is an abstract class and cannot be instantiated directly")
                let __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
                super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
                { io_ktor_http_content_OutgoingContent_ReadChannelContent_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
            /// Provides [ByteReadChannel] for the content
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ReadChannelContent.readFrom)
            open func readFrom() -> any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent.self {
                    return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_ReadChannelContent_readFrom(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel
                } else {
                    fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent.readFrom': a Swift subclass must override it and must not call super.")
                }
            }
            /// Provides [ByteReadChannel] for the given range of the content
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.ReadChannelContent.readFrom)
            open func readFrom(
                range: Swift.ClosedRange<Swift.Int64>
            ) -> any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent.self {
                    return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_ReadChannelContent_readFrom__TypesOfArguments__Swift_ClosedRange_Swift_Int64___(self.__externalRCRef(), kotlin_ranges_longRange_create_long_IoKtorKtorHttp(range.lowerBound, range.upperBound)), conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel
                } else {
                    return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_ReadChannelContent_readFrom__TypesOfArguments__Swift_ClosedRange_Swift_Int64____direct(self.__externalRCRef(), kotlin_ranges_longRange_create_long_IoKtorKtorHttp(range.lowerBound, range.upperBound)), conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel
                }
            }
            public final override func sealedType() -> ExportedKotlinPackages.io.ktor.http.content.OutgoingContent_SealedType {
                .readChannelContent(.init(self))
            }
        }
        /// Variant of a [OutgoingContent] with payload written to [ByteWriteChannel]
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.WriteChannelContent)
        open class WriteChannelContent: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent {
            /// Variant of a [OutgoingContent] with payload written to [ByteWriteChannel]
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.WriteChannelContent)
            public init() {
                precondition(Self.self != ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.WriteChannelContent.self, "ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.WriteChannelContent is an abstract class and cannot be instantiated directly")
                let __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
                super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
                { io_ktor_http_content_OutgoingContent_WriteChannelContent_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
            public final override func sealedType() -> ExportedKotlinPackages.io.ktor.http.content.OutgoingContent_SealedType {
                .writeChannelContent(.init(self))
            }
            /// Receives [channel] provided by the engine and writes all data to it
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.WriteChannelContent.writeTo)
            open func writeTo(
                channel: any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel
            ) async throws -> Swift.Void {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.WriteChannelContent.self {
                    return try await withKotlinContinuation { continuation, exception, cancellation in
                    let _: Bool = io_ktor_http_content_OutgoingContent_WriteChannelContent_writeTo__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_utils_io_ByteWriteChannel__(self.__externalRCRef(), channel.__externalRCRef(), Unmanaged.passRetained((continuation as (Swift.Void) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
                }
                } else {
                    fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.WriteChannelContent.writeTo': a Swift subclass must override it and must not call super.")
                }
            }
        }
        public struct ByteArrayContent_SealedType: KotlinRuntimeSupport.SealedType {
            public let value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ByteArrayContent
            init(
                _ value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ByteArrayContent
            ) {
                self.value = value
            }
        }
        public struct ContentWrapper_SealedType: KotlinRuntimeSupport.SealedType {
            public let value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper
            init(
                _ value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper
            ) {
                self.value = value
            }
        }
        public struct NoContent_SealedType: KotlinRuntimeSupport.SealedType {
            public let value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.NoContent
            init(
                _ value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.NoContent
            ) {
                self.value = value
            }
        }
        public struct ProtocolUpgrade_SealedType: KotlinRuntimeSupport.SealedType {
            public let value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ProtocolUpgrade
            init(
                _ value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ProtocolUpgrade
            ) {
                self.value = value
            }
        }
        public struct ReadChannelContent_SealedType: KotlinRuntimeSupport.SealedType {
            public let value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent
            init(
                _ value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent
            ) {
                self.value = value
            }
        }
        public struct WriteChannelContent_SealedType: KotlinRuntimeSupport.SealedType {
            public let value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.WriteChannelContent
            init(
                _ value: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.WriteChannelContent
            ) {
                self.value = value
            }
        }
        /// Specifies content length in bytes for this resource.
        /// 
        /// If null, the resources will be sent as `Transfer-Encoding: chunked`
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.contentLength)
        open var contentLength: Swift.Int64? {
            get {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.self {
                    return io_ktor_http_content_OutgoingContent_contentLength_get(self.__externalRCRef()).map { it in it.int64Value }
                } else {
                    return io_ktor_http_content_OutgoingContent_contentLength_get_direct(self.__externalRCRef()).map { it in it.int64Value }
                }
            }
        }
        /// Specifies [ContentType] for this resource.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.contentType)
        open var contentType: ExportedKotlinPackages.io.ktor.http.ContentType? {
            get {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.self {
                    return { switch io_ktor_http_content_OutgoingContent_contentType_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: res); } }()
                } else {
                    return { switch io_ktor_http_content_OutgoingContent_contentType_get_direct(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: res); } }()
                }
            }
        }
        /// Headers to set when sending this content
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.headers)
        open var headers: any ExportedKotlinPackages.io.ktor.http.Headers {
            get {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.self {
                    return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_headers_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers
                } else {
                    return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_content_OutgoingContent_headers_get_direct(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers
                }
            }
        }
        /// Status code to set when sending this content
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.status)
        open var status: ExportedKotlinPackages.io.ktor.http.HttpStatusCode? {
            get {
                if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.self {
                    return { switch io_ktor_http_content_OutgoingContent_status_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: res); } }()
                } else {
                    return { switch io_ktor_http_content_OutgoingContent_status_get_direct(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: res); } }()
                }
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// Gets an extension property for this content
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.getProperty)
        open func getProperty(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.self {
                return { switch io_ktor_http_content_OutgoingContent_getProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey__(self.__externalRCRef(), key.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
            } else {
                return { switch io_ktor_http_content_OutgoingContent_getProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey___direct(self.__externalRCRef(), key.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
            }
        }
        open func sealedType() -> ExportedKotlinPackages.io.ktor.http.content.OutgoingContent_SealedType {
            switch self {
            case let value as ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ByteArrayContent: .byteArrayContent(.init(value))
            case let value as ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper: .contentWrapper(.init(value))
            case let value as ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.NoContent: .noContent(.init(value))
            case let value as ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ProtocolUpgrade: .protocolUpgrade(.init(value))
            case let value as ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent: .readChannelContent(.init(value))
            case let value as ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.WriteChannelContent: .writeChannelContent(.init(value))
            default: fatalError("missing sealedType for \(self)")
            }
        }
        /// Sets an extension property for this content
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.setProperty)
        open func setProperty(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey,
            value: (any KotlinRuntimeSupport._KotlinBridgeable)?
        ) -> Swift.Void {
            if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.self {
                return { io_ktor_http_content_OutgoingContent_setProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable___(self.__externalRCRef(), key.__externalRCRef(), value.map { it in it.__externalRCRef() } ?? nil); return () }()
            } else {
                return { io_ktor_http_content_OutgoingContent_setProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable____direct(self.__externalRCRef(), key.__externalRCRef(), value.map { it in it.__externalRCRef() } ?? nil); return () }()
            }
        }
        /// Trailers to set when sending this content, will be ignored if request is not in HTTP2 mode
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.content.OutgoingContent.trailers)
        open func trailers() -> (any ExportedKotlinPackages.io.ktor.http.Headers)? {
            if Self.self == ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.self {
                return { switch io_ktor_http_content_OutgoingContent_trailers(self.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: res, conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers; } }()
            } else {
                return { switch io_ktor_http_content_OutgoingContent_trailers_direct(self.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: res, conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers; } }()
            }
        }
    }
}
extension ExportedKotlinPackages.io.ktor.http {
    /// Represents HTTP headers as a map from case-insensitive names to collection of [String] values
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.Headers)
    public protocol Headers: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.util.StringValues, ExportedKotlinPackages.io.ktor.http._Headers {
    }
    /// Represents HTTP parameters as a map from case-insensitive names to collection of [String] values
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.Parameters)
    public protocol Parameters: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.util.StringValues, ExportedKotlinPackages.io.ktor.http._Parameters {
    }
    public protocol ParametersBuilder: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.util.StringValuesBuilder, ExportedKotlinPackages.io.ktor.http._ParametersBuilder {
        func build() -> any ExportedKotlinPackages.io.ktor.http.Parameters
    }
    @objc(_ExportedKotlinPackages_io_ktor_http_Headers)
    public protocol _Headers: ExportedKotlinPackages.io.ktor.util._StringValues {
    }
    @objc(_ExportedKotlinPackages_io_ktor_http_Parameters)
    public protocol _Parameters: ExportedKotlinPackages.io.ktor.util._StringValues {
    }
    @objc(_ExportedKotlinPackages_io_ktor_http_ParametersBuilder)
    public protocol _ParametersBuilder: ExportedKotlinPackages.io.ktor.util._StringValuesBuilder {
    }
    public protocol __Headers: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.io.ktor.util.__StringValues {
    }
    public protocol __Parameters: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.io.ktor.util.__StringValues {
    }
    public protocol __ParametersBuilder: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.io.ktor.util.__StringValuesBuilder {
    }
    /// Represents a value for a `Content-Type` header.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType)
    public final class ContentType: ExportedKotlinPackages.io.ktor.http.HeaderValueWithParameters {
        /// Provides a list of standard subtypes of an `application` content type.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Application)
        public final class Application: KotlinRuntime.KotlinBase {
            /// Represents a pattern `application / *` to match any application content type.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Application.Any)
            public var `Any`: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Any_get(self.__externalRCRef()))
                }
            }
            public var Atom: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Atom_get(self.__externalRCRef()))
                }
            }
            public var Cbor: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Cbor_get(self.__externalRCRef()))
                }
            }
            public var Docx: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Docx_get(self.__externalRCRef()))
                }
            }
            public var FormUrlEncoded: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_FormUrlEncoded_get(self.__externalRCRef()))
                }
            }
            public var GZip: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_GZip_get(self.__externalRCRef()))
                }
            }
            public var HalJson: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_HalJson_get(self.__externalRCRef()))
                }
            }
            public var JavaScript: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_JavaScript_get(self.__externalRCRef()))
                }
            }
            public var Json: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Json_get(self.__externalRCRef()))
                }
            }
            public var OctetStream: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_OctetStream_get(self.__externalRCRef()))
                }
            }
            public var Pdf: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Pdf_get(self.__externalRCRef()))
                }
            }
            public var Pptx: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Pptx_get(self.__externalRCRef()))
                }
            }
            public var ProblemJson: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_ProblemJson_get(self.__externalRCRef()))
                }
            }
            public var ProblemXml: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_ProblemXml_get(self.__externalRCRef()))
                }
            }
            public var ProtoBuf: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_ProtoBuf_get(self.__externalRCRef()))
                }
            }
            public var Rss: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Rss_get(self.__externalRCRef()))
                }
            }
            public var Soap: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Soap_get(self.__externalRCRef()))
                }
            }
            public var TYPE: Swift.String {
                get {
                    return io_ktor_http_ContentType_Application_TYPE_get(self.__externalRCRef())
                }
            }
            public var Wasm: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Wasm_get(self.__externalRCRef()))
                }
            }
            public var Xlsx: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Xlsx_get(self.__externalRCRef()))
                }
            }
            public var Xml: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Xml_get(self.__externalRCRef()))
                }
            }
            public var Xml_Dtd: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Xml_Dtd_get(self.__externalRCRef()))
                }
            }
            public var Yaml: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Yaml_get(self.__externalRCRef()))
                }
            }
            public var Zip: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_Zip_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.ContentType.Application {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.Application.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Application_get())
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
            /// Checks that the given [contentType] has type `application/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Application.contains)
            public func contains(
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Application_contains__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_CharSequence__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `application/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Application.contains)
            public func contains(
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Application_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_ContentType__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `application/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Application.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Application,
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
            /// Checks that the given [contentType] has type `application/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Application.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Application,
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
        }
        /// Provides a list of standard subtypes of an `audio` content type.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Audio)
        public final class Audio: KotlinRuntime.KotlinBase {
            public var `Any`: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Audio_Any_get(self.__externalRCRef()))
                }
            }
            public var MP4: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Audio_MP4_get(self.__externalRCRef()))
                }
            }
            public var MPEG: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Audio_MPEG_get(self.__externalRCRef()))
                }
            }
            public var OGG: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Audio_OGG_get(self.__externalRCRef()))
                }
            }
            public var TYPE: Swift.String {
                get {
                    return io_ktor_http_ContentType_Audio_TYPE_get(self.__externalRCRef())
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.ContentType.Audio {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.Audio.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Audio_get())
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
            /// Checks that the given [contentType] has type `audio/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Audio.contains)
            public func contains(
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Audio_contains__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_CharSequence__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `audio/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Audio.contains)
            public func contains(
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Audio_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_ContentType__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `audio/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Audio.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Audio,
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
            /// Checks that the given [contentType] has type `audio/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Audio.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Audio,
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
        }
        public final class Companion: KotlinRuntime.KotlinBase {
            /// Represents a pattern `* / *` to match any content type.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Companion.Any)
            public var `Any`: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Companion_Any_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.ContentType.Companion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.Companion.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Companion_get())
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
            /// Parses a string representing a `Content-Type` header into a [ContentType] instance.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Companion.parse)
            public func parse(
                value: Swift.String
            ) -> ExportedKotlinPackages.io.ktor.http.ContentType {
                return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Companion_parse__TypesOfArguments__Swift_String__(self.__externalRCRef(), value))
            }
        }
        /// Provides a list of standard subtypes of a `font` content type.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Font)
        public final class Font: KotlinRuntime.KotlinBase {
            public var `Any`: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Font_Any_get(self.__externalRCRef()))
                }
            }
            public var Collection: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Font_Collection_get(self.__externalRCRef()))
                }
            }
            public var Otf: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Font_Otf_get(self.__externalRCRef()))
                }
            }
            public var Sfnt: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Font_Sfnt_get(self.__externalRCRef()))
                }
            }
            public var TYPE: Swift.String {
                get {
                    return io_ktor_http_ContentType_Font_TYPE_get(self.__externalRCRef())
                }
            }
            public var Ttf: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Font_Ttf_get(self.__externalRCRef()))
                }
            }
            public var Woff: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Font_Woff_get(self.__externalRCRef()))
                }
            }
            public var Woff2: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Font_Woff2_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.ContentType.Font {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.Font.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Font_get())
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
            /// Checks that the given [contentType] has type `font/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Font.contains)
            public func contains(
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Font_contains__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_CharSequence__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `font/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Font.contains)
            public func contains(
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Font_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_ContentType__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `font/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Font.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Font,
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
            /// Checks that the given [contentType] has type `font/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Font.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Font,
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
        }
        /// Provides a list of standard subtypes of an `image` content type.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Image)
        public final class Image: KotlinRuntime.KotlinBase {
            public var APNG: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_APNG_get(self.__externalRCRef()))
                }
            }
            public var AVIF: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_AVIF_get(self.__externalRCRef()))
                }
            }
            public var `Any`: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_Any_get(self.__externalRCRef()))
                }
            }
            public var BMP: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_BMP_get(self.__externalRCRef()))
                }
            }
            public var GIF: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_GIF_get(self.__externalRCRef()))
                }
            }
            public var HEIC: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_HEIC_get(self.__externalRCRef()))
                }
            }
            public var HEIF: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_HEIF_get(self.__externalRCRef()))
                }
            }
            public var JPEG: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_JPEG_get(self.__externalRCRef()))
                }
            }
            public var JXL: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_JXL_get(self.__externalRCRef()))
                }
            }
            public var PNG: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_PNG_get(self.__externalRCRef()))
                }
            }
            public var SVG: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_SVG_get(self.__externalRCRef()))
                }
            }
            public var TIFF: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_TIFF_get(self.__externalRCRef()))
                }
            }
            public var TYPE: Swift.String {
                get {
                    return io_ktor_http_ContentType_Image_TYPE_get(self.__externalRCRef())
                }
            }
            public var WEBP: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_WEBP_get(self.__externalRCRef()))
                }
            }
            public var XIcon: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_XIcon_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.ContentType.Image {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.Image.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Image_get())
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
            /// Checks that the given [contentType] has type `image/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Image.contains)
            public func contains(
                contentSubtype: Swift.String
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Image_contains__TypesOfArguments__Swift_String__(self.__externalRCRef(), contentSubtype)
            }
            /// Checks that the given [contentType] has type `image/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Image.contains)
            public func contains(
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Image_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_ContentType__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `image/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Image.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Image,
                contentSubtype: Swift.String
            ) -> Swift.Bool {
                this.contains(contentSubtype: contentSubtype)
            }
            /// Checks that the given [contentType] has type `image/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Image.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Image,
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
        }
        /// Provides a list of standard subtypes of a `message` content type.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Message)
        public final class Message: KotlinRuntime.KotlinBase {
            public var `Any`: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Message_Any_get(self.__externalRCRef()))
                }
            }
            public var Http: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Message_Http_get(self.__externalRCRef()))
                }
            }
            public var TYPE: Swift.String {
                get {
                    return io_ktor_http_ContentType_Message_TYPE_get(self.__externalRCRef())
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.ContentType.Message {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.Message.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Message_get())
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
            /// Checks that the given [contentType] has type `message/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Message.contains)
            public func contains(
                contentSubtype: Swift.String
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Message_contains__TypesOfArguments__Swift_String__(self.__externalRCRef(), contentSubtype)
            }
            /// Checks that the given [contentType] has type `message/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Message.contains)
            public func contains(
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Message_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_ContentType__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `message/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Message.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Message,
                contentSubtype: Swift.String
            ) -> Swift.Bool {
                this.contains(contentSubtype: contentSubtype)
            }
            /// Checks that the given [contentType] has type `message/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Message.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Message,
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
        }
        /// Provides a list of standard subtypes of a `multipart` content type.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.MultiPart)
        public final class MultiPart: KotlinRuntime.KotlinBase {
            public var Alternative: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_MultiPart_Alternative_get(self.__externalRCRef()))
                }
            }
            public var `Any`: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_MultiPart_Any_get(self.__externalRCRef()))
                }
            }
            public var ByteRanges: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_MultiPart_ByteRanges_get(self.__externalRCRef()))
                }
            }
            public var Encrypted: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_MultiPart_Encrypted_get(self.__externalRCRef()))
                }
            }
            public var FormData: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_MultiPart_FormData_get(self.__externalRCRef()))
                }
            }
            public var Mixed: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_MultiPart_Mixed_get(self.__externalRCRef()))
                }
            }
            public var Related: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_MultiPart_Related_get(self.__externalRCRef()))
                }
            }
            public var Signed: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_MultiPart_Signed_get(self.__externalRCRef()))
                }
            }
            public var TYPE: Swift.String {
                get {
                    return io_ktor_http_ContentType_MultiPart_TYPE_get(self.__externalRCRef())
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.ContentType.MultiPart {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.MultiPart.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_MultiPart_get())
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
            /// Checks that the given [contentType] has type `multipart/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.MultiPart.contains)
            public func contains(
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_MultiPart_contains__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_CharSequence__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `multipart/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.MultiPart.contains)
            public func contains(
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_MultiPart_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_ContentType__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `multipart/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.MultiPart.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.MultiPart,
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
            /// Checks that the given [contentType] has type `multipart/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.MultiPart.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.MultiPart,
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
        }
        /// Provides a list of standard subtypes of a `text` content type.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Text)
        public final class Text: KotlinRuntime.KotlinBase {
            public var `Any`: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_Any_get(self.__externalRCRef()))
                }
            }
            public var CSS: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_CSS_get(self.__externalRCRef()))
                }
            }
            public var CSV: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_CSV_get(self.__externalRCRef()))
                }
            }
            public var EventStream: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_EventStream_get(self.__externalRCRef()))
                }
            }
            public var Html: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_Html_get(self.__externalRCRef()))
                }
            }
            public var JavaScript: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_JavaScript_get(self.__externalRCRef()))
                }
            }
            public var Markdown: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_Markdown_get(self.__externalRCRef()))
                }
            }
            public var Plain: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_Plain_get(self.__externalRCRef()))
                }
            }
            public var TYPE: Swift.String {
                get {
                    return io_ktor_http_ContentType_Text_TYPE_get(self.__externalRCRef())
                }
            }
            public var VCard: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_VCard_get(self.__externalRCRef()))
                }
            }
            public var Xml: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_Xml_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.ContentType.Text {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.Text.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Text_get())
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
            /// Checks that the given [contentType] has type `text/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Text.contains)
            public func contains(
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Text_contains__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_CharSequence__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `text/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Text.contains)
            public func contains(
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Text_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_ContentType__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `text/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Text.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Text,
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
            /// Checks that the given [contentType] has type `text/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Text.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Text,
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
        }
        /// Provides a list of standard subtypes of a `video` content type.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Video)
        public final class Video: KotlinRuntime.KotlinBase {
            public var `Any`: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Video_Any_get(self.__externalRCRef()))
                }
            }
            public var MP4: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Video_MP4_get(self.__externalRCRef()))
                }
            }
            public var MPEG: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Video_MPEG_get(self.__externalRCRef()))
                }
            }
            public var OGG: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Video_OGG_get(self.__externalRCRef()))
                }
            }
            public var QuickTime: ExportedKotlinPackages.io.ktor.http.ContentType {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Video_QuickTime_get(self.__externalRCRef()))
                }
            }
            public var TYPE: Swift.String {
                get {
                    return io_ktor_http_ContentType_Video_TYPE_get(self.__externalRCRef())
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.ContentType.Video {
                get {
                    return ExportedKotlinPackages.io.ktor.http.ContentType.Video.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_Video_get())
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
            /// Checks that the given [contentType] has type `video/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Video.contains)
            public func contains(
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Video_contains__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_CharSequence__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `video/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Video.contains)
            public func contains(
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                return io_ktor_http_ContentType_Video_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_ContentType__(self.__externalRCRef(), contentType.__externalRCRef())
            }
            /// Checks that the given [contentType] has type `video/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Video.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Video,
                contentType: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
            /// Checks that the given [contentType] has type `video/`.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.Video.contains)
            public static func ~=(
                this: ExportedKotlinPackages.io.ktor.http.ContentType.Video,
                contentType: ExportedKotlinPackages.io.ktor.http.ContentType
            ) -> Swift.Bool {
                this.contains(contentType: contentType)
            }
        }
        /// represents a subtype part of the media type.
        public var contentSubtype: Swift.String {
            get {
                return io_ktor_http_ContentType_contentSubtype_get(self.__externalRCRef())
            }
        }
        /// represents a type part of the media type.
        public var contentType: Swift.String {
            get {
                return io_ktor_http_ContentType_contentType_get(self.__externalRCRef())
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public init(
            contentType: Swift.String,
            contentSubtype: Swift.String,
            parameters: [ExportedKotlinPackages.io.ktor.http.HeaderValueParam]
        ) {
            let __kt = io_ktor_http_ContentType_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_http_ContentType_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_String_Swift_Array_ExportedKotlinPackages_io_ktor_http_HeaderValueParam___(__kt, contentType, contentSubtype, parameters); return () }()
        }
        /// Checks if `this` type matches a [pattern] type taking into account placeholder symbols `*` and parameters.
        /// The `this` type must be a more specific type than the [pattern] type. In other words:
        /// 
        /// ```kotlin
        /// ContentType("a", "b").match(ContentType("a", "b").withParameter("foo", "bar")) === false
        /// ContentType("a", "b").withParameter("foo", "bar").match(ContentType("a", "b")) === true
        /// ContentType("a", "*").match(ContentType("a", "b")) === false
        /// ContentType("a", "b").match(ContentType("a", "*")) === true
        /// ```
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.match)
        public func match(
            pattern: ExportedKotlinPackages.io.ktor.http.ContentType
        ) -> Swift.Bool {
            return io_ktor_http_ContentType_match__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_ContentType__(self.__externalRCRef(), pattern.__externalRCRef())
        }
        /// Checks if `this` type matches a [pattern] type taking into account placeholder symbols `*` and parameters.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.match)
        public func match(
            pattern: Swift.String
        ) -> Swift.Bool {
            return io_ktor_http_ContentType_match__TypesOfArguments__Swift_String__(self.__externalRCRef(), pattern)
        }
        /// Creates a copy of `this` type with the added parameter with the [name] and [value].
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.withParameter)
        public func withParameter(
            name: Swift.String,
            value: Swift.String
        ) -> ExportedKotlinPackages.io.ktor.http.ContentType {
            return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_withParameter__TypesOfArguments__Swift_String_Swift_String__(self.__externalRCRef(), name, value))
        }
        /// Creates a copy of `this` type without any parameters
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.ContentType.withoutParameters)
        public func withoutParameters() -> ExportedKotlinPackages.io.ktor.http.ContentType {
            return ExportedKotlinPackages.io.ktor.http.ContentType.__createClassWrapper(externalRCRef: io_ktor_http_ContentType_withoutParameters(self.__externalRCRef()))
        }
    }
    /// Represents a single value parameter
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HeaderValueParam)
    public final class HeaderValueParam: KotlinRuntime.KotlinBase {
        /// specifies if the value should be escaped
        public var escapeValue: Swift.Bool {
            get {
                return io_ktor_http_HeaderValueParam_escapeValue_get(self.__externalRCRef())
            }
        }
        /// of parameter
        public var name: Swift.String {
            get {
                return io_ktor_http_HeaderValueParam_name_get(self.__externalRCRef())
            }
        }
        /// of parameter
        public var value: Swift.String {
            get {
                return io_ktor_http_HeaderValueParam_value_get(self.__externalRCRef())
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public init(
            name: Swift.String,
            value: Swift.String
        ) {
            let __kt = io_ktor_http_HeaderValueParam_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_http_HeaderValueParam_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_String__(__kt, name, value); return () }()
        }
        /// - Parameters:
        ///   - name: of parameter
        ///   - value: of parameter
        ///   - escapeValue: specifies if the value should be escaped
        public init(
            name: Swift.String,
            value: Swift.String,
            escapeValue: Swift.Bool
        ) {
            let __kt = io_ktor_http_HeaderValueParam_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_http_HeaderValueParam_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_String_Swift_Bool__(__kt, name, value, escapeValue); return () }()
        }
        public func copy(
            name: Swift.String,
            value: Swift.String,
            escapeValue: Swift.Bool
        ) -> ExportedKotlinPackages.io.ktor.http.HeaderValueParam {
            return ExportedKotlinPackages.io.ktor.http.HeaderValueParam.__createClassWrapper(externalRCRef: io_ktor_http_HeaderValueParam_copy__TypesOfArguments__Swift_String_Swift_String_Swift_Bool__(self.__externalRCRef(), name, value, escapeValue))
        }
    }
    /// Represents a header value that consist of [content] followed by [parameters].
    /// Useful for headers such as `Content-Type`, `Content-Disposition` and so on.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HeaderValueWithParameters)
    open class HeaderValueWithParameters: KotlinRuntime.KotlinBase {
        public final class Companion: KotlinRuntime.KotlinBase {
            public static var shared: ExportedKotlinPackages.io.ktor.http.HeaderValueWithParameters.Companion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HeaderValueWithParameters.Companion.__createClassWrapper(externalRCRef: io_ktor_http_HeaderValueWithParameters_Companion_get())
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
            /// Parse header with parameter and pass it to [init] function to instantiate particular type
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HeaderValueWithParameters.Companion.parse)
            public func parse(
                value: Swift.String,
                `init`: @escaping (Swift.String, [ExportedKotlinPackages.io.ktor.http.HeaderValueParam]) -> (any KotlinRuntimeSupport._KotlinBridgeable)?
            ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
                return { switch io_ktor_http_HeaderValueWithParameters_Companion_parse__TypesOfArguments__Swift_String_U28Swift_String_U20Swift_Array_ExportedKotlinPackages_io_ktor_http_HeaderValueParam_U29202D_U20Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable___(self.__externalRCRef(), value, Unmanaged.passRetained((`init` as (Swift.String, Swift.Array<ExportedKotlinPackages.io.ktor.http.HeaderValueParam>) -> Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable>) as AnyObject).toOpaque()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
            }
        }
        public final var parameters: [ExportedKotlinPackages.io.ktor.http.HeaderValueParam] {
            get {
                return io_ktor_http_HeaderValueWithParameters_parameters_get(self.__externalRCRef()) as! Swift.Array<ExportedKotlinPackages.io.ktor.http.HeaderValueParam>
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// - Parameters:
        ///   - content: header's content without parameters
        ///   - parameters:
        public init(
            content: Swift.String,
            parameters: [ExportedKotlinPackages.io.ktor.http.HeaderValueParam]
        ) {
            precondition(Self.self != ExportedKotlinPackages.io.ktor.http.HeaderValueWithParameters.self, "ExportedKotlinPackages.io.ktor.http.HeaderValueWithParameters is an abstract class and cannot be instantiated directly")
            let __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_http_HeaderValueWithParameters_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_Array_ExportedKotlinPackages_io_ktor_http_HeaderValueParam___(__kt, content, parameters); return () }()
        }
        /// The first value for the parameter with [name] comparing case-insensitively or `null` if no such parameters found
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HeaderValueWithParameters.parameter)
        public final func parameter(
            name: Swift.String
        ) -> Swift.String? {
            return io_ktor_http_HeaderValueWithParameters_parameter__TypesOfArguments__Swift_String__(self.__externalRCRef(), name)
        }
    }
    public final class HeadersBuilder: ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl {
        public init(
            size: Swift.Int32
        ) {
            let __kt = io_ktor_http_HeadersBuilder_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_http_HeadersBuilder_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Int32__(__kt, size); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public func build() -> any ExportedKotlinPackages.io.ktor.http.Headers {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_HeadersBuilder_build(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Headers.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Headers
        }
    }
    /// Represents an HTTP method (verb)
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpMethod)
    public final class HttpMethod: KotlinRuntime.KotlinBase {
        public final class Companion: KotlinRuntime.KotlinBase {
            /// A list of default HTTP methods
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpMethod.Companion.DefaultMethods)
            public var DefaultMethods: [ExportedKotlinPackages.io.ktor.http.HttpMethod] {
                get {
                    return io_ktor_http_HttpMethod_Companion_DefaultMethods_get(self.__externalRCRef()) as! Swift.Array<ExportedKotlinPackages.io.ktor.http.HttpMethod>
                }
            }
            public var Delete: ExportedKotlinPackages.io.ktor.http.HttpMethod {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_Delete_get(self.__externalRCRef()))
                }
            }
            public var Get: ExportedKotlinPackages.io.ktor.http.HttpMethod {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_Get_get(self.__externalRCRef()))
                }
            }
            public var Head: ExportedKotlinPackages.io.ktor.http.HttpMethod {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_Head_get(self.__externalRCRef()))
                }
            }
            public var Options: ExportedKotlinPackages.io.ktor.http.HttpMethod {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_Options_get(self.__externalRCRef()))
                }
            }
            public var Patch: ExportedKotlinPackages.io.ktor.http.HttpMethod {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_Patch_get(self.__externalRCRef()))
                }
            }
            public var Post: ExportedKotlinPackages.io.ktor.http.HttpMethod {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_Post_get(self.__externalRCRef()))
                }
            }
            public var Put: ExportedKotlinPackages.io.ktor.http.HttpMethod {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_Put_get(self.__externalRCRef()))
                }
            }
            public var Query: ExportedKotlinPackages.io.ktor.http.HttpMethod {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_Query_get(self.__externalRCRef()))
                }
            }
            public var Trace: ExportedKotlinPackages.io.ktor.http.HttpMethod {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_Trace_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.HttpMethod.Companion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpMethod.Companion.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_get())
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
            @available(*, deprecated, message: "Use DefaultMethods const instead. Replacement: HttpMethod.DefaultMethods")
            public func getDefaultMethods() -> [ExportedKotlinPackages.io.ktor.http.HttpMethod] {
                return io_ktor_http_HttpMethod_Companion_getDefaultMethods(self.__externalRCRef()) as! Swift.Array<ExportedKotlinPackages.io.ktor.http.HttpMethod>
            }
            @available(*, deprecated, message: "Use Delete const instead. Replacement: HttpMethod.Delete")
            public func getDelete() -> ExportedKotlinPackages.io.ktor.http.HttpMethod {
                return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_getDelete(self.__externalRCRef()))
            }
            @available(*, deprecated, message: "Use Get const instead. Replacement: HttpMethod.Get")
            public func getGet() -> ExportedKotlinPackages.io.ktor.http.HttpMethod {
                return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_getGet(self.__externalRCRef()))
            }
            @available(*, deprecated, message: "Use Head const instead. Replacement: HttpMethod.Head")
            public func getHead() -> ExportedKotlinPackages.io.ktor.http.HttpMethod {
                return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_getHead(self.__externalRCRef()))
            }
            @available(*, deprecated, message: "Use Options const instead. Replacement: HttpMethod.Options")
            public func getOptions() -> ExportedKotlinPackages.io.ktor.http.HttpMethod {
                return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_getOptions(self.__externalRCRef()))
            }
            @available(*, deprecated, message: "Use Patch const instead. Replacement: HttpMethod.Patch")
            public func getPatch() -> ExportedKotlinPackages.io.ktor.http.HttpMethod {
                return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_getPatch(self.__externalRCRef()))
            }
            @available(*, deprecated, message: "Use Post const instead. Replacement: HttpMethod.Post")
            public func getPost() -> ExportedKotlinPackages.io.ktor.http.HttpMethod {
                return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_getPost(self.__externalRCRef()))
            }
            @available(*, deprecated, message: "Use Put const instead. Replacement: HttpMethod.Put")
            public func getPut() -> ExportedKotlinPackages.io.ktor.http.HttpMethod {
                return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_getPut(self.__externalRCRef()))
            }
            @available(*, deprecated, message: "Use Trace const instead. Replacement: HttpMethod.Trace")
            public func getTrace() -> ExportedKotlinPackages.io.ktor.http.HttpMethod {
                return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_getTrace(self.__externalRCRef()))
            }
            /// Parse HTTP method by [method] string
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpMethod.Companion.parse)
            public func parse(
                method: Swift.String
            ) -> ExportedKotlinPackages.io.ktor.http.HttpMethod {
                return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_Companion_parse__TypesOfArguments__Swift_String__(self.__externalRCRef(), method))
            }
        }
        /// contains method name
        public var value: Swift.String {
            get {
                return io_ktor_http_HttpMethod_value_get(self.__externalRCRef())
            }
        }
        /// - Parameters:
        ///   - value: contains method name
        public init(
            value: Swift.String
        ) {
            let __kt = io_ktor_http_HttpMethod_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_http_HttpMethod_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String__(__kt, value); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public func copy(
            value: Swift.String
        ) -> ExportedKotlinPackages.io.ktor.http.HttpMethod {
            return ExportedKotlinPackages.io.ktor.http.HttpMethod.__createClassWrapper(externalRCRef: io_ktor_http_HttpMethod_copy__TypesOfArguments__Swift_String__(self.__externalRCRef(), value))
        }
    }
    /// Represents an HTTP protocol version.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpProtocolVersion)
    public final class HttpProtocolVersion: KotlinRuntime.KotlinBase {
        public final class Companion: KotlinRuntime.KotlinBase {
            /// HTTP/1.0 version.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpProtocolVersion.Companion.HTTP_1_0)
            public var HTTP_1_0: ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.__createClassWrapper(externalRCRef: io_ktor_http_HttpProtocolVersion_Companion_HTTP_1_0_get(self.__externalRCRef()))
                }
            }
            /// HTTP/1.1 version.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpProtocolVersion.Companion.HTTP_1_1)
            public var HTTP_1_1: ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.__createClassWrapper(externalRCRef: io_ktor_http_HttpProtocolVersion_Companion_HTTP_1_1_get(self.__externalRCRef()))
                }
            }
            /// HTTP/2.0 version.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpProtocolVersion.Companion.HTTP_2_0)
            public var HTTP_2_0: ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.__createClassWrapper(externalRCRef: io_ktor_http_HttpProtocolVersion_Companion_HTTP_2_0_get(self.__externalRCRef()))
                }
            }
            /// HTTP/3.0 version.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpProtocolVersion.Companion.HTTP_3_0)
            public var HTTP_3_0: ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.__createClassWrapper(externalRCRef: io_ktor_http_HttpProtocolVersion_Companion_HTTP_3_0_get(self.__externalRCRef()))
                }
            }
            /// QUIC/1.0 version.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpProtocolVersion.Companion.QUIC)
            public var QUIC: ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.__createClassWrapper(externalRCRef: io_ktor_http_HttpProtocolVersion_Companion_QUIC_get(self.__externalRCRef()))
                }
            }
            /// SPDY/3.0 version.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpProtocolVersion.Companion.SPDY_3)
            public var SPDY_3: ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.__createClassWrapper(externalRCRef: io_ktor_http_HttpProtocolVersion_Companion_SPDY_3_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.Companion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.Companion.__createClassWrapper(externalRCRef: io_ktor_http_HttpProtocolVersion_Companion_get())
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
            /// Creates an instance of [HttpProtocolVersion] from the given parameters.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpProtocolVersion.Companion.fromValue)
            public func fromValue(
                name: Swift.String,
                major: Swift.Int32,
                minor: Swift.Int32
            ) -> ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion {
                return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.__createClassWrapper(externalRCRef: io_ktor_http_HttpProtocolVersion_Companion_fromValue__TypesOfArguments__Swift_String_Swift_Int32_Swift_Int32__(self.__externalRCRef(), name, major, minor))
            }
            /// Create an instance of [HttpProtocolVersion] from http string representation.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpProtocolVersion.Companion.parse)
            public func parse(
                value: any ExportedKotlinPackages.kotlin.CharSequence
            ) -> ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion {
                return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.__createClassWrapper(externalRCRef: io_ktor_http_HttpProtocolVersion_Companion_parse__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_CharSequence__(self.__externalRCRef(), value.__externalRCRef()))
            }
        }
        /// specifies protocol major version.
        public var major: Swift.Int32 {
            get {
                return io_ktor_http_HttpProtocolVersion_major_get(self.__externalRCRef())
            }
        }
        /// specifies protocol minor version.
        public var minor: Swift.Int32 {
            get {
                return io_ktor_http_HttpProtocolVersion_minor_get(self.__externalRCRef())
            }
        }
        /// specifies name of the protocol, e.g. "HTTP".
        public var name: Swift.String {
            get {
                return io_ktor_http_HttpProtocolVersion_name_get(self.__externalRCRef())
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// - Parameters:
        ///   - name: specifies name of the protocol, e.g. "HTTP".
        ///   - major: specifies protocol major version.
        ///   - minor: specifies protocol minor version.
        public init(
            name: Swift.String,
            major: Swift.Int32,
            minor: Swift.Int32
        ) {
            let __kt = io_ktor_http_HttpProtocolVersion_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_http_HttpProtocolVersion_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_Int32_Swift_Int32__(__kt, name, major, minor); return () }()
        }
        public func copy(
            name: Swift.String,
            major: Swift.Int32,
            minor: Swift.Int32
        ) -> ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion {
            return ExportedKotlinPackages.io.ktor.http.HttpProtocolVersion.__createClassWrapper(externalRCRef: io_ktor_http_HttpProtocolVersion_copy__TypesOfArguments__Swift_String_Swift_Int32_Swift_Int32__(self.__externalRCRef(), name, major, minor))
        }
    }
    /// Represents an HTTP status code and description.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpStatusCode)
    public final class HttpStatusCode: KotlinRuntime.KotlinBase {
        public final class Companion: KotlinRuntime.KotlinBase {
            public var Accepted: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_Accepted_get(self.__externalRCRef()))
                }
            }
            public var BadGateway: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_BadGateway_get(self.__externalRCRef()))
                }
            }
            public var BadRequest: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_BadRequest_get(self.__externalRCRef()))
                }
            }
            public var Conflict: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_Conflict_get(self.__externalRCRef()))
                }
            }
            public var Continue: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_Continue_get(self.__externalRCRef()))
                }
            }
            public var Created: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_Created_get(self.__externalRCRef()))
                }
            }
            public var ExpectationFailed: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_ExpectationFailed_get(self.__externalRCRef()))
                }
            }
            public var FailedDependency: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_FailedDependency_get(self.__externalRCRef()))
                }
            }
            public var Forbidden: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_Forbidden_get(self.__externalRCRef()))
                }
            }
            public var Found: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_Found_get(self.__externalRCRef()))
                }
            }
            public var GatewayTimeout: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_GatewayTimeout_get(self.__externalRCRef()))
                }
            }
            public var Gone: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_Gone_get(self.__externalRCRef()))
                }
            }
            public var InsufficientStorage: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_InsufficientStorage_get(self.__externalRCRef()))
                }
            }
            public var InternalServerError: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_InternalServerError_get(self.__externalRCRef()))
                }
            }
            public var LengthRequired: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_LengthRequired_get(self.__externalRCRef()))
                }
            }
            public var Locked: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_Locked_get(self.__externalRCRef()))
                }
            }
            public var MethodNotAllowed: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_MethodNotAllowed_get(self.__externalRCRef()))
                }
            }
            public var MovedPermanently: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_MovedPermanently_get(self.__externalRCRef()))
                }
            }
            public var MultiStatus: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_MultiStatus_get(self.__externalRCRef()))
                }
            }
            public var MultipleChoices: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_MultipleChoices_get(self.__externalRCRef()))
                }
            }
            public var NoContent: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_NoContent_get(self.__externalRCRef()))
                }
            }
            public var NonAuthoritativeInformation: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_NonAuthoritativeInformation_get(self.__externalRCRef()))
                }
            }
            public var NotAcceptable: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_NotAcceptable_get(self.__externalRCRef()))
                }
            }
            public var NotFound: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_NotFound_get(self.__externalRCRef()))
                }
            }
            public var NotImplemented: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_NotImplemented_get(self.__externalRCRef()))
                }
            }
            public var NotModified: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_NotModified_get(self.__externalRCRef()))
                }
            }
            public var OK: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_OK_get(self.__externalRCRef()))
                }
            }
            public var PartialContent: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_PartialContent_get(self.__externalRCRef()))
                }
            }
            public var PayloadTooLarge: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_PayloadTooLarge_get(self.__externalRCRef()))
                }
            }
            public var PaymentRequired: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_PaymentRequired_get(self.__externalRCRef()))
                }
            }
            public var PermanentRedirect: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_PermanentRedirect_get(self.__externalRCRef()))
                }
            }
            public var PreconditionFailed: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_PreconditionFailed_get(self.__externalRCRef()))
                }
            }
            public var PreconditionRequired: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_PreconditionRequired_get(self.__externalRCRef()))
                }
            }
            public var Processing: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_Processing_get(self.__externalRCRef()))
                }
            }
            public var ProxyAuthenticationRequired: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_ProxyAuthenticationRequired_get(self.__externalRCRef()))
                }
            }
            public var RequestHeaderFieldTooLarge: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_RequestHeaderFieldTooLarge_get(self.__externalRCRef()))
                }
            }
            public var RequestTimeout: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_RequestTimeout_get(self.__externalRCRef()))
                }
            }
            public var RequestURITooLong: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_RequestURITooLong_get(self.__externalRCRef()))
                }
            }
            public var RequestedRangeNotSatisfiable: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_RequestedRangeNotSatisfiable_get(self.__externalRCRef()))
                }
            }
            public var ResetContent: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_ResetContent_get(self.__externalRCRef()))
                }
            }
            public var SeeOther: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_SeeOther_get(self.__externalRCRef()))
                }
            }
            public var ServiceUnavailable: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_ServiceUnavailable_get(self.__externalRCRef()))
                }
            }
            public var SwitchProxy: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_SwitchProxy_get(self.__externalRCRef()))
                }
            }
            public var SwitchingProtocols: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_SwitchingProtocols_get(self.__externalRCRef()))
                }
            }
            public var TemporaryRedirect: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_TemporaryRedirect_get(self.__externalRCRef()))
                }
            }
            public var TooEarly: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_TooEarly_get(self.__externalRCRef()))
                }
            }
            public var TooManyRequests: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_TooManyRequests_get(self.__externalRCRef()))
                }
            }
            public var Unauthorized: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_Unauthorized_get(self.__externalRCRef()))
                }
            }
            public var UnprocessableEntity: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_UnprocessableEntity_get(self.__externalRCRef()))
                }
            }
            public var UnsupportedMediaType: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_UnsupportedMediaType_get(self.__externalRCRef()))
                }
            }
            public var UpgradeRequired: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_UpgradeRequired_get(self.__externalRCRef()))
                }
            }
            public var UseProxy: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_UseProxy_get(self.__externalRCRef()))
                }
            }
            public var VariantAlsoNegotiates: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_VariantAlsoNegotiates_get(self.__externalRCRef()))
                }
            }
            public var VersionNotSupported: ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_VersionNotSupported_get(self.__externalRCRef()))
                }
            }
            /// All known status codes
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpStatusCode.Companion.allStatusCodes)
            public var allStatusCodes: [ExportedKotlinPackages.io.ktor.http.HttpStatusCode] {
                get {
                    return io_ktor_http_HttpStatusCode_Companion_allStatusCodes_get(self.__externalRCRef()) as! Swift.Array<ExportedKotlinPackages.io.ktor.http.HttpStatusCode>
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.http.HttpStatusCode.Companion {
                get {
                    return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.Companion.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_get())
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
            /// Creates an instance of [HttpStatusCode] with the given numeric value.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpStatusCode.Companion.fromValue)
            public func fromValue(
                value: Swift.Int32
            ) -> ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
                return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_Companion_fromValue__TypesOfArguments__Swift_Int32__(self.__externalRCRef(), value))
            }
        }
        public var value: Swift.Int32 {
            get {
                return io_ktor_http_HttpStatusCode_value_get(self.__externalRCRef())
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// - Parameters:
        ///   - value: is a numeric code.
        ///   - description: is a free form description of a status.
        public init(
            value: Swift.Int32,
            description: Swift.String
        ) {
            let __kt = io_ktor_http_HttpStatusCode_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_http_HttpStatusCode_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Int32_Swift_String__(__kt, value, description); return () }()
        }
        public static func <(
            this: ExportedKotlinPackages.io.ktor.http.HttpStatusCode,
            other: ExportedKotlinPackages.io.ktor.http.HttpStatusCode
        ) -> Swift.Bool {
            this._compareTo(other: other) < 0
        }
        public static func <=(
            this: ExportedKotlinPackages.io.ktor.http.HttpStatusCode,
            other: ExportedKotlinPackages.io.ktor.http.HttpStatusCode
        ) -> Swift.Bool {
            this._compareTo(other: other) <= 0
        }
        public static func >(
            this: ExportedKotlinPackages.io.ktor.http.HttpStatusCode,
            other: ExportedKotlinPackages.io.ktor.http.HttpStatusCode
        ) -> Swift.Bool {
            this._compareTo(other: other) > 0
        }
        public static func >=(
            this: ExportedKotlinPackages.io.ktor.http.HttpStatusCode,
            other: ExportedKotlinPackages.io.ktor.http.HttpStatusCode
        ) -> Swift.Bool {
            this._compareTo(other: other) >= 0
        }
        public func _compareTo(
            other: ExportedKotlinPackages.io.ktor.http.HttpStatusCode
        ) -> Swift.Int32 {
            return io_ktor_http_HttpStatusCode_compareTo__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_HttpStatusCode__(self.__externalRCRef(), other.__externalRCRef())
        }
        public func copy(
            value: Swift.Int32,
            description: Swift.String
        ) -> ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
            return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_copy__TypesOfArguments__Swift_Int32_Swift_String__(self.__externalRCRef(), value, description))
        }
        /// Returns a copy of `this` code with a description changed to [value].
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.HttpStatusCode.description)
        public func description(
            value: Swift.String
        ) -> ExportedKotlinPackages.io.ktor.http.HttpStatusCode {
            return ExportedKotlinPackages.io.ktor.http.HttpStatusCode.__createClassWrapper(externalRCRef: io_ktor_http_HttpStatusCode_description__TypesOfArguments__Swift_String__(self.__externalRCRef(), value))
        }
    }
    /// Represents URL protocol
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.URLProtocol)
    @_spi(io$ktor$utils$io$InternalAPI)
    public final class URLProtocol: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.utils.io.JvmSerializable, ExportedKotlinPackages.io.ktor.utils.io.__JvmSerializable {
        @_spi(io$ktor$utils$io$InternalAPI)
        public final class Companion: KotlinRuntime.KotlinBase {
            /// HTTP with port 80
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.URLProtocol.Companion.HTTP)
            @_spi(io$ktor$utils$io$InternalAPI)
            public var HTTP: ExportedKotlinPackages.io.ktor.http.URLProtocol {
                @_spi(io$ktor$utils$io$InternalAPI)
                get {
                    return ExportedKotlinPackages.io.ktor.http.URLProtocol.__createClassWrapper(externalRCRef: io_ktor_http_URLProtocol_Companion_HTTP_get(self.__externalRCRef()))
                }
            }
            /// secure HTTPS with port 443
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.URLProtocol.Companion.HTTPS)
            @_spi(io$ktor$utils$io$InternalAPI)
            public var HTTPS: ExportedKotlinPackages.io.ktor.http.URLProtocol {
                @_spi(io$ktor$utils$io$InternalAPI)
                get {
                    return ExportedKotlinPackages.io.ktor.http.URLProtocol.__createClassWrapper(externalRCRef: io_ktor_http_URLProtocol_Companion_HTTPS_get(self.__externalRCRef()))
                }
            }
            /// Socks proxy url protocol.
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.URLProtocol.Companion.SOCKS)
            @_spi(io$ktor$utils$io$InternalAPI)
            public var SOCKS: ExportedKotlinPackages.io.ktor.http.URLProtocol {
                @_spi(io$ktor$utils$io$InternalAPI)
                get {
                    return ExportedKotlinPackages.io.ktor.http.URLProtocol.__createClassWrapper(externalRCRef: io_ktor_http_URLProtocol_Companion_SOCKS_get(self.__externalRCRef()))
                }
            }
            /// Web socket over HTTP on port 80
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.URLProtocol.Companion.WS)
            @_spi(io$ktor$utils$io$InternalAPI)
            public var WS: ExportedKotlinPackages.io.ktor.http.URLProtocol {
                @_spi(io$ktor$utils$io$InternalAPI)
                get {
                    return ExportedKotlinPackages.io.ktor.http.URLProtocol.__createClassWrapper(externalRCRef: io_ktor_http_URLProtocol_Companion_WS_get(self.__externalRCRef()))
                }
            }
            /// Web socket over secure HTTPS on port 443
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.URLProtocol.Companion.WSS)
            @_spi(io$ktor$utils$io$InternalAPI)
            public var WSS: ExportedKotlinPackages.io.ktor.http.URLProtocol {
                @_spi(io$ktor$utils$io$InternalAPI)
                get {
                    return ExportedKotlinPackages.io.ktor.http.URLProtocol.__createClassWrapper(externalRCRef: io_ktor_http_URLProtocol_Companion_WSS_get(self.__externalRCRef()))
                }
            }
            /// Protocols by names map
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.URLProtocol.Companion.byName)
            @_spi(io$ktor$utils$io$InternalAPI)
            public var byName: [Swift.String: ExportedKotlinPackages.io.ktor.http.URLProtocol] {
                @_spi(io$ktor$utils$io$InternalAPI)
                get {
                    return io_ktor_http_URLProtocol_Companion_byName_get(self.__externalRCRef()) as! Swift.Dictionary<Swift.String,ExportedKotlinPackages.io.ktor.http.URLProtocol>
                }
            }
            @_spi(io$ktor$utils$io$InternalAPI)
            public static var shared: ExportedKotlinPackages.io.ktor.http.URLProtocol.Companion {
                @_spi(io$ktor$utils$io$InternalAPI)
                get {
                    return ExportedKotlinPackages.io.ktor.http.URLProtocol.Companion.__createClassWrapper(externalRCRef: io_ktor_http_URLProtocol_Companion_get())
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
            /// Create an instance by [name] or use already existing instance
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.URLProtocol.Companion.createOrDefault)
            @_spi(io$ktor$utils$io$InternalAPI)
            public func createOrDefault(
                name: Swift.String
            ) -> ExportedKotlinPackages.io.ktor.http.URLProtocol {
                return ExportedKotlinPackages.io.ktor.http.URLProtocol.__createClassWrapper(externalRCRef: io_ktor_http_URLProtocol_Companion_createOrDefault__TypesOfArguments__Swift_String__(self.__externalRCRef(), name))
            }
        }
        /// default port for protocol or `-1` if not known
        @_spi(io$ktor$utils$io$InternalAPI)
        public var defaultPort: Swift.Int32 {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_URLProtocol_defaultPort_get(self.__externalRCRef())
            }
        }
        /// of protocol (schema)
        @_spi(io$ktor$utils$io$InternalAPI)
        public var name: Swift.String {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_URLProtocol_name_get(self.__externalRCRef())
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// - Parameters:
        ///   - name: of protocol (schema)
        ///   - defaultPort: default port for protocol or `-1` if not known
        @_spi(io$ktor$utils$io$InternalAPI)
        public init(
            name: Swift.String,
            defaultPort: Swift.Int32
        ) {
            let __kt = io_ktor_http_URLProtocol_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_http_URLProtocol_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_Int32__(__kt, name, defaultPort); return () }()
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        public func copy(
            name: Swift.String,
            defaultPort: Swift.Int32
        ) -> ExportedKotlinPackages.io.ktor.http.URLProtocol {
            return ExportedKotlinPackages.io.ktor.http.URLProtocol.__createClassWrapper(externalRCRef: io_ktor_http_URLProtocol_copy__TypesOfArguments__Swift_String_Swift_Int32__(self.__externalRCRef(), name, defaultPort))
        }
    }
    /// Represents an immutable URL
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.Url)
    @_spi(io$ktor$utils$io$InternalAPI)
    public final class Url: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.utils.io.JvmSerializable, ExportedKotlinPackages.io.ktor.utils.io.__JvmSerializable {
        @_spi(io$ktor$utils$io$InternalAPI)
        public final class Companion: KotlinRuntime.KotlinBase {
            @_spi(io$ktor$utils$io$InternalAPI)
            public static var shared: ExportedKotlinPackages.io.ktor.http.Url.Companion {
                @_spi(io$ktor$utils$io$InternalAPI)
                get {
                    return ExportedKotlinPackages.io.ktor.http.Url.Companion.__createClassWrapper(externalRCRef: io_ktor_http_Url_Companion_get())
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
            @_spi(io$ktor$utils$io$InternalAPI)
            public func serializer() -> any ExportedKotlinPackages.kotlinx.serialization.KSerializer {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_Url_Companion_serializer(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlinx.serialization.KSerializer.Type.self) as! any ExportedKotlinPackages.kotlinx.serialization.KSerializer
            }
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        public var encodedFragment: Swift.String {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_encodedFragment_get(self.__externalRCRef())
            }
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        public var encodedPassword: Swift.String? {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_encodedPassword_get(self.__externalRCRef())
            }
        }
        /// encoded path without query string
        @_spi(io$ktor$utils$io$InternalAPI)
        public var encodedPath: Swift.String {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_encodedPath_get(self.__externalRCRef())
            }
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        public var encodedPathAndQuery: Swift.String {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_encodedPathAndQuery_get(self.__externalRCRef())
            }
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        public var encodedQuery: Swift.String {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_encodedQuery_get(self.__externalRCRef())
            }
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        public var encodedUser: Swift.String? {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_encodedUser_get(self.__externalRCRef())
            }
        }
        /// URL fragment (anchor name)
        @_spi(io$ktor$utils$io$InternalAPI)
        public var fragment: Swift.String {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_fragment_get(self.__externalRCRef())
            }
        }
        /// name without port (domain)
        @_spi(io$ktor$utils$io$InternalAPI)
        public var host: Swift.String {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_host_get(self.__externalRCRef())
            }
        }
        /// URL query parameters
        @_spi(io$ktor$utils$io$InternalAPI)
        public var parameters: any ExportedKotlinPackages.io.ktor.http.Parameters {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_http_Url_parameters_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.http.Parameters.Type.self) as! any ExportedKotlinPackages.io.ktor.http.Parameters
            }
        }
        /// password part of URL
        @_spi(io$ktor$utils$io$InternalAPI)
        public var password: Swift.String? {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_password_get(self.__externalRCRef())
            }
        }
        /// A list containing the segments of the URL path.
        /// 
        /// This property was designed to distinguish between absolute and relative paths,
        /// so it will have an empty segment at the beginning for URLs with a hostname
        /// and an empty segment at the end for URLs with a trailing slash.
        /// 
        /// ```kotlin
        /// val fullUrl = Url("http://ktor.io/docs/")
        /// fullUrl.pathSegments == listOf("", "docs", "")
        /// 
        /// val absolute = Url("/docs/")
        /// absolute.pathSegments == listOf("", "docs", "")
        /// 
        /// val relative = Url("docs")
        /// relative.pathSegments == listOf("docs")
        /// ```
        /// 
        /// This behaviour may not be ideal if you're working only with full URLs.
        /// If you don't require the specific handling of empty segments, consider using the [segments] property instead:
        /// 
        /// ```kotlin
        /// val fullUrl = Url("http://ktor.io/docs/")
        /// fullUrl.segments == listOf("docs")
        /// 
        /// val absolute = Url("/docs/")
        /// absolute.segments == listOf("docs")
        /// 
        /// val relative = Url("docs")
        /// relative.segments == listOf("docs")
        /// ```
        /// 
        /// To address this issue, the current [pathSegments] property will be renamed to [rawSegments].
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.Url.pathSegments)
        @available(*, deprecated, message: """

        `pathSegments` is deprecated.

        This property will contain an empty path segment at the beginning for URLs with a hostname,
        and an empty path segment at the end for the URLs with a trailing slash. If you need to keep this behaviour please
        use [rawSegments]. If you only need to access the meaningful parts of the path, consider using [segments] instead.
             
        Please decide if you need [rawSegments] or [segments] explicitly.
        . Replacement: rawSegments
""") @_spi(io$ktor$utils$io$InternalAPI)
        public var pathSegments: [Swift.String] {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_pathSegments_get(self.__externalRCRef()) as! Swift.Array<Swift.String>
            }
        }
        /// the specified port or protocol default port
        @_spi(io$ktor$utils$io$InternalAPI)
        public var port: Swift.Int32 {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_port_get(self.__externalRCRef())
            }
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        public var `protocol`: ExportedKotlinPackages.io.ktor.http.URLProtocol {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return ExportedKotlinPackages.io.ktor.http.URLProtocol.__createClassWrapper(externalRCRef: io_ktor_http_Url_protocol_get(self.__externalRCRef()))
            }
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        public var protocolOrNull: ExportedKotlinPackages.io.ktor.http.URLProtocol? {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return { switch io_ktor_http_Url_protocolOrNull_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.io.ktor.http.URLProtocol.__createClassWrapper(externalRCRef: res); } }()
            }
        }
        /// A list containing the segments of the URL path.
        /// 
        /// This property is designed to distinguish between absolute and relative paths,
        /// so it will have an empty segment at the beginning for URLs with a hostname
        /// and an empty segment at the end for URLs with a trailing slash.
        /// 
        /// ```kotlin
        /// val fullUrl = Url("http://ktor.io/docs/")
        /// fullUrl.rawSegments == listOf("", "docs", "")
        /// 
        /// val absolute = Url("/docs/")
        /// absolute.rawSegments == listOf("", "docs", "")
        /// 
        /// val relative = Url("docs")
        /// relative.rawSegments == listOf("docs")
        /// ```
        /// 
        /// This behaviour may not be ideal if you're working only with full URLs.
        /// If you don't require the specific handling of empty segments, consider using the [segments] property instead:
        /// 
        /// ```kotlin
        /// val fullUrl = Url("http://ktor.io/docs/")
        /// fullUrl.segments == listOf("docs")
        /// 
        /// val absolute = Url("/docs/")
        /// absolute.segments == listOf("docs")
        /// 
        /// val relative = Url("docs")
        /// relative.segments == listOf("docs")
        /// ```
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.Url.rawSegments)
        @_spi(io$ktor$utils$io$InternalAPI)
        public var rawSegments: [Swift.String] {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_rawSegments_get(self.__externalRCRef()) as! Swift.Array<Swift.String>
            }
        }
        /// A list of path segments derived from the URL, excluding any leading
        /// and trailing empty segments.
        /// 
        /// ```kotlin
        /// val fullUrl = Url("http://ktor.io/docs/")
        /// fullUrl.segments == listOf("docs")
        /// 
        /// val absolute = Url("/docs/")
        /// absolute.segments == listOf("docs")
        /// val relative = Url("docs")
        /// relative.segments == listOf("docs")
        /// ```
        /// 
        /// If you need to check for trailing slash and relative/absolute paths, please check the [rawSegments] property.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.http.Url.segments)
        @_spi(io$ktor$utils$io$InternalAPI)
        public var segments: [Swift.String] {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_segments_get(self.__externalRCRef()) as! Swift.Array<Swift.String>
            }
        }
        /// port number that was specified to override protocol's default
        @_spi(io$ktor$utils$io$InternalAPI)
        public var specifiedPort: Swift.Int32 {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_specifiedPort_get(self.__externalRCRef())
            }
        }
        /// keep trailing question character even if there are no query parameters
        @_spi(io$ktor$utils$io$InternalAPI)
        public var trailingQuery: Swift.Bool {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_trailingQuery_get(self.__externalRCRef())
            }
        }
        /// username part of URL
        @_spi(io$ktor$utils$io$InternalAPI)
        public var user: Swift.String? {
            @_spi(io$ktor$utils$io$InternalAPI)
            get {
                return io_ktor_http_Url_user_get(self.__externalRCRef())
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
}
@_cdecl("IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EOptionalU3CanyU20KotlinRuntimeSupportU2E_KotlinBridgeableU3E__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_Array_ExportedKotlinPackages_io_ktor_http_HeaderValueParam___")
package func IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EOptionalU3CanyU20KotlinRuntimeSupportU2E_KotlinBridgeableU3E__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_Array_ExportedKotlinPackages_io_ktor_http_HeaderValueParam___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.String, _ _2: Any) -> Swift.UnsafeMutableRawPointer? {
    let _result: Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable> = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.String, Swift.Array<ExportedKotlinPackages.io.ktor.http.HeaderValueParam>) -> Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable>)(_1, _2 as! Swift.Array<ExportedKotlinPackages.io.ktor.http.HeaderValueParam>)
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_http_HeadersBuilder__")
package func IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_http_HeadersBuilder__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (ExportedKotlinPackages.io.ktor.http.HeadersBuilder) -> Swift.Void)(ExportedKotlinPackages.io.ktor.http.HeadersBuilder.__createClassWrapper(externalRCRef: _1))
    return { _result; return true }()
}

@_cdecl("IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___")
package func IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Optional<Swift.Error>) -> Swift.Void)({ switch _1 { case nil: .none; case let res?: KotlinRuntimeSupport.swiftError(fromKotlinThrowable: KotlinRuntime.KotlinBase.__createClassWrapper(externalRCRef: res)); } }())
    return { _result; return true }()
}

@_cdecl("IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__")
package func IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.Bool) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Void) -> Swift.Void)({ _1; return () }())
    return { _result; return true }()
}

@_cdecl("IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_io_ktor_http_ParametersBuilder__")
package func IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_io_ktor_http_ParametersBuilder__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (any ExportedKotlinPackages.io.ktor.http.ParametersBuilder) -> Swift.Void)(KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: _1, conformsTo: ExportedKotlinPackages.io.ktor.http.ParametersBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.http.ParametersBuilder)
    return { _result; return true }()
}

@_cdecl("IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_kotlinx_coroutines_Job__")
package func IoKtorKtorHttp_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_kotlinx_coroutines_Job__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (any ExportedKotlinPackages.kotlinx.coroutines.Job) -> Swift.Void)(KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: _1, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job)
    return { _result; return true }()
}

@_cdecl("io_ktor_http_ParametersBuilder_build__reverse_swift")
package func io_ktor_http_ParametersBuilder_build__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.http.ParametersBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.http.ParametersBuilder
    let _result: any ExportedKotlinPackages.io.ktor.http.Parameters = _self.build()
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_http_content_OutgoingContent_ByteArrayContent_bytes__reverse_swift")
package func io_ktor_http_content_OutgoingContent_ByteArrayContent_bytes__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ByteArrayContent.__createClassWrapper(externalRCRef: `self`)
    let _result: ExportedKotlinPackages.kotlin.ByteArray = _self.bytes()
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_http_content_OutgoingContent_ContentWrapper_contentLength_get__reverse_swift")
package func io_ktor_http_content_OutgoingContent_ContentWrapper_contentLength_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Foundation.NSNumber? {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<Swift.Int64> = _self.contentLength
    return _result.map { it in NSNumber(value: it) } ?? nil
}

@_cdecl("io_ktor_http_content_OutgoingContent_ContentWrapper_contentType_get__reverse_swift")
package func io_ktor_http_content_OutgoingContent_ContentWrapper_contentType_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<ExportedKotlinPackages.io.ktor.http.ContentType> = _self.contentType
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("io_ktor_http_content_OutgoingContent_ContentWrapper_copy__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_content_OutgoingContent____reverse_swift")
package func io_ktor_http_content_OutgoingContent_ContentWrapper_copy__TypesOfArguments__ExportedKotlinPackages_io_ktor_http_content_OutgoingContent____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ delegate: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.__createClassWrapper(externalRCRef: `self`)
    let _result: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper = _self.copy(delegate: ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.__createClassWrapper(externalRCRef: delegate))
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_http_content_OutgoingContent_ContentWrapper_getProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift")
package func io_ktor_http_content_OutgoingContent_ContentWrapper_getProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable> = _self.getProperty(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key))
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("io_ktor_http_content_OutgoingContent_ContentWrapper_headers_get__reverse_swift")
package func io_ktor_http_content_OutgoingContent_ContentWrapper_headers_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.__createClassWrapper(externalRCRef: `self`)
    let _result: any ExportedKotlinPackages.io.ktor.http.Headers = _self.headers
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_http_content_OutgoingContent_ContentWrapper_setProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable_____reverse_swift")
package func io_ktor_http_content_OutgoingContent_ContentWrapper_setProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable_____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer, _ value: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.setProperty(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key), value: { switch value { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }())
    return { _result; return true }()
}

@_cdecl("io_ktor_http_content_OutgoingContent_ContentWrapper_status_get__reverse_swift")
package func io_ktor_http_content_OutgoingContent_ContentWrapper_status_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ContentWrapper.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<ExportedKotlinPackages.io.ktor.http.HttpStatusCode> = _self.status
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("io_ktor_http_content_OutgoingContent_ProtocolUpgrade_upgrade__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_utils_io_ByteReadChannel_anyU20ExportedKotlinPackages_io_ktor_utils_io_ByteWriteChannel_anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext____reverse_swift")
package func io_ktor_http_content_OutgoingContent_ProtocolUpgrade_upgrade__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_utils_io_ByteReadChannel_anyU20ExportedKotlinPackages_io_ktor_utils_io_ByteWriteChannel_anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ input: Swift.UnsafeMutableRawPointer, _ output: Swift.UnsafeMutableRawPointer, _ engineContext: Swift.UnsafeMutableRawPointer, _ userContext: Swift.UnsafeMutableRawPointer, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ProtocolUpgrade.__createClassWrapper(externalRCRef: `self`)
    let __continuation: (any ExportedKotlinPackages.kotlinx.coroutines.Job) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorHttp_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_kotlinx_coroutines_Job__(pointerToBlock.__externalRCRef(), _1.__externalRCRef()); return () }() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorHttp_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await _self.upgrade(input: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: input, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel, output: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: output, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel, engineContext: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: engineContext, conformsTo: ExportedKotlinPackages.kotlin.coroutines.CoroutineContext.Type.self) as! any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext, userContext: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: userContext, conformsTo: ExportedKotlinPackages.kotlin.coroutines.CoroutineContext.Type.self) as! any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext)
    }
    return true
}

@_cdecl("io_ktor_http_content_OutgoingContent_ReadChannelContent_readFrom__TypesOfArguments__Swift_ClosedRange_Swift_Int64_____reverse_swift")
package func io_ktor_http_content_OutgoingContent_ReadChannelContent_readFrom__TypesOfArguments__Swift_ClosedRange_Swift_Int64_____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ range: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent.__createClassWrapper(externalRCRef: `self`)
    let _result: any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel = _self.readFrom(range: { let _ref = range; return kotlin_ranges_longRange_getStart_long_IoKtorKtorHttp(_ref) ... kotlin_ranges_longRange_getEndInclusive_long_IoKtorKtorHttp(_ref) }())
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_http_content_OutgoingContent_ReadChannelContent_readFrom__reverse_swift")
package func io_ktor_http_content_OutgoingContent_ReadChannelContent_readFrom__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.ReadChannelContent.__createClassWrapper(externalRCRef: `self`)
    let _result: any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel = _self.readFrom()
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_http_content_OutgoingContent_WriteChannelContent_writeTo__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_utils_io_ByteWriteChannel____reverse_swift")
package func io_ktor_http_content_OutgoingContent_WriteChannelContent_writeTo__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_utils_io_ByteWriteChannel____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ channel: Swift.UnsafeMutableRawPointer, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.WriteChannelContent.__createClassWrapper(externalRCRef: `self`)
    let __continuation: (Swift.Void) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorHttp_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__(pointerToBlock.__externalRCRef(), { _1; return true }()); return () }() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorHttp_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await _self.writeTo(channel: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: channel, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel)
    }
    return true
}

@_cdecl("io_ktor_http_content_OutgoingContent_contentLength_get__reverse_swift")
package func io_ktor_http_content_OutgoingContent_contentLength_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Foundation.NSNumber? {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<Swift.Int64> = _self.contentLength
    return _result.map { it in NSNumber(value: it) } ?? nil
}

@_cdecl("io_ktor_http_content_OutgoingContent_contentType_get__reverse_swift")
package func io_ktor_http_content_OutgoingContent_contentType_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<ExportedKotlinPackages.io.ktor.http.ContentType> = _self.contentType
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("io_ktor_http_content_OutgoingContent_getProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift")
package func io_ktor_http_content_OutgoingContent_getProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable> = _self.getProperty(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key))
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("io_ktor_http_content_OutgoingContent_headers_get__reverse_swift")
package func io_ktor_http_content_OutgoingContent_headers_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.__createClassWrapper(externalRCRef: `self`)
    let _result: any ExportedKotlinPackages.io.ktor.http.Headers = _self.headers
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_http_content_OutgoingContent_setProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable_____reverse_swift")
package func io_ktor_http_content_OutgoingContent_setProperty__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable_____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer, _ value: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.setProperty(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key), value: { switch value { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }())
    return { _result; return true }()
}

@_cdecl("io_ktor_http_content_OutgoingContent_status_get__reverse_swift")
package func io_ktor_http_content_OutgoingContent_status_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<ExportedKotlinPackages.io.ktor.http.HttpStatusCode> = _self.status
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("io_ktor_http_content_OutgoingContent_trailers__reverse_swift")
package func io_ktor_http_content_OutgoingContent_trailers__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = ExportedKotlinPackages.io.ktor.http.content.OutgoingContent.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<any ExportedKotlinPackages.io.ktor.http.Headers> = _self.trailers()
    return _result.map { it in it.__externalRCRef() } ?? nil
}

