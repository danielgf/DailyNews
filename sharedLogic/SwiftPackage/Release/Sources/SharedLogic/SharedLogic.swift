@_exported import ExportedKotlinPackages
import IoInsertKoinKoinCore
import IoKtorKtorClientCore
@_exported import KotlinCoroutineSupport
import KotlinRuntime
import KotlinRuntimeSupport
import OrgJetbrainsKotlinxKotlinxCoroutinesCore
@_implementationOnly import SharedBridge_SharedLogic

public typealias IOSPlatform = ExportedKotlinPackages.com.example.dailynews.IOSPlatform
public typealias Platform = ExportedKotlinPackages.com.example.dailynews.Platform
public typealias _Platform = ExportedKotlinPackages.com.example.dailynews._Platform
public typealias __Platform = ExportedKotlinPackages.com.example.dailynews.__Platform
public typealias di = ExportedKotlinPackages.com.example.dailynews.di
public typealias model = ExportedKotlinPackages.com.example.dailynews.model
public typealias service = ExportedKotlinPackages.com.example.dailynews.service
public typealias usecase = ExportedKotlinPackages.com.example.dailynews.usecase
public typealias viewModel = ExportedKotlinPackages.com.example.dailynews.viewModel
public func getDeviceInfo() -> any ExportedKotlinPackages.com.example.dailynews.Platform {
    return ExportedKotlinPackages.com.example.dailynews.getDeviceInfo()
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.com.example.dailynews.Platform where Self : ExportedKotlinPackages.com.example.dailynews.__Platform {
    public var deviceModel: Swift.String {
        get {
            return com_example_dailynews_Platform_deviceModel_get(self.__externalRCRef())
        }
    }
    public var name: Swift.String {
        get {
            return com_example_dailynews_Platform_name_get(self.__externalRCRef())
        }
    }
    public var osVersion: Swift.String {
        get {
            return com_example_dailynews_Platform_osVersion_get(self.__externalRCRef())
        }
    }
    public var screenDensity: Swift.Int32 {
        get {
            return com_example_dailynews_Platform_screenDensity_get(self.__externalRCRef())
        }
    }
}
extension ExportedKotlinPackages.com.example.dailynews.Platform {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.com.example.dailynews.Platform, ExportedKotlinPackages.com.example.dailynews.__Platform where Wrapped : ExportedKotlinPackages.com.example.dailynews._Platform {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.com.example.dailynews._Platform {
}
extension ExportedKotlinPackages.com.example.dailynews {
    public protocol Platform: KotlinRuntime.KotlinBase, ExportedKotlinPackages.com.example.dailynews._Platform {
        var deviceModel: Swift.String {
            get
        }
        var name: Swift.String {
            get
        }
        var osVersion: Swift.String {
            get
        }
        var screenDensity: Swift.Int32 {
            get
        }
    }
    @objc(_ExportedKotlinPackages_com_example_dailynews_Platform)
    public protocol _Platform {
    }
    public protocol __Platform: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public final class IOSPlatform: KotlinRuntime.KotlinBase, ExportedKotlinPackages.com.example.dailynews.Platform, ExportedKotlinPackages.com.example.dailynews.__Platform {
        public var deviceModel: Swift.String {
            get {
                return com_example_dailynews_IOSPlatform_deviceModel_get(self.__externalRCRef())
            }
        }
        public var name: Swift.String {
            get {
                return com_example_dailynews_IOSPlatform_name_get(self.__externalRCRef())
            }
        }
        public var osVersion: Swift.String {
            get {
                return com_example_dailynews_IOSPlatform_osVersion_get(self.__externalRCRef())
            }
        }
        public var screenDensity: Swift.Int32 {
            get {
                return com_example_dailynews_IOSPlatform_screenDensity_get(self.__externalRCRef())
            }
        }
        public override init() {
            let __kt = com_example_dailynews_IOSPlatform_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { com_example_dailynews_IOSPlatform_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
    public static func getDeviceInfo() -> any ExportedKotlinPackages.com.example.dailynews.Platform {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: com_example_dailynews_getDeviceInfo(), conformsTo: ExportedKotlinPackages.com.example.dailynews.Platform.Type.self) as! any ExportedKotlinPackages.com.example.dailynews.Platform
    }
}
extension ExportedKotlinPackages.com.example.dailynews.di {
    public static var networkDI: ExportedKotlinPackages.org.koin.core.module.Module {
        get {
            return ExportedKotlinPackages.org.koin.core.module.Module.__createClassWrapper(externalRCRef: com_example_dailynews_di_networkDI_get())
        }
    }
    public static var newsDI: ExportedKotlinPackages.org.koin.core.module.Module {
        get {
            return ExportedKotlinPackages.org.koin.core.module.Module.__createClassWrapper(externalRCRef: com_example_dailynews_di_newsDI_get())
        }
    }
    public static var sharedDI: [ExportedKotlinPackages.org.koin.core.module.Module] {
        get {
            return com_example_dailynews_di_sharedDI_get() as! Swift.Array<ExportedKotlinPackages.org.koin.core.module.Module>
        }
    }
}
extension ExportedKotlinPackages.com.example.dailynews.model {
    public enum NavigationScreens: KotlinRuntimeSupport._KotlinBridgeable, Swift.CaseIterable, Swift.LosslessStringConvertible, Swift.RawRepresentable {
        case NEWS
        case ABOUT
        public var description: Swift.String {
            get {
                switch self {
                case .NEWS: "NEWS"
                case .ABOUT: "ABOUT"
                default: fatalError()
                }
            }
        }
        public var rawValue: Swift.Int32 {
            get {
                switch self {
                case .NEWS: 0
                case .ABOUT: 1
                default: fatalError()
                }
            }
        }
        public var route: Swift.String {
            get {
                return com_example_dailynews_model_NavigationScreens_route_get(self.__externalRCRef())
            }
        }
        public init?(
            _ description: Swift.String
        ) {
            switch description {
            case "NEWS": self = .NEWS
            case "ABOUT": self = .ABOUT
            default: return nil
            }
        }
        public init?(
            rawValue: Swift.Int32
        ) {
            guard 0..<2 ~= rawValue else { return nil }
            self = NavigationScreens.allCases[Int(rawValue)]
        }
        public init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            switch com_example_dailynews_model_NavigationScreens_ordinal(__externalRCRefUnsafe) {
            case 0: self = .NEWS
            case 1: self = .ABOUT
            default: fatalError()
            }
        }
        public func __externalRCRef() -> Swift.UnsafeMutableRawPointer {
            return switch self {
            case .NEWS: com_example_dailynews_model_NavigationScreens_NEWS()
            case .ABOUT: com_example_dailynews_model_NavigationScreens_ABOUT()
            default: fatalError()
            }
        }
    }
    public final class NewsDTO: KotlinRuntime.KotlinBase {
        public var newsInformation: [ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO]? {
            get {
                return com_example_dailynews_model_NewsDTO_newsInformation_get(self.__externalRCRef()).map { it in it as! Swift.Array<ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO> }
            }
        }
        public init(
            newsInformation: [ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO]?
        ) {
            let __kt = com_example_dailynews_model_NewsDTO_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { com_example_dailynews_model_NewsDTO_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO____(__kt, newsInformation ?? nil); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public func copy(
            newsInformation: [ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO]?
        ) -> ExportedKotlinPackages.com.example.dailynews.model.NewsDTO {
            return ExportedKotlinPackages.com.example.dailynews.model.NewsDTO.__createClassWrapper(externalRCRef: com_example_dailynews_model_NewsDTO_copy__TypesOfArguments__Swift_Optional_Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO____(self.__externalRCRef(), newsInformation ?? nil))
        }
    }
    public final class NewsInformationDTO: KotlinRuntime.KotlinBase {
        public var body: Swift.String? {
            get {
                return com_example_dailynews_model_NewsInformationDTO_body_get(self.__externalRCRef())
            }
        }
        public var imageURL: Swift.String? {
            get {
                return com_example_dailynews_model_NewsInformationDTO_imageURL_get(self.__externalRCRef())
            }
        }
        public var language: Swift.String? {
            get {
                return com_example_dailynews_model_NewsInformationDTO_language_get(self.__externalRCRef())
            }
        }
        public var link: Swift.String? {
            get {
                return com_example_dailynews_model_NewsInformationDTO_link_get(self.__externalRCRef())
            }
        }
        public var publishDate: Swift.String? {
            get {
                return com_example_dailynews_model_NewsInformationDTO_publishDate_get(self.__externalRCRef())
            }
        }
        public var title: Swift.String? {
            get {
                return com_example_dailynews_model_NewsInformationDTO_title_get(self.__externalRCRef())
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public init(
            title: Swift.String?,
            link: Swift.String?,
            publishDate: Swift.String?,
            description: Swift.String?,
            body: Swift.String?,
            language: Swift.String?,
            imageURL: Swift.String?
        ) {
            let __kt = com_example_dailynews_model_NewsInformationDTO_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { com_example_dailynews_model_NewsInformationDTO_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String___(__kt, title ?? nil, link ?? nil, publishDate ?? nil, description ?? nil, body ?? nil, language ?? nil, imageURL ?? nil); return () }()
        }
        public func copy(
            title: Swift.String?,
            link: Swift.String?,
            publishDate: Swift.String?,
            description: Swift.String?,
            body: Swift.String?,
            language: Swift.String?,
            imageURL: Swift.String?
        ) -> ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO {
            return ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO.__createClassWrapper(externalRCRef: com_example_dailynews_model_NewsInformationDTO_copy__TypesOfArguments__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String___(self.__externalRCRef(), title ?? nil, link ?? nil, publishDate ?? nil, description ?? nil, body ?? nil, language ?? nil, imageURL ?? nil))
        }
    }
    public final class NewsState: KotlinRuntime.KotlinBase {
        public var error: Swift.String? {
            get {
                return com_example_dailynews_model_NewsState_error_get(self.__externalRCRef())
            }
        }
        public var loading: Swift.Bool {
            get {
                return com_example_dailynews_model_NewsState_loading_get(self.__externalRCRef())
            }
        }
        public var news: [ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO] {
            get {
                return com_example_dailynews_model_NewsState_news_get(self.__externalRCRef()) as! Swift.Array<ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO>
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public init(
            news: [ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO],
            loading: Swift.Bool,
            error: Swift.String?
        ) {
            let __kt = com_example_dailynews_model_NewsState_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { com_example_dailynews_model_NewsState_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO__Swift_Bool_Swift_Optional_Swift_String___(__kt, news, loading, error ?? nil); return () }()
        }
        public func copy(
            news: [ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO],
            loading: Swift.Bool,
            error: Swift.String?
        ) -> ExportedKotlinPackages.com.example.dailynews.model.NewsState {
            return ExportedKotlinPackages.com.example.dailynews.model.NewsState.__createClassWrapper(externalRCRef: com_example_dailynews_model_NewsState_copy__TypesOfArguments__Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO__Swift_Bool_Swift_Optional_Swift_String___(self.__externalRCRef(), news, loading, error ?? nil))
        }
    }
}
extension ExportedKotlinPackages.com.example.dailynews.service {
    public final class NewsService: KotlinRuntime.KotlinBase {
        public init(
            httpClient: ExportedKotlinPackages.io.ktor.client.HttpClient
        ) {
            let __kt = com_example_dailynews_service_NewsService_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { com_example_dailynews_service_NewsService_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_HttpClient__(__kt, httpClient.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public func fetchFromAPI() async throws -> ExportedKotlinPackages.com.example.dailynews.model.NewsDTO {
            return try await withKotlinContinuation { continuation, exception, cancellation in
                let _: Bool = com_example_dailynews_service_NewsService_fetchFromAPI(self.__externalRCRef(), Unmanaged.passRetained((continuation as (ExportedKotlinPackages.com.example.dailynews.model.NewsDTO) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
            }
        }
    }
}
extension ExportedKotlinPackages.com.example.dailynews.usecase {
    public final class NewsUseCase: KotlinRuntime.KotlinBase {
        public init(
            service: ExportedKotlinPackages.com.example.dailynews.service.NewsService
        ) {
            let __kt = com_example_dailynews_usecase_NewsUseCase_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { com_example_dailynews_usecase_NewsUseCase_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_com_example_dailynews_service_NewsService__(__kt, service.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public func getNews() async throws -> [ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO] {
            return try await withKotlinContinuation { continuation, exception, cancellation in
                let _: Bool = com_example_dailynews_usecase_NewsUseCase_getNews(self.__externalRCRef(), Unmanaged.passRetained((continuation as (Swift.Array<ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO>) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
            }
        }
    }
}
extension ExportedKotlinPackages.com.example.dailynews.viewModel {
    open class BaseViewModel: KotlinRuntime.KotlinBase {
        public final var scope: any ExportedKotlinPackages.kotlinx.coroutines.CoroutineScope {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: com_example_dailynews_viewModel_BaseViewModel_scope_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlinx.coroutines.CoroutineScope.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.CoroutineScope
            }
        }
        public override init() {
             let __kt: Swift.UnsafeMutableRawPointer!
             if Self.self == ExportedKotlinPackages.com.example.dailynews.viewModel.BaseViewModel.self {
                 __kt = com_example_dailynews_viewModel_BaseViewModel_init_allocate()
             } else {
                 __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
             }
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { com_example_dailynews_viewModel_BaseViewModel_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public final func clear() -> Swift.Void {
            return { com_example_dailynews_viewModel_BaseViewModel_clear(self.__externalRCRef()); return () }()
        }
    }
    public final class NewsViewModel: ExportedKotlinPackages.com.example.dailynews.viewModel.BaseViewModel {
        public var newsState: any KotlinCoroutineSupport.KotlinTypedStateFlow<ExportedKotlinPackages.com.example.dailynews.model.NewsState> {
            get {
                return KotlinCoroutineSupport._KotlinTypedStateFlowImpl<ExportedKotlinPackages.com.example.dailynews.model.NewsState>.create(KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: com_example_dailynews_viewModel_NewsViewModel_newsState_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlinx.coroutines.flow.StateFlow.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.flow.StateFlow, ExportedKotlinPackages.com.example.dailynews.model.NewsState.Type.self)
            }
        }
        public init(
            useCase: ExportedKotlinPackages.com.example.dailynews.usecase.NewsUseCase
        ) {
            let __kt = com_example_dailynews_viewModel_NewsViewModel_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { com_example_dailynews_viewModel_NewsViewModel_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_com_example_dailynews_usecase_NewsUseCase__(__kt, useCase.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public func getNewsFromAPI() async throws -> [ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO] {
            return try await withKotlinContinuation { continuation, exception, cancellation in
                let _: Bool = com_example_dailynews_viewModel_NewsViewModel_getNewsFromAPI(self.__externalRCRef(), Unmanaged.passRetained((continuation as (Swift.Array<ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO>) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
            }
        }
    }
}
@_cdecl("SharedLogic_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_com_example_dailynews_model_NewsDTO__")
package func SharedLogic_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_com_example_dailynews_model_NewsDTO__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (ExportedKotlinPackages.com.example.dailynews.model.NewsDTO) -> Swift.Void)(ExportedKotlinPackages.com.example.dailynews.model.NewsDTO.__createClassWrapper(externalRCRef: _1))
    return { _result; return true }()
}

@_cdecl("SharedLogic_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO___")
package func SharedLogic_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Any) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Array<ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO>) -> Swift.Void)(_1 as! Swift.Array<ExportedKotlinPackages.com.example.dailynews.model.NewsInformationDTO>)
    return { _result; return true }()
}

@_cdecl("SharedLogic_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___")
package func SharedLogic_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Optional<Swift.Error>) -> Swift.Void)({ switch _1 { case nil: .none; case let res?: KotlinRuntimeSupport.swiftError(fromKotlinThrowable: KotlinRuntime.KotlinBase.__createClassWrapper(externalRCRef: res)); } }())
    return { _result; return true }()
}

@_cdecl("com_example_dailynews_Platform_deviceModel_get__reverse_swift")
package func com_example_dailynews_Platform_deviceModel_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.String {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.com.example.dailynews.Platform.Type.self) as! any ExportedKotlinPackages.com.example.dailynews.Platform
    let _result: Swift.String = _self.deviceModel
    return _result
}

@_cdecl("com_example_dailynews_Platform_name_get__reverse_swift")
package func com_example_dailynews_Platform_name_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.String {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.com.example.dailynews.Platform.Type.self) as! any ExportedKotlinPackages.com.example.dailynews.Platform
    let _result: Swift.String = _self.name
    return _result
}

@_cdecl("com_example_dailynews_Platform_osVersion_get__reverse_swift")
package func com_example_dailynews_Platform_osVersion_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.String {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.com.example.dailynews.Platform.Type.self) as! any ExportedKotlinPackages.com.example.dailynews.Platform
    let _result: Swift.String = _self.osVersion
    return _result
}

@_cdecl("com_example_dailynews_Platform_screenDensity_get__reverse_swift")
package func com_example_dailynews_Platform_screenDensity_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Int32 {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.com.example.dailynews.Platform.Type.self) as! any ExportedKotlinPackages.com.example.dailynews.Platform
    let _result: Swift.Int32 = _self.screenDensity
    return _result
}

