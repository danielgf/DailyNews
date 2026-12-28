@_exported import ExportedKotlinPackages
@_exported import KotlinCoroutineSupport
import KotlinRuntime
import KotlinRuntimeSupport
import KotlinStdlib
@_implementationOnly import SharedBridge_IoInsertKoinKoinCore

@_documentation(visibility: internal)
extension ExportedKotlinPackages.org.koin.core.component.KoinComponent where Self : ExportedKotlinPackages.org.koin.core.component.__KoinComponent {
    /// Get the associated Koin instance
    public func getKoin() -> ExportedKotlinPackages.org.koin.core.Koin {
        return ExportedKotlinPackages.org.koin.core.Koin.__createClassWrapper(externalRCRef: org_koin_core_component_KoinComponent_getKoin(self.__externalRCRef()))
    }
}
extension ExportedKotlinPackages.org.koin.core.component.KoinComponent {
    /// Get the associated Koin instance
    public func getKoin() -> ExportedKotlinPackages.org.koin.core.Koin {
        return ExportedKotlinPackages.org.koin.core.Koin.__createClassWrapper(externalRCRef: org_koin_core_component_KoinComponent_getKoin_direct(self.__externalRCRef()))
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.org.koin.core.`extension`.KoinExtension where Self : ExportedKotlinPackages.org.koin.core.`extension`.__KoinExtension {
    /// Called when closing Koin
    public func onClose() -> Swift.Void {
        return { org_koin_core_extension_KoinExtension_onClose(self.__externalRCRef()); return () }()
    }
    /// Register from Koin instance
    public func onRegister(
        koin: ExportedKotlinPackages.org.koin.core.Koin
    ) -> Swift.Void {
        return { org_koin_core_extension_KoinExtension_onRegister__TypesOfArguments__ExportedKotlinPackages_org_koin_core_Koin__(self.__externalRCRef(), koin.__externalRCRef()); return () }()
    }
}
extension ExportedKotlinPackages.org.koin.core.`extension`.KoinExtension {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.org.koin.core.component.KoinScopeComponent where Self : ExportedKotlinPackages.org.koin.core.component.__KoinScopeComponent {
    public var scope: ExportedKotlinPackages.org.koin.core.scope.Scope {
        get {
            return ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: org_koin_core_component_KoinScopeComponent_scope_get(self.__externalRCRef()))
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.component.KoinScopeComponent {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.org.koin.core.qualifier.Qualifier where Self : ExportedKotlinPackages.org.koin.core.qualifier.__Qualifier {
    public var value: ExportedKotlinPackages.org.koin.core.qualifier.QualifierValue {
        get {
            return org_koin_core_qualifier_Qualifier_value_get(self.__externalRCRef())
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.qualifier.Qualifier {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.org.koin.core.resolution.ResolutionExtension where Self : ExportedKotlinPackages.org.koin.core.resolution.__ResolutionExtension {
    /// Extension Name
    public var name: Swift.String {
        get {
            return org_koin_core_resolution_ResolutionExtension_name_get(self.__externalRCRef())
        }
    }
    /// Resolve function for given scope and ResolutionContext
    /// 
    /// - Parameters:
    ///   - scope: 
    ///   - instanceContext:
    public func resolve(
        scope: ExportedKotlinPackages.org.koin.core.scope.Scope,
        instanceContext: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext
    ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
        return { switch org_koin_core_resolution_ResolutionExtension_resolve__TypesOfArguments__ExportedKotlinPackages_org_koin_core_scope_Scope_ExportedKotlinPackages_org_koin_core_instance_ResolutionContext__(self.__externalRCRef(), scope.__externalRCRef(), instanceContext.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
    }
}
extension ExportedKotlinPackages.org.koin.core.resolution.ResolutionExtension {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.org.koin.core.scope.ScopeCallback where Self : ExportedKotlinPackages.org.koin.core.scope.__ScopeCallback {
    /// Called when scope is closing
    /// 
    /// - Parameters:
    ///   - scope:
    public func onScopeClose(
        scope: ExportedKotlinPackages.org.koin.core.scope.Scope
    ) -> Swift.Void {
        return { org_koin_core_scope_ScopeCallback_onScopeClose__TypesOfArguments__ExportedKotlinPackages_org_koin_core_scope_Scope__(self.__externalRCRef(), scope.__externalRCRef()); return () }()
    }
}
extension ExportedKotlinPackages.org.koin.core.scope.ScopeCallback {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.org.koin.core.qualifier.Qualifier, ExportedKotlinPackages.org.koin.core.qualifier.__Qualifier where Wrapped : ExportedKotlinPackages.org.koin.core.qualifier._Qualifier {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.org.koin.core.scope.ScopeCallback, ExportedKotlinPackages.org.koin.core.scope.__ScopeCallback where Wrapped : ExportedKotlinPackages.org.koin.core.scope._ScopeCallback {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.org.koin.core.resolution.ResolutionExtension, ExportedKotlinPackages.org.koin.core.resolution.__ResolutionExtension where Wrapped : ExportedKotlinPackages.org.koin.core.resolution._ResolutionExtension {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.org.koin.core.component.KoinScopeComponent, ExportedKotlinPackages.org.koin.core.component.__KoinScopeComponent where Wrapped : ExportedKotlinPackages.org.koin.core.component._KoinScopeComponent {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.org.koin.core.`extension`.KoinExtension, ExportedKotlinPackages.org.koin.core.`extension`.__KoinExtension where Wrapped : ExportedKotlinPackages.org.koin.core.`extension`._KoinExtension {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.org.koin.core.component.KoinComponent, ExportedKotlinPackages.org.koin.core.component.__KoinComponent where Wrapped : ExportedKotlinPackages.org.koin.core.component._KoinComponent {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.org.koin.core.qualifier._Qualifier {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.org.koin.core.scope._ScopeCallback {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.org.koin.core.resolution._ResolutionExtension {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.org.koin.core.component._KoinScopeComponent {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.org.koin.core.`extension`._KoinExtension {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.org.koin.core.component._KoinComponent {
}
extension ExportedKotlinPackages.org.koin.core.component {
    /// KoinComponent interface marker to bring Koin extensions features
    /// 
    /// - Author: Arnaud Giuliani
    public protocol KoinComponent: KotlinRuntime.KotlinBase, ExportedKotlinPackages.org.koin.core.component._KoinComponent {
        /// Get the associated Koin instance
        func getKoin() -> ExportedKotlinPackages.org.koin.core.Koin
    }
    /// Koin Scope Component
    /// 
    /// Help bring Scope API = Create/Destroy Scope for the given object
    /// 
    /// - Author: Arnaud Giuliani
    public protocol KoinScopeComponent: KotlinRuntime.KotlinBase, ExportedKotlinPackages.org.koin.core.component.KoinComponent, ExportedKotlinPackages.org.koin.core.component._KoinScopeComponent {
        var scope: ExportedKotlinPackages.org.koin.core.scope.Scope {
            get
        }
    }
    @objc(_ExportedKotlinPackages_org_koin_core_component_KoinComponent)
    public protocol _KoinComponent {
    }
    @objc(_ExportedKotlinPackages_org_koin_core_component_KoinScopeComponent)
    public protocol _KoinScopeComponent: ExportedKotlinPackages.org.koin.core.component._KoinComponent {
    }
    public protocol __KoinComponent: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public protocol __KoinScopeComponent: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.org.koin.core.component.__KoinComponent {
    }
}
extension ExportedKotlinPackages.org.koin.core {
    /// Koin
    /// 
    /// Gather main features to use on Koin context
    /// 
    /// - Author: Arnaud Giuliani
    public final class Koin: KotlinRuntime.KotlinBase {
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var extensionManager: ExportedKotlinPackages.org.koin.core.`extension`.ExtensionManager {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return ExportedKotlinPackages.org.koin.core.`extension`.ExtensionManager.__createClassWrapper(externalRCRef: org_koin_core_Koin_extensionManager_get(self.__externalRCRef()))
            }
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var instanceRegistry: ExportedKotlinPackages.org.koin.core.registry.InstanceRegistry {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return ExportedKotlinPackages.org.koin.core.registry.InstanceRegistry.__createClassWrapper(externalRCRef: org_koin_core_Koin_instanceRegistry_get(self.__externalRCRef()))
            }
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var logger: ExportedKotlinPackages.org.koin.core.logger.Logger {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return ExportedKotlinPackages.org.koin.core.logger.Logger.__createClassWrapper(externalRCRef: org_koin_core_Koin_logger_get(self.__externalRCRef()))
            }
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var optionRegistry: ExportedKotlinPackages.org.koin.core.registry.OptionRegistry {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return ExportedKotlinPackages.org.koin.core.registry.OptionRegistry.__createClassWrapper(externalRCRef: org_koin_core_Koin_optionRegistry_get(self.__externalRCRef()))
            }
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var propertyRegistry: ExportedKotlinPackages.org.koin.core.registry.PropertyRegistry {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return ExportedKotlinPackages.org.koin.core.registry.PropertyRegistry.__createClassWrapper(externalRCRef: org_koin_core_Koin_propertyRegistry_get(self.__externalRCRef()))
            }
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var scopeRegistry: ExportedKotlinPackages.org.koin.core.registry.ScopeRegistry {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return ExportedKotlinPackages.org.koin.core.registry.ScopeRegistry.__createClassWrapper(externalRCRef: org_koin_core_Koin_scopeRegistry_get(self.__externalRCRef()))
            }
        }
        /// Koin
        /// 
        /// Gather main features to use on Koin context
        /// 
        /// - Author: Arnaud Giuliani
        public override init() {
            let __kt = org_koin_core_Koin_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_Koin_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// Add a resolution extension to extend Koin's dependency resolution capabilities.
        /// Extensions allow Koin to resolve dependencies from external DI systems (e.g., Ktor DI).
        /// 
        /// - Parameters:
        ///   - extension: the resolution extension to add
        @_spi(org$koin$core$annotation$KoinExperimentalAPI)
        public func addResolutionExtension(
            `extension`: any ExportedKotlinPackages.org.koin.core.resolution.ResolutionExtension
        ) -> Swift.Void {
            return { org_koin_core_Koin_addResolutionExtension__TypesOfArguments__anyU20ExportedKotlinPackages_org_koin_core_resolution_ResolutionExtension__(self.__externalRCRef(), `extension`.__externalRCRef()); return () }()
        }
        /// Close all resources from context
        public func close() -> Swift.Void {
            return { org_koin_core_Koin_close(self.__externalRCRef()); return () }()
        }
        /// Create Single instances Definitions marked as createdAtStart
        public func createEagerInstances() -> Swift.Void {
            return { org_koin_core_Koin_createEagerInstances(self.__externalRCRef()); return () }()
        }
        /// Create a Scope instance
        public func createScope(
            t: any ExportedKotlinPackages.org.koin.core.component.KoinScopeComponent
        ) -> ExportedKotlinPackages.org.koin.core.scope.Scope {
            return ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: org_koin_core_Koin_createScope__TypesOfArguments__anyU20ExportedKotlinPackages_org_koin_core_component_KoinScopeComponent__(self.__externalRCRef(), t.__externalRCRef()))
        }
        /// Create a Scope instance
        /// 
        /// - Parameters:
        ///   - scopeId:
        public func createScope(
            scopeId: ExportedKotlinPackages.org.koin.core.scope.ScopeID,
            qualifier: any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier,
            source: (any KotlinRuntimeSupport._KotlinBridgeable)?,
            scopeArchetype: ExportedKotlinPackages.org.koin.core.qualifier.TypeQualifier?
        ) -> ExportedKotlinPackages.org.koin.core.scope.Scope {
            return ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: org_koin_core_Koin_createScope__TypesOfArguments__Swift_String_anyU20ExportedKotlinPackages_org_koin_core_qualifier_Qualifier_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable__Swift_Optional_ExportedKotlinPackages_org_koin_core_qualifier_TypeQualifier___(self.__externalRCRef(), scopeId, qualifier.__externalRCRef(), source.map { it in it.__externalRCRef() } ?? nil, scopeArchetype.map { it in it.__externalRCRef() } ?? nil))
        }
        /// Delete a property
        /// 
        /// - Parameters:
        ///   - key:
        public func deleteProperty(
            key: Swift.String
        ) -> Swift.Void {
            return { org_koin_core_Koin_deleteProperty__TypesOfArguments__Swift_String__(self.__externalRCRef(), key); return () }()
        }
        /// Delete a scope instance
        public func deleteScope(
            scopeId: ExportedKotlinPackages.org.koin.core.scope.ScopeID
        ) -> Swift.Void {
            return { org_koin_core_Koin_deleteScope__TypesOfArguments__Swift_String__(self.__externalRCRef(), scopeId); return () }()
        }
        /// Get a Koin instance
        /// 
        /// - Parameters:
        ///   - clazz: 
        ///   - qualifier: 
        ///   - parameters: 
        /// 
        /// - Returns: instance of type T
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public func get(
            clazz: Swift.Never,
            qualifier: (any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier)?,
            parameters: ExportedKotlinPackages.org.koin.core.parameter.ParametersDefinition?
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            fatalError()
        }
        /// Get or Create a Scope instance
        /// 
        /// - Parameters:
        ///   - scopeId: 
        ///   - qualifier: 
        ///   - source:
        public func getOrCreateScope(
            scopeId: ExportedKotlinPackages.org.koin.core.scope.ScopeID,
            qualifier: any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier,
            source: (any KotlinRuntimeSupport._KotlinBridgeable)?
        ) -> ExportedKotlinPackages.org.koin.core.scope.Scope {
            return ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: org_koin_core_Koin_getOrCreateScope__TypesOfArguments__Swift_String_anyU20ExportedKotlinPackages_org_koin_core_qualifier_Qualifier_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable___(self.__externalRCRef(), scopeId, qualifier.__externalRCRef(), source.map { it in it.__externalRCRef() } ?? nil))
        }
        /// Get a Koin instance if available
        /// 
        /// - Parameters:
        ///   - clazz: 
        ///   - qualifier: 
        ///   - parameters: 
        /// 
        /// - Returns: instance of type T or null
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public func getOrNull(
            clazz: Swift.Never,
            qualifier: (any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier)?,
            parameters: ExportedKotlinPackages.org.koin.core.parameter.ParametersDefinition?
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            fatalError()
        }
        /// Retrieve a property
        /// 
        /// - Parameters:
        ///   - key:
        public func getProperty(
            key: Swift.String
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            return { switch org_koin_core_Koin_getProperty__TypesOfArguments__Swift_String__(self.__externalRCRef(), key) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
        }
        /// Retrieve a property
        /// 
        /// - Parameters:
        ///   - key: 
        ///   - defaultValue:
        public func getProperty(
            key: Swift.String,
            defaultValue: any KotlinRuntimeSupport._KotlinBridgeable
        ) -> any KotlinRuntimeSupport._KotlinBridgeable {
            return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: org_koin_core_Koin_getProperty__TypesOfArguments__Swift_String_anyU20KotlinRuntimeSupport__KotlinBridgeable__(self.__externalRCRef(), key, defaultValue.__externalRCRef()))
        }
        /// get a scope instance
        /// 
        /// - Parameters:
        ///   - scopeId:
        public func getScope(
            scopeId: ExportedKotlinPackages.org.koin.core.scope.ScopeID
        ) -> ExportedKotlinPackages.org.koin.core.scope.Scope {
            return ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: org_koin_core_Koin_getScope__TypesOfArguments__Swift_String__(self.__externalRCRef(), scopeId))
        }
        /// get a scope instance
        /// 
        /// - Parameters:
        ///   - scopeId:
        public func getScopeOrNull(
            scopeId: ExportedKotlinPackages.org.koin.core.scope.ScopeID
        ) -> ExportedKotlinPackages.org.koin.core.scope.Scope? {
            return { switch org_koin_core_Koin_getScopeOrNull__TypesOfArguments__Swift_String__(self.__externalRCRef(), scopeId) { case nil: .none; case let res?: ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: res); } }()
        }
        /// Load module & create eager instances
        /// 
        /// - Parameters:
        ///   - allowOverride: 
        ///     - allow to override definitions
        ///   - createEagerInstances: 
        ///     - run instance creation for eager single definitions
        public func loadModules(
            modules: [ExportedKotlinPackages.org.koin.core.module.Module],
            allowOverride: Swift.Bool,
            createEagerInstances: Swift.Bool
        ) -> Swift.Void {
            return { org_koin_core_Koin_loadModules__TypesOfArguments__Swift_Array_ExportedKotlinPackages_org_koin_core_module_Module__Swift_Bool_Swift_Bool__(self.__externalRCRef(), modules, allowOverride, createEagerInstances); return () }()
        }
        /// Save a property
        /// 
        /// - Parameters:
        ///   - key: 
        ///   - value:
        public func setProperty(
            key: Swift.String,
            value: any KotlinRuntimeSupport._KotlinBridgeable
        ) -> Swift.Void {
            return { org_koin_core_Koin_setProperty__TypesOfArguments__Swift_String_anyU20KotlinRuntimeSupport__KotlinBridgeable__(self.__externalRCRef(), key, value.__externalRCRef()); return () }()
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public func setupLogger(
            logger: ExportedKotlinPackages.org.koin.core.logger.Logger
        ) -> Swift.Void {
            return { org_koin_core_Koin_setupLogger__TypesOfArguments__ExportedKotlinPackages_org_koin_core_logger_Logger__(self.__externalRCRef(), logger.__externalRCRef()); return () }()
        }
        public func unloadModules(
            modules: [ExportedKotlinPackages.org.koin.core.module.Module]
        ) -> Swift.Void {
            return { org_koin_core_Koin_unloadModules__TypesOfArguments__Swift_Array_ExportedKotlinPackages_org_koin_core_module_Module___(self.__externalRCRef(), modules); return () }()
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.definition {
    public enum Kind: KotlinRuntimeSupport._KotlinBridgeable, Swift.CaseIterable, Swift.LosslessStringConvertible, Swift.RawRepresentable {
        case Singleton
        case Factory
        case Scoped
        public var description: Swift.String {
            get {
                switch self {
                case .Singleton: "Singleton"
                case .Factory: "Factory"
                case .Scoped: "Scoped"
                default: fatalError()
                }
            }
        }
        public var rawValue: Swift.Int32 {
            get {
                switch self {
                case .Singleton: 0
                case .Factory: 1
                case .Scoped: 2
                default: fatalError()
                }
            }
        }
        public init?(
            _ description: Swift.String
        ) {
            switch description {
            case "Singleton": self = .Singleton
            case "Factory": self = .Factory
            case "Scoped": self = .Scoped
            default: return nil
            }
        }
        public init?(
            rawValue: Swift.Int32
        ) {
            guard 0..<3 ~= rawValue else { return nil }
            self = Kind.allCases[Int(rawValue)]
        }
        public init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            switch org_koin_core_definition_Kind_ordinal(__externalRCRefUnsafe) {
            case 0: self = .Singleton
            case 1: self = .Factory
            case 2: self = .Scoped
            default: fatalError()
            }
        }
        public func __externalRCRef() -> Swift.UnsafeMutableRawPointer {
            return switch self {
            case .Singleton: org_koin_core_definition_Kind_Singleton()
            case .Factory: org_koin_core_definition_Kind_Factory()
            case .Scoped: org_koin_core_definition_Kind_Scoped()
            default: fatalError()
            }
        }
    }
    public typealias IndexKey = Swift.String
    /// Koin bean definition
    /// main structure to make definition in Koin
    /// 
    /// - Author: Arnaud Giuliani
    public final class BeanDefinition: KotlinRuntime.KotlinBase {
        public var allowOverride: Swift.Bool? {
            get {
                return org_koin_core_definition_BeanDefinition_allowOverride_get(self.__externalRCRef()).map { it in it.boolValue }
            }
            set {
                return { org_koin_core_definition_BeanDefinition_allowOverride_set__TypesOfArguments__Swift_Optional_Swift_Bool___(self.__externalRCRef(), newValue.map { it in NSNumber(value: it) } ?? nil); return () }()
            }
        }
        public var callbacks: ExportedKotlinPackages.org.koin.core.definition.Callbacks {
            get {
                return ExportedKotlinPackages.org.koin.core.definition.Callbacks.__createClassWrapper(externalRCRef: org_koin_core_definition_BeanDefinition_callbacks_get(self.__externalRCRef()))
            }
            set {
                return { org_koin_core_definition_BeanDefinition_callbacks_set__TypesOfArguments__ExportedKotlinPackages_org_koin_core_definition_Callbacks__(self.__externalRCRef(), newValue.__externalRCRef()); return () }()
            }
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public var definition: Swift.Never {
            get {
                fatalError()
            }
        }
        public var kind: ExportedKotlinPackages.org.koin.core.definition.Kind {
            get {
                return ExportedKotlinPackages.org.koin.core.definition.Kind(__externalRCRefUnsafe: org_koin_core_definition_BeanDefinition_kind_get(self.__externalRCRef()), options: .asBestFittingWrapper)
            }
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public var primaryType: Swift.Never {
            get {
                fatalError()
            }
        }
        public var qualifier: (any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier)? {
            get {
                return { switch org_koin_core_definition_BeanDefinition_qualifier_get(self.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: res, conformsTo: ExportedKotlinPackages.org.koin.core.qualifier.Qualifier.Type.self) as! any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier; } }()
            }
            set {
                return { org_koin_core_definition_BeanDefinition_qualifier_set__TypesOfArguments__Swift_Optional_anyU20ExportedKotlinPackages_org_koin_core_qualifier_Qualifier___(self.__externalRCRef(), newValue.map { it in it.__externalRCRef() } ?? nil); return () }()
            }
        }
        public var scopeQualifier: any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: org_koin_core_definition_BeanDefinition_scopeQualifier_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.org.koin.core.qualifier.Qualifier.Type.self) as! any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier
            }
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public var secondaryTypes: Swift.Never {
            get {
                fatalError()
            }
            set {
                fatalError()
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public init(
            scopeQualifier: any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier,
            primaryType: Swift.Never,
            qualifier: (any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier)?,
            definition: Swift.Never,
            kind: ExportedKotlinPackages.org.koin.core.definition.Kind,
            secondaryTypes: Swift.Never,
            allowOverride: Swift.Bool?
        ) {
            fatalError()
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public func hasType(
            clazz: Swift.Never
        ) -> Swift.Bool {
            fatalError()
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public func `is`(
            clazz: Swift.Never,
            qualifier: (any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier)?,
            scopeDefinition: any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier
        ) -> Swift.Bool {
            fatalError()
        }
    }
    /// Definition callbacks - Functions to call on definition lifecycle
    /// 
    /// - Author: Arnaud Giuliani
    public final class Callbacks: KotlinRuntime.KotlinBase {
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public var onClose: Swift.Never {
            get {
                fatalError()
            }
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public init(
            onClose: Swift.Never
        ) {
            fatalError()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public func copy(
            onClose: Swift.Never
        ) -> ExportedKotlinPackages.org.koin.core.definition.Callbacks {
            fatalError()
        }
    }
}
extension ExportedKotlinPackages.org.koin.dsl {
    /// DSL Scope Definition
    public final class ScopeDSL: KotlinRuntime.KotlinBase {
        public var module: ExportedKotlinPackages.org.koin.core.module.Module {
            get {
                return ExportedKotlinPackages.org.koin.core.module.Module.__createClassWrapper(externalRCRef: org_koin_dsl_ScopeDSL_module_get(self.__externalRCRef()))
            }
        }
        public var scopeQualifier: any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: org_koin_dsl_ScopeDSL_scopeQualifier_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.org.koin.core.qualifier.Qualifier.Type.self) as! any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public init(
            scopeQualifier: any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier,
            module: ExportedKotlinPackages.org.koin.core.module.Module
        ) {
            let __kt = org_koin_dsl_ScopeDSL_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_dsl_ScopeDSL_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_org_koin_core_qualifier_Qualifier_ExportedKotlinPackages_org_koin_core_module_Module__(__kt, scopeQualifier.__externalRCRef(), module.__externalRCRef()); return () }()
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.`extension` {
    /// Koin Extension - Allow to extend Koin features with additional extensions
    /// 
    /// - Author: Arnaud Giuliani
    public protocol KoinExtension: KotlinRuntime.KotlinBase, ExportedKotlinPackages.org.koin.core.`extension`._KoinExtension {
        /// Called when closing Koin
        func onClose() -> Swift.Void
        /// Register from Koin instance
        func onRegister(
            koin: ExportedKotlinPackages.org.koin.core.Koin
        ) -> Swift.Void
    }
    @objc(_ExportedKotlinPackages_org_koin_core_extension_KoinExtension)
    public protocol _KoinExtension {
    }
    public protocol __KoinExtension: KotlinRuntimeSupport._KotlinBridgeable {
    }
    /// Koin ExtensionManager - Allow to run new additional features, by adding "Extension"
    /// 
    /// - See: `KoinExtension`
    /// - Author: Arnaud Giuliani
    @_spi(org$koin$core$annotation$KoinInternalApi)
    public final class ExtensionManager: KotlinRuntime.KotlinBase {
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public init(
            _koin: ExportedKotlinPackages.org.koin.core.Koin
        ) {
            let __kt = org_koin_core_extension_ExtensionManager_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_extension_ExtensionManager_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_org_koin_core_Koin__(__kt, _koin.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public func close() -> Swift.Void {
            return { org_koin_core_extension_ExtensionManager_close(self.__externalRCRef()); return () }()
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public func registerExtension(
            id: Swift.String,
            `extension`: any ExportedKotlinPackages.org.koin.core.`extension`.KoinExtension
        ) -> Swift.Void {
            return { org_koin_core_extension_ExtensionManager_registerExtension__TypesOfArguments__Swift_String_anyU20ExportedKotlinPackages_org_koin_core_U60extensionU60_KoinExtension__(self.__externalRCRef(), id, `extension`.__externalRCRef()); return () }()
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.instance {
    /// Koin Instance Holder
    /// create/get/release an instance of given definition
    open class InstanceFactory: ExportedKotlinPackages.org.koin.mp.Lockable {
        public final class Companion: KotlinRuntime.KotlinBase {
            public var ERROR_SEPARATOR: Swift.String {
                get {
                    return org_koin_core_instance_InstanceFactory_Companion_ERROR_SEPARATOR_get(self.__externalRCRef())
                }
            }
            public static var shared: ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.Companion {
                get {
                    return ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.Companion.__createClassWrapper(externalRCRef: org_koin_core_instance_InstanceFactory_Companion_get())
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
        public final var beanDefinition: ExportedKotlinPackages.org.koin.core.definition.BeanDefinition {
            get {
                return ExportedKotlinPackages.org.koin.core.definition.BeanDefinition.__createClassWrapper(externalRCRef: org_koin_core_instance_InstanceFactory_beanDefinition_get(self.__externalRCRef()))
            }
        }
        public init(
            beanDefinition: ExportedKotlinPackages.org.koin.core.definition.BeanDefinition
        ) {
            precondition(Self.self != ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.self, "ExportedKotlinPackages.org.koin.core.instance.InstanceFactory is an abstract class and cannot be instantiated directly")
            let __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_instance_InstanceFactory_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_org_koin_core_definition_BeanDefinition__(__kt, beanDefinition.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// Create an instance
        /// 
        /// - Parameters:
        ///   - context: 
        /// 
        /// - Returns: T
        open func create(
            context: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            if Self.self == ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.self {
                return { switch org_koin_core_instance_InstanceFactory_create__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_ResolutionContext__(self.__externalRCRef(), context.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
            } else {
                return { switch org_koin_core_instance_InstanceFactory_create__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_ResolutionContext___direct(self.__externalRCRef(), context.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
            }
        }
        /// Drop the instance
        open func drop(
            scope: ExportedKotlinPackages.org.koin.core.scope.Scope?
        ) -> Swift.Void {
            if Self.self == ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.self {
                return { org_koin_core_instance_InstanceFactory_drop__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_org_koin_core_scope_Scope___(self.__externalRCRef(), scope.map { it in it.__externalRCRef() } ?? nil); return () }()
            } else {
                fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.drop': a Swift subclass must override it and must not call super.")
            }
        }
        open func dropAll() -> Swift.Void {
            if Self.self == ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.self {
                return { org_koin_core_instance_InstanceFactory_dropAll(self.__externalRCRef()); return () }()
            } else {
                fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.dropAll': a Swift subclass must override it and must not call super.")
            }
        }
        /// Retrieve an instance
        /// 
        /// - Parameters:
        ///   - context: 
        /// 
        /// - Returns: T
        open func get(
            context: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            if Self.self == ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.self {
                return { switch org_koin_core_instance_InstanceFactory_get__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_ResolutionContext__(self.__externalRCRef(), context.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
            } else {
                fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.get': a Swift subclass must override it and must not call super.")
            }
        }
        /// Is instance created
        open func isCreated(
            context: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext?
        ) -> Swift.Bool {
            if Self.self == ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.self {
                return org_koin_core_instance_InstanceFactory_isCreated__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_org_koin_core_instance_ResolutionContext___(self.__externalRCRef(), context.map { it in it.__externalRCRef() } ?? nil)
            } else {
                fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.isCreated': a Swift subclass must override it and must not call super.")
            }
        }
    }
    /// Instance resolution Context
    /// Help support DefinitionContext & DefinitionParameters when resolving definition function
    public final class ResolutionContext: KotlinRuntime.KotlinBase {
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public var clazz: Swift.Never {
            get {
                fatalError()
            }
        }
        public var debugTag: Swift.String {
            get {
                return org_koin_core_instance_ResolutionContext_debugTag_get(self.__externalRCRef())
            }
        }
        public var logger: ExportedKotlinPackages.org.koin.core.logger.Logger {
            get {
                return ExportedKotlinPackages.org.koin.core.logger.Logger.__createClassWrapper(externalRCRef: org_koin_core_instance_ResolutionContext_logger_get(self.__externalRCRef()))
            }
        }
        public var parameters: ExportedKotlinPackages.org.koin.core.parameter.ParametersHolder? {
            get {
                return { switch org_koin_core_instance_ResolutionContext_parameters_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.org.koin.core.parameter.ParametersHolder.__createClassWrapper(externalRCRef: res); } }()
            }
        }
        public var qualifier: (any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier)? {
            get {
                return { switch org_koin_core_instance_ResolutionContext_qualifier_get(self.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: res, conformsTo: ExportedKotlinPackages.org.koin.core.qualifier.Qualifier.Type.self) as! any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier; } }()
            }
        }
        public var scope: ExportedKotlinPackages.org.koin.core.scope.Scope {
            get {
                return ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: org_koin_core_instance_ResolutionContext_scope_get(self.__externalRCRef()))
            }
        }
        public var scopeArchetype: ExportedKotlinPackages.org.koin.core.qualifier.TypeQualifier? {
            get {
                return { switch org_koin_core_instance_ResolutionContext_scopeArchetype_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.org.koin.core.qualifier.TypeQualifier.__createClassWrapper(externalRCRef: res); } }()
            }
            set {
                return { org_koin_core_instance_ResolutionContext_scopeArchetype_set__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_org_koin_core_qualifier_TypeQualifier___(self.__externalRCRef(), newValue.map { it in it.__externalRCRef() } ?? nil); return () }()
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public init(
            logger: ExportedKotlinPackages.org.koin.core.logger.Logger,
            scope: ExportedKotlinPackages.org.koin.core.scope.Scope,
            clazz: Swift.Never,
            qualifier: (any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier)?,
            parameters: ExportedKotlinPackages.org.koin.core.parameter.ParametersHolder?
        ) {
            fatalError()
        }
        public func newContextForScope(
            s: ExportedKotlinPackages.org.koin.core.scope.Scope
        ) -> ExportedKotlinPackages.org.koin.core.instance.ResolutionContext {
            return ExportedKotlinPackages.org.koin.core.instance.ResolutionContext.__createClassWrapper(externalRCRef: org_koin_core_instance_ResolutionContext_newContextForScope__TypesOfArguments__ExportedKotlinPackages_org_koin_core_scope_Scope__(self.__externalRCRef(), s.__externalRCRef()))
        }
    }
    /// Single instance holder
    /// 
    /// - Author: Arnaud Giuliani
    public final class SingleInstanceFactory: ExportedKotlinPackages.org.koin.core.instance.InstanceFactory {
        public override init(
            beanDefinition: ExportedKotlinPackages.org.koin.core.definition.BeanDefinition
        ) {
            let __kt = org_koin_core_instance_SingleInstanceFactory_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_instance_SingleInstanceFactory_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_org_koin_core_definition_BeanDefinition__(__kt, beanDefinition.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// Create an instance
        /// 
        /// - Parameters:
        ///   - context: 
        /// 
        /// - Returns: T
        public override func create(
            context: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            return { switch org_koin_core_instance_SingleInstanceFactory_create__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_ResolutionContext__(self.__externalRCRef(), context.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
        }
        /// Drop the instance
        public override func drop(
            scope: ExportedKotlinPackages.org.koin.core.scope.Scope?
        ) -> Swift.Void {
            return { org_koin_core_instance_SingleInstanceFactory_drop__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_org_koin_core_scope_Scope___(self.__externalRCRef(), scope.map { it in it.__externalRCRef() } ?? nil); return () }()
        }
        public override func dropAll() -> Swift.Void {
            return { org_koin_core_instance_SingleInstanceFactory_dropAll(self.__externalRCRef()); return () }()
        }
        /// Retrieve an instance
        /// 
        /// - Parameters:
        ///   - context: 
        /// 
        /// - Returns: T
        public override func get(
            context: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            return { switch org_koin_core_instance_SingleInstanceFactory_get__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_ResolutionContext__(self.__externalRCRef(), context.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
        }
        /// Is instance created
        public override func isCreated(
            context: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext?
        ) -> Swift.Bool {
            return org_koin_core_instance_SingleInstanceFactory_isCreated__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_org_koin_core_instance_ResolutionContext___(self.__externalRCRef(), context.map { it in it.__externalRCRef() } ?? nil)
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.logger {
    public enum Level: KotlinRuntimeSupport._KotlinBridgeable, Swift.CaseIterable, Swift.LosslessStringConvertible, Swift.RawRepresentable {
        case DEBUG
        case INFO
        case WARNING
        case ERROR
        case NONE
        public var description: Swift.String {
            get {
                switch self {
                case .DEBUG: "DEBUG"
                case .INFO: "INFO"
                case .WARNING: "WARNING"
                case .ERROR: "ERROR"
                case .NONE: "NONE"
                default: fatalError()
                }
            }
        }
        public var rawValue: Swift.Int32 {
            get {
                switch self {
                case .DEBUG: 0
                case .INFO: 1
                case .WARNING: 2
                case .ERROR: 3
                case .NONE: 4
                default: fatalError()
                }
            }
        }
        public init?(
            _ description: Swift.String
        ) {
            switch description {
            case "DEBUG": self = .DEBUG
            case "INFO": self = .INFO
            case "WARNING": self = .WARNING
            case "ERROR": self = .ERROR
            case "NONE": self = .NONE
            default: return nil
            }
        }
        public init?(
            rawValue: Swift.Int32
        ) {
            guard 0..<5 ~= rawValue else { return nil }
            self = Level.allCases[Int(rawValue)]
        }
        public init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            switch org_koin_core_logger_Level_ordinal(__externalRCRefUnsafe) {
            case 0: self = .DEBUG
            case 1: self = .INFO
            case 2: self = .WARNING
            case 3: self = .ERROR
            case 4: self = .NONE
            default: fatalError()
            }
        }
        public func __externalRCRef() -> Swift.UnsafeMutableRawPointer {
            return switch self {
            case .DEBUG: org_koin_core_logger_Level_DEBUG()
            case .INFO: org_koin_core_logger_Level_INFO()
            case .WARNING: org_koin_core_logger_Level_WARNING()
            case .ERROR: org_koin_core_logger_Level_ERROR()
            case .NONE: org_koin_core_logger_Level_NONE()
            default: fatalError()
            }
        }
    }
    public typealias MESSAGE = Swift.String
    /// Abstract Koin Logger
    /// 
    /// - Author: Arnaud Giuliani
    open class Logger: KotlinRuntime.KotlinBase {
        public final var level: ExportedKotlinPackages.org.koin.core.logger.Level {
            get {
                return ExportedKotlinPackages.org.koin.core.logger.Level(__externalRCRefUnsafe: org_koin_core_logger_Logger_level_get(self.__externalRCRef()), options: .asBestFittingWrapper)
            }
            set {
                return { org_koin_core_logger_Logger_level_set__TypesOfArguments__ExportedKotlinPackages_org_koin_core_logger_Level__(self.__externalRCRef(), newValue.__externalRCRef()); return () }()
            }
        }
        public init(
            level: ExportedKotlinPackages.org.koin.core.logger.Level
        ) {
            precondition(Self.self != ExportedKotlinPackages.org.koin.core.logger.Logger.self, "ExportedKotlinPackages.org.koin.core.logger.Logger is an abstract class and cannot be instantiated directly")
            let __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_logger_Logger_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_org_koin_core_logger_Level__(__kt, level.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public final func debug(
            msg: ExportedKotlinPackages.org.koin.core.logger.MESSAGE
        ) -> Swift.Void {
            return { org_koin_core_logger_Logger_debug__TypesOfArguments__Swift_String__(self.__externalRCRef(), msg); return () }()
        }
        open func display(
            level: ExportedKotlinPackages.org.koin.core.logger.Level,
            msg: ExportedKotlinPackages.org.koin.core.logger.MESSAGE
        ) -> Swift.Void {
            if Self.self == ExportedKotlinPackages.org.koin.core.logger.Logger.self {
                return { org_koin_core_logger_Logger_display__TypesOfArguments__ExportedKotlinPackages_org_koin_core_logger_Level_Swift_String__(self.__externalRCRef(), level.__externalRCRef(), msg); return () }()
            } else {
                fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.org.koin.core.logger.Logger.display': a Swift subclass must override it and must not call super.")
            }
        }
        public final func error(
            msg: ExportedKotlinPackages.org.koin.core.logger.MESSAGE
        ) -> Swift.Void {
            return { org_koin_core_logger_Logger_error__TypesOfArguments__Swift_String__(self.__externalRCRef(), msg); return () }()
        }
        public final func info(
            msg: ExportedKotlinPackages.org.koin.core.logger.MESSAGE
        ) -> Swift.Void {
            return { org_koin_core_logger_Logger_info__TypesOfArguments__Swift_String__(self.__externalRCRef(), msg); return () }()
        }
        public final func isAt(
            lvl: ExportedKotlinPackages.org.koin.core.logger.Level
        ) -> Swift.Bool {
            return org_koin_core_logger_Logger_isAt__TypesOfArguments__ExportedKotlinPackages_org_koin_core_logger_Level__(self.__externalRCRef(), lvl.__externalRCRef())
        }
        public final func log(
            lvl: ExportedKotlinPackages.org.koin.core.logger.Level,
            msg: @escaping () -> Swift.String
        ) -> Swift.Void {
            return { org_koin_core_logger_Logger_log__TypesOfArguments__ExportedKotlinPackages_org_koin_core_logger_Level_U2829202D_U20Swift_String__(self.__externalRCRef(), lvl.__externalRCRef(), Unmanaged.passRetained((msg as () -> Swift.String) as AnyObject).toOpaque()); return () }()
        }
        public final func log(
            lvl: ExportedKotlinPackages.org.koin.core.logger.Level,
            msg: Swift.String
        ) -> Swift.Void {
            return { org_koin_core_logger_Logger_log__TypesOfArguments__ExportedKotlinPackages_org_koin_core_logger_Level_Swift_String__(self.__externalRCRef(), lvl.__externalRCRef(), msg); return () }()
        }
        public final func warn(
            msg: ExportedKotlinPackages.org.koin.core.logger.MESSAGE
        ) -> Swift.Void {
            return { org_koin_core_logger_Logger_warn__TypesOfArguments__Swift_String__(self.__externalRCRef(), msg); return () }()
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.module {
    /// Koin Module
    /// Gather/help compose Koin definitions
    /// 
    /// - Author: Arnaud Giuliani
    public final class Module: KotlinRuntime.KotlinBase {
        public var eagerInstances: ExportedKotlinPackages.kotlin.collections.LinkedHashSet {
            get {
                return ExportedKotlinPackages.kotlin.collections.HashSet.__createClassWrapper(externalRCRef: org_koin_core_module_Module_eagerInstances_get(self.__externalRCRef()))
            }
        }
        public var id: Swift.String {
            get {
                return org_koin_core_module_Module_id_get(self.__externalRCRef())
            }
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var includedModules: any ExportedKotlinPackages.kotlin.collections.MutableList {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: org_koin_core_module_Module_includedModules_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlin.collections.MutableList.Type.self) as! any ExportedKotlinPackages.kotlin.collections.MutableList
            }
        }
        public var isLoaded: Swift.Bool {
            get {
                return org_koin_core_module_Module_isLoaded_get(self.__externalRCRef())
            }
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var mappings: ExportedKotlinPackages.kotlin.collections.LinkedHashMap {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return ExportedKotlinPackages.kotlin.collections.HashMap.__createClassWrapper(externalRCRef: org_koin_core_module_Module_mappings_get(self.__externalRCRef()))
            }
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var scopes: ExportedKotlinPackages.kotlin.collections.LinkedHashSet {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return ExportedKotlinPackages.kotlin.collections.HashSet.__createClassWrapper(externalRCRef: org_koin_core_module_Module_scopes_get(self.__externalRCRef()))
            }
        }
        public init(
            _createdAtStart: Swift.Bool
        ) {
            let __kt = org_koin_core_module_Module_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_module_Module_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Bool__(__kt, _createdAtStart); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// Help write list of Modules
        public static func +(
            this: ExportedKotlinPackages.org.koin.core.module.Module,
            module: ExportedKotlinPackages.org.koin.core.module.Module
        ) -> [ExportedKotlinPackages.org.koin.core.module.Module] {
            this._plus(module: module)
        }
        /// Help write list of Modules
        public static func +(
            this: ExportedKotlinPackages.org.koin.core.module.Module,
            modules: [ExportedKotlinPackages.org.koin.core.module.Module]
        ) -> [ExportedKotlinPackages.org.koin.core.module.Module] {
            this._plus(modules: modules)
        }
        /// Help write list of Modules
        public func _plus(
            module: ExportedKotlinPackages.org.koin.core.module.Module
        ) -> [ExportedKotlinPackages.org.koin.core.module.Module] {
            return org_koin_core_module_Module_plus__TypesOfArguments__ExportedKotlinPackages_org_koin_core_module_Module__(self.__externalRCRef(), module.__externalRCRef()) as! Swift.Array<ExportedKotlinPackages.org.koin.core.module.Module>
        }
        /// Help write list of Modules
        public func _plus(
            modules: [ExportedKotlinPackages.org.koin.core.module.Module]
        ) -> [ExportedKotlinPackages.org.koin.core.module.Module] {
            return org_koin_core_module_Module_plus__TypesOfArguments__Swift_Array_ExportedKotlinPackages_org_koin_core_module_Module___(self.__externalRCRef(), modules) as! Swift.Array<ExportedKotlinPackages.org.koin.core.module.Module>
        }
        /// A collection of [Module] from which the current [Module] is compose.
        /// Duplicated modules are ignored.
        public func includes(
            module: ExportedKotlinPackages.org.koin.core.module.Module...
        ) -> Swift.Void {
            return { org_koin_core_module_Module_includes__TypesOfArguments__Swift_Array_ExportedKotlinPackages_org_koin_core_module_Module__Vararg___(self.__externalRCRef(), module); return () }()
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public func indexPrimaryType(
            instanceFactory: ExportedKotlinPackages.org.koin.core.instance.InstanceFactory
        ) -> Swift.Void {
            return { org_koin_core_module_Module_indexPrimaryType__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_InstanceFactory__(self.__externalRCRef(), instanceFactory.__externalRCRef()); return () }()
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public func indexSecondaryTypes(
            instanceFactory: ExportedKotlinPackages.org.koin.core.instance.InstanceFactory
        ) -> Swift.Void {
            return { org_koin_core_module_Module_indexSecondaryTypes__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_InstanceFactory__(self.__externalRCRef(), instanceFactory.__externalRCRef()); return () }()
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public func prepareForCreationAtStart(
            instanceFactory: ExportedKotlinPackages.org.koin.core.instance.SingleInstanceFactory
        ) -> Swift.Void {
            return { org_koin_core_module_Module_prepareForCreationAtStart__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_SingleInstanceFactory__(self.__externalRCRef(), instanceFactory.__externalRCRef()); return () }()
        }
        /// Declare a group a scoped definition with a given scope qualifier
        /// 
        /// - Parameters:
        ///   - qualifier:
        public func scope(
            qualifier: any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier,
            scopeSet: @escaping (ExportedKotlinPackages.org.koin.dsl.ScopeDSL) -> Swift.Void
        ) -> Swift.Void {
            return { org_koin_core_module_Module_scope__TypesOfArguments__anyU20ExportedKotlinPackages_org_koin_core_qualifier_Qualifier_U28ExportedKotlinPackages_org_koin_dsl_ScopeDSLU29202D_U20Swift_Void__(self.__externalRCRef(), qualifier.__externalRCRef(), Unmanaged.passRetained((scopeSet as (ExportedKotlinPackages.org.koin.dsl.ScopeDSL) -> Swift.Void) as AnyObject).toOpaque()); return () }()
        }
    }
}
extension ExportedKotlinPackages.org.koin.mp {
    open class Lockable: KotlinRuntime.KotlinBase {
        public override init() {
             let __kt: Swift.UnsafeMutableRawPointer!
             if Self.self == ExportedKotlinPackages.org.koin.mp.Lockable.self {
                 __kt = org_koin_mp_Lockable_init_allocate()
             } else {
                 __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
             }
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_mp_Lockable_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.parameter {
    public typealias ParametersDefinition = () -> ExportedKotlinPackages.org.koin.core.parameter.ParametersHolder
    /// DefinitionParameters - Parameter holder
    /// Usable with exploded declaration
    /// 
    /// - Author: - Arnaud GIULIANI
    open class ParametersHolder: KotlinRuntime.KotlinBase {
        public final var index: Swift.Int32 {
            get {
                return org_koin_core_parameter_ParametersHolder_index_get(self.__externalRCRef())
            }
            set {
                return { org_koin_core_parameter_ParametersHolder_index_set__TypesOfArguments__Swift_Int32__(self.__externalRCRef(), newValue); return () }()
            }
        }
        public final var useIndexedValues: Swift.Bool? {
            get {
                return org_koin_core_parameter_ParametersHolder_useIndexedValues_get(self.__externalRCRef()).map { it in it.boolValue }
            }
        }
        public final var values: [(any KotlinRuntimeSupport._KotlinBridgeable)?] {
            get {
                return org_koin_core_parameter_ParametersHolder_values_get(self.__externalRCRef()) as! Swift.Array<Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable>>
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public init(
            _values: any ExportedKotlinPackages.kotlin.collections.MutableList,
            useIndexedValues: Swift.Bool?
        ) {
             let __kt: Swift.UnsafeMutableRawPointer!
             if Self.self == ExportedKotlinPackages.org.koin.core.parameter.ParametersHolder.self {
                 __kt = org_koin_core_parameter_ParametersHolder_init_allocate()
             } else {
                 __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
             }
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_parameter_ParametersHolder_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_kotlin_collections_MutableList_Swift_Optional_Swift_Bool___(__kt, _values.__externalRCRef(), useIndexedValues.map { it in NSNumber(value: it) } ?? nil); return () }()
        }
        /// get element at given index
        /// return T
        public final func _get(
            i: Swift.Int32
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            return { switch org_koin_core_parameter_ParametersHolder_get__TypesOfArguments__Swift_Int32__(self.__externalRCRef(), i) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
        }
        public final func add(
            value: any KotlinRuntimeSupport._KotlinBridgeable
        ) -> ExportedKotlinPackages.org.koin.core.parameter.ParametersHolder {
            return ExportedKotlinPackages.org.koin.core.parameter.ParametersHolder.__createClassWrapper(externalRCRef: org_koin_core_parameter_ParametersHolder_add__TypesOfArguments__anyU20KotlinRuntimeSupport__KotlinBridgeable__(self.__externalRCRef(), value.__externalRCRef()))
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        open func elementAt(
            i: Swift.Int32,
            clazz: Swift.Never
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            fatalError()
        }
        /// Get first element of given type T
        /// return T
        @available(*, unavailable, message: "Declaration uses unsupported types")
        open func getOrNull(
            clazz: Swift.Never
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            fatalError()
        }
        public final func insert(
            index: Swift.Int32,
            value: any KotlinRuntimeSupport._KotlinBridgeable
        ) -> ExportedKotlinPackages.org.koin.core.parameter.ParametersHolder {
            return ExportedKotlinPackages.org.koin.core.parameter.ParametersHolder.__createClassWrapper(externalRCRef: org_koin_core_parameter_ParametersHolder_insert__TypesOfArguments__Swift_Int32_anyU20KotlinRuntimeSupport__KotlinBridgeable__(self.__externalRCRef(), index, value.__externalRCRef()))
        }
        /// Tells if it has no parameter
        public final func isEmpty() -> Swift.Bool {
            return org_koin_core_parameter_ParametersHolder_isEmpty(self.__externalRCRef())
        }
        /// Tells if it has parameters
        public final func isNotEmpty() -> Swift.Bool {
            return org_koin_core_parameter_ParametersHolder_isNotEmpty(self.__externalRCRef())
        }
        public final func set(
            i: Swift.Int32,
            t: (any KotlinRuntimeSupport._KotlinBridgeable)?
        ) -> Swift.Void {
            return { org_koin_core_parameter_ParametersHolder_set__TypesOfArguments__Swift_Int32_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable___(self.__externalRCRef(), i, t.map { it in it.__externalRCRef() } ?? nil); return () }()
        }
        /// Number of contained elements
        public final func size() -> Swift.Int32 {
            return org_koin_core_parameter_ParametersHolder_size(self.__externalRCRef())
        }
        /// get element at given index
        /// return T
        public final subscript(
            i: Swift.Int32
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            get {
                _get(i: i)
            }
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.qualifier {
    public typealias QualifierValue = Swift.String
    /// Help qualify a component
    public protocol Qualifier: KotlinRuntime.KotlinBase, ExportedKotlinPackages.org.koin.core.qualifier._Qualifier {
        var value: ExportedKotlinPackages.org.koin.core.qualifier.QualifierValue {
            get
        }
    }
    @objc(_ExportedKotlinPackages_org_koin_core_qualifier_Qualifier)
    public protocol _Qualifier {
    }
    public protocol __Qualifier: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public final class TypeQualifier: KotlinRuntime.KotlinBase, ExportedKotlinPackages.org.koin.core.qualifier.Qualifier, ExportedKotlinPackages.org.koin.core.qualifier.__Qualifier {
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public var type: Swift.Never {
            get {
                fatalError()
            }
        }
        public var value: ExportedKotlinPackages.org.koin.core.qualifier.QualifierValue {
            get {
                return org_koin_core_qualifier_TypeQualifier_value_get(self.__externalRCRef())
            }
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public init(
            type: Swift.Never
        ) {
            fatalError()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.registry {
    public final class InstanceRegistry: KotlinRuntime.KotlinBase {
        public var _koin: ExportedKotlinPackages.org.koin.core.Koin {
            get {
                return ExportedKotlinPackages.org.koin.core.Koin.__createClassWrapper(externalRCRef: org_koin_core_registry_InstanceRegistry__koin_get(self.__externalRCRef()))
            }
        }
        public var instances: [ExportedKotlinPackages.org.koin.core.definition.IndexKey: ExportedKotlinPackages.org.koin.core.instance.InstanceFactory] {
            get {
                return org_koin_core_registry_InstanceRegistry_instances_get(self.__externalRCRef()) as! Swift.Dictionary<ExportedKotlinPackages.org.koin.core.definition.IndexKey,ExportedKotlinPackages.org.koin.core.instance.InstanceFactory>
            }
        }
        public init(
            _koin: ExportedKotlinPackages.org.koin.core.Koin
        ) {
            let __kt = org_koin_core_registry_InstanceRegistry_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_registry_InstanceRegistry_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_org_koin_core_Koin__(__kt, _koin.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public func saveMapping(
            allowOverride: Swift.Bool,
            mapping: ExportedKotlinPackages.org.koin.core.definition.IndexKey,
            factory: ExportedKotlinPackages.org.koin.core.instance.InstanceFactory,
            logWarning: Swift.Bool
        ) -> Swift.Void {
            return { org_koin_core_registry_InstanceRegistry_saveMapping__TypesOfArguments__Swift_Bool_Swift_String_ExportedKotlinPackages_org_koin_core_instance_InstanceFactory_Swift_Bool__(self.__externalRCRef(), allowOverride, mapping, factory.__externalRCRef(), logWarning); return () }()
        }
        public func size() -> Swift.Int32 {
            return org_koin_core_registry_InstanceRegistry_size(self.__externalRCRef())
        }
    }
    /// Handle Default Flags values to let feature flag Koin parts
    /// 
    /// - Author: Arnaud Giuliani
    @_spi(org$koin$core$annotation$KoinInternalApi)
    public final class OptionRegistry: KotlinRuntime.KotlinBase {
        /// Handle Default Flags values to let feature flag Koin parts
        /// 
        /// - Author: Arnaud Giuliani
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public override init() {
            let __kt = org_koin_core_registry_OptionRegistry_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_registry_OptionRegistry_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
    /// Property Registry
    /// Save/find all Koin properties
    /// 
    /// - Author: Arnaud Giuliani
    public final class PropertyRegistry: KotlinRuntime.KotlinBase {
        public init(
            _koin: ExportedKotlinPackages.org.koin.core.Koin
        ) {
            let __kt = org_koin_core_registry_PropertyRegistry_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_registry_PropertyRegistry_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_org_koin_core_Koin__(__kt, _koin.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public func close() -> Swift.Void {
            return { org_koin_core_registry_PropertyRegistry_close(self.__externalRCRef()); return () }()
        }
        /// Delete a property (key,value)
        public func deleteProperty(
            key: Swift.String
        ) -> Swift.Void {
            return { org_koin_core_registry_PropertyRegistry_deleteProperty__TypesOfArguments__Swift_String__(self.__externalRCRef(), key); return () }()
        }
        /// Get a property
        /// 
        /// - Parameters:
        ///   - key:
        public func getProperty(
            key: Swift.String
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            return { switch org_koin_core_registry_PropertyRegistry_getProperty__TypesOfArguments__Swift_String__(self.__externalRCRef(), key) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
        }
        /// saveProperty all properties to registry
        /// 
        /// - Parameters:
        ///   - properties:
        public func saveProperties(
            properties: [Swift.String: any KotlinRuntimeSupport._KotlinBridgeable]
        ) -> Swift.Void {
            return { org_koin_core_registry_PropertyRegistry_saveProperties__TypesOfArguments__Swift_Dictionary_Swift_String_anyU20KotlinRuntimeSupport__KotlinBridgeable___(self.__externalRCRef(), properties); return () }()
        }
    }
    /// Scope Registry
    /// create/find scopes for Koin
    /// 
    /// - Author: Arnaud Giuliani
    public final class ScopeRegistry: KotlinRuntime.KotlinBase {
        public final class Companion: KotlinRuntime.KotlinBase {
            public static var shared: ExportedKotlinPackages.org.koin.core.registry.ScopeRegistry.Companion {
                get {
                    return ExportedKotlinPackages.org.koin.core.registry.ScopeRegistry.Companion.__createClassWrapper(externalRCRef: org_koin_core_registry_ScopeRegistry_Companion_get())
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
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var rootScope: ExportedKotlinPackages.org.koin.core.scope.Scope {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: org_koin_core_registry_ScopeRegistry_rootScope_get(self.__externalRCRef()))
            }
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public var scopeDefinitions: Swift.Never {
            get {
                fatalError()
            }
        }
        public init(
            _koin: ExportedKotlinPackages.org.koin.core.Koin
        ) {
            let __kt = org_koin_core_registry_ScopeRegistry_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_registry_ScopeRegistry_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_org_koin_core_Koin__(__kt, _koin.__externalRCRef()); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public func loadScopes(
            modules: Swift.Set<ExportedKotlinPackages.org.koin.core.module.Module>
        ) -> Swift.Void {
            return { org_koin_core_registry_ScopeRegistry_loadScopes__TypesOfArguments__Swift_Set_ExportedKotlinPackages_org_koin_core_module_Module___(self.__externalRCRef(), modules); return () }()
        }
    }
}
extension ExportedKotlinPackages.org.koin.core.resolution {
    /// ResolutionExtension offers a way to extend Koin capacity to resolve instance in external systems
    /// For example it allows to extend Koin to Ktor's internal DI, and make your Koin definition benefits from Ktor DI declared components
    /// 
    /// Initially extracted from Scope, to help externalise resolution engine and extensions.
    /// 
    /// Each extension has
    /// - a name, to help display resolution debugs
    /// - implement fun resolve(scope : Scope, instanceContext: ResolutionContext)
    /// 
    /// - Author: Arnaud Giuliani
    public protocol ResolutionExtension: KotlinRuntime.KotlinBase, ExportedKotlinPackages.org.koin.core.resolution._ResolutionExtension {
        /// Extension Name
        var name: Swift.String {
            get
        }
        /// Resolve function for given scope and ResolutionContext
        /// 
        /// - Parameters:
        ///   - scope: 
        ///   - instanceContext:
        func resolve(
            scope: ExportedKotlinPackages.org.koin.core.scope.Scope,
            instanceContext: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)?
    }
    @objc(_ExportedKotlinPackages_org_koin_core_resolution_ResolutionExtension)
    public protocol _ResolutionExtension {
    }
    public protocol __ResolutionExtension: KotlinRuntimeSupport._KotlinBridgeable {
    }
}
extension ExportedKotlinPackages.org.koin.core.scope {
    public typealias ScopeID = Swift.String
    /// Scope Callback
    public protocol ScopeCallback: KotlinRuntime.KotlinBase, ExportedKotlinPackages.org.koin.core.scope._ScopeCallback {
        /// Called when scope is closing
        /// 
        /// - Parameters:
        ///   - scope:
        func onScopeClose(
            scope: ExportedKotlinPackages.org.koin.core.scope.Scope
        ) -> Swift.Void
    }
    @objc(_ExportedKotlinPackages_org_koin_core_scope_ScopeCallback)
    public protocol _ScopeCallback {
    }
    public protocol __ScopeCallback: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public final class Scope: ExportedKotlinPackages.org.koin.mp.Lockable {
        public var closed: Swift.Bool {
            get {
                return org_koin_core_scope_Scope_closed_get(self.__externalRCRef())
            }
        }
        public var id: ExportedKotlinPackages.org.koin.core.scope.ScopeID {
            get {
                return org_koin_core_scope_Scope_id_get(self.__externalRCRef())
            }
        }
        public var isRoot: Swift.Bool {
            get {
                return org_koin_core_scope_Scope_isRoot_get(self.__externalRCRef())
            }
        }
        public var logger: ExportedKotlinPackages.org.koin.core.logger.Logger {
            get {
                return ExportedKotlinPackages.org.koin.core.logger.Logger.__createClassWrapper(externalRCRef: org_koin_core_scope_Scope_logger_get(self.__externalRCRef()))
            }
        }
        public var scopeArchetype: ExportedKotlinPackages.org.koin.core.qualifier.TypeQualifier? {
            get {
                return { switch org_koin_core_scope_Scope_scopeArchetype_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.org.koin.core.qualifier.TypeQualifier.__createClassWrapper(externalRCRef: res); } }()
            }
        }
        public var scopeQualifier: any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: org_koin_core_scope_Scope_scopeQualifier_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.org.koin.core.qualifier.Qualifier.Type.self) as! any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier
            }
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public var sourceValue: (any KotlinRuntimeSupport._KotlinBridgeable)? {
            @_spi(org$koin$core$annotation$KoinInternalApi)
            get {
                return { switch org_koin_core_scope_Scope_sourceValue_get(self.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
            }
            @_spi(org$koin$core$annotation$KoinInternalApi)
            set {
                return { org_koin_core_scope_Scope_sourceValue_set__TypesOfArguments__Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable___(self.__externalRCRef(), newValue.map { it in it.__externalRCRef() } ?? nil); return () }()
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public init(
            scopeQualifier: any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier,
            id: ExportedKotlinPackages.org.koin.core.scope.ScopeID,
            isRoot: Swift.Bool,
            scopeArchetype: ExportedKotlinPackages.org.koin.core.qualifier.TypeQualifier?,
            _koin: ExportedKotlinPackages.org.koin.core.Koin
        ) {
            let __kt = org_koin_core_scope_Scope_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { org_koin_core_scope_Scope_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_org_koin_core_qualifier_Qualifier_Swift_String_Swift_Bool_Swift_Optional_ExportedKotlinPackages_org_koin_core_qualifier_TypeQualifier__ExportedKotlinPackages_org_koin_core_Koin__(__kt, scopeQualifier.__externalRCRef(), id, isRoot, scopeArchetype.map { it in it.__externalRCRef() } ?? nil, _koin.__externalRCRef()); return () }()
        }
        /// Close all instances from this scope
        public func close() -> Swift.Void {
            return { org_koin_core_scope_Scope_close(self.__externalRCRef()); return () }()
        }
        /// Get a Koin instance
        /// 
        /// - Parameters:
        ///   - clazz: 
        ///   - qualifier: 
        ///   - parameters: 
        /// 
        /// - Returns: instance of type T
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public func get(
            clazz: Swift.Never,
            qualifier: (any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier)?,
            parameters: ExportedKotlinPackages.org.koin.core.parameter.ParametersDefinition?
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            fatalError()
        }
        /// Get a all instance for given class (in primary or secondary type)
        /// 
        /// - Parameters:
        ///   - clazz: T
        /// 
        /// - Returns: list of instances of type T
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public func getAll(
            clazz: Swift.Never
        ) -> [(any KotlinRuntimeSupport._KotlinBridgeable)?] {
            fatalError()
        }
        /// Get current Koin instance
        public func getKoin() -> ExportedKotlinPackages.org.koin.core.Koin {
            return ExportedKotlinPackages.org.koin.core.Koin.__createClassWrapper(externalRCRef: org_koin_core_scope_Scope_getKoin(self.__externalRCRef()))
        }
        @_spi(org$koin$core$annotation$KoinInternalApi)
        public func getLinkedScopeIds() -> [ExportedKotlinPackages.org.koin.core.scope.ScopeID] {
            return org_koin_core_scope_Scope_getLinkedScopeIds(self.__externalRCRef()) as! Swift.Array<ExportedKotlinPackages.org.koin.core.scope.ScopeID>
        }
        /// Get a Koin instance if available
        /// 
        /// - Parameters:
        ///   - qualifier: 
        ///   - parameters: 
        /// 
        /// - Returns: instance of type T or null
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public func getOrNull(
            clazz: Swift.Never,
            qualifier: (any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier)?,
            parameters: ExportedKotlinPackages.org.koin.core.parameter.ParametersDefinition?
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            fatalError()
        }
        /// Retrieve a property
        /// 
        /// - Parameters:
        ///   - key:
        public func getProperty(
            key: Swift.String
        ) -> any KotlinRuntimeSupport._KotlinBridgeable {
            return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: org_koin_core_scope_Scope_getProperty__TypesOfArguments__Swift_String__(self.__externalRCRef(), key))
        }
        /// Retrieve a property
        /// 
        /// - Parameters:
        ///   - key: 
        ///   - defaultValue:
        public func getProperty(
            key: Swift.String,
            defaultValue: any KotlinRuntimeSupport._KotlinBridgeable
        ) -> any KotlinRuntimeSupport._KotlinBridgeable {
            return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: org_koin_core_scope_Scope_getProperty__TypesOfArguments__Swift_String_anyU20KotlinRuntimeSupport__KotlinBridgeable__(self.__externalRCRef(), key, defaultValue.__externalRCRef()))
        }
        /// Retrieve a property
        /// 
        /// - Parameters:
        ///   - key:
        public func getPropertyOrNull(
            key: Swift.String
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            return { switch org_koin_core_scope_Scope_getPropertyOrNull__TypesOfArguments__Swift_String__(self.__externalRCRef(), key) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
        }
        /// Get Scope
        /// 
        /// - Parameters:
        ///   - scopeID:
        public func getScope(
            scopeID: ExportedKotlinPackages.org.koin.core.scope.ScopeID
        ) -> ExportedKotlinPackages.org.koin.core.scope.Scope {
            return ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: org_koin_core_scope_Scope_getScope__TypesOfArguments__Swift_String__(self.__externalRCRef(), scopeID))
        }
        @_spi(org$koin$core$annotation$KoinInternalApi) @available(*, unavailable, message: "Declaration uses unsupported types")
        public func getWithParameters(
            clazz: Swift.Never,
            qualifier: (any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier)?,
            parameters: ExportedKotlinPackages.org.koin.core.parameter.ParametersHolder?
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
            fatalError()
        }
        public func isNotClosed() -> Swift.Bool {
            return org_koin_core_scope_Scope_isNotClosed(self.__externalRCRef())
        }
        /// Add parent Scopes to allow instance resolution
        /// i.e: linkTo(scopeC) - allow to resolve instance to current scope and scopeC
        /// 
        /// - Parameters:
        ///   - scopes: 
        ///     - Scopes to link with
        public func linkTo(
            scopes: ExportedKotlinPackages.org.koin.core.scope.Scope...
        ) -> Swift.Void {
            return { org_koin_core_scope_Scope_linkTo__TypesOfArguments__Swift_Array_ExportedKotlinPackages_org_koin_core_scope_Scope__Vararg___(self.__externalRCRef(), scopes); return () }()
        }
        /// Register a callback for this Scope Instance
        public func registerCallback(
            callback: any ExportedKotlinPackages.org.koin.core.scope.ScopeCallback
        ) -> Swift.Void {
            return { org_koin_core_scope_Scope_registerCallback__TypesOfArguments__anyU20ExportedKotlinPackages_org_koin_core_scope_ScopeCallback__(self.__externalRCRef(), callback.__externalRCRef()); return () }()
        }
        /// Remove linked scope
        public func unlink(
            scopes: ExportedKotlinPackages.org.koin.core.scope.Scope...
        ) -> Swift.Void {
            return { org_koin_core_scope_Scope_unlink__TypesOfArguments__Swift_Array_ExportedKotlinPackages_org_koin_core_scope_Scope__Vararg___(self.__externalRCRef(), scopes); return () }()
        }
    }
}
@_cdecl("IoInsertKoinKoinCore_internal_functional_type_callee_SwiftU2EString__TypesOfArguments__Swift_UnsafeMutableRawPointer__")
package func IoInsertKoinKoinCore_internal_functional_type_callee_SwiftU2EString__TypesOfArguments__Swift_UnsafeMutableRawPointer__(_ pointerToClosure: Swift.UnsafeMutableRawPointer) -> Swift.String {
    let _result: Swift.String = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! () -> Swift.String)()
    return _result
}

@_cdecl("IoInsertKoinKoinCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_org_koin_dsl_ScopeDSL__")
package func IoInsertKoinKoinCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_org_koin_dsl_ScopeDSL__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (ExportedKotlinPackages.org.koin.dsl.ScopeDSL) -> Swift.Void)(ExportedKotlinPackages.org.koin.dsl.ScopeDSL.__createClassWrapper(externalRCRef: _1))
    return { _result; return true }()
}

@_cdecl("org_koin_core_component_KoinComponent_getKoin__reverse_swift")
package func org_koin_core_component_KoinComponent_getKoin__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.org.koin.core.component.KoinComponent.Type.self) as! any ExportedKotlinPackages.org.koin.core.component.KoinComponent
    let _result: ExportedKotlinPackages.org.koin.core.Koin = _self.getKoin()
    return _result.__externalRCRef()
}

@_cdecl("org_koin_core_component_KoinScopeComponent_scope_get__reverse_swift")
package func org_koin_core_component_KoinScopeComponent_scope_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.org.koin.core.component.KoinScopeComponent.Type.self) as! any ExportedKotlinPackages.org.koin.core.component.KoinScopeComponent
    let _result: ExportedKotlinPackages.org.koin.core.scope.Scope = _self.scope
    return _result.__externalRCRef()
}

@_cdecl("org_koin_core_extension_KoinExtension_onClose__reverse_swift")
package func org_koin_core_extension_KoinExtension_onClose__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.org.koin.core.`extension`.KoinExtension.Type.self) as! any ExportedKotlinPackages.org.koin.core.`extension`.KoinExtension
    let _result: Swift.Void = _self.onClose()
    return { _result; return true }()
}

@_cdecl("org_koin_core_extension_KoinExtension_onRegister__TypesOfArguments__ExportedKotlinPackages_org_koin_core_Koin____reverse_swift")
package func org_koin_core_extension_KoinExtension_onRegister__TypesOfArguments__ExportedKotlinPackages_org_koin_core_Koin____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ koin: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.org.koin.core.`extension`.KoinExtension.Type.self) as! any ExportedKotlinPackages.org.koin.core.`extension`.KoinExtension
    let _result: Swift.Void = _self.onRegister(koin: ExportedKotlinPackages.org.koin.core.Koin.__createClassWrapper(externalRCRef: koin))
    return { _result; return true }()
}

@_cdecl("org_koin_core_instance_InstanceFactory_create__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_ResolutionContext____reverse_swift")
package func org_koin_core_instance_InstanceFactory_create__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_ResolutionContext____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ context: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable> = _self.create(context: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext.__createClassWrapper(externalRCRef: context))
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("org_koin_core_instance_InstanceFactory_dropAll__reverse_swift")
package func org_koin_core_instance_InstanceFactory_dropAll__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.dropAll()
    return { _result; return true }()
}

@_cdecl("org_koin_core_instance_InstanceFactory_drop__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_org_koin_core_scope_Scope_____reverse_swift")
package func org_koin_core_instance_InstanceFactory_drop__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_org_koin_core_scope_Scope_____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ scope: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _self = ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.drop(scope: { switch scope { case nil: .none; case let res?: ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: res); } }())
    return { _result; return true }()
}

@_cdecl("org_koin_core_instance_InstanceFactory_get__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_ResolutionContext____reverse_swift")
package func org_koin_core_instance_InstanceFactory_get__TypesOfArguments__ExportedKotlinPackages_org_koin_core_instance_ResolutionContext____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ context: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable> = _self.get(context: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext.__createClassWrapper(externalRCRef: context))
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("org_koin_core_instance_InstanceFactory_isCreated__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_org_koin_core_instance_ResolutionContext_____reverse_swift")
package func org_koin_core_instance_InstanceFactory_isCreated__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_org_koin_core_instance_ResolutionContext_____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ context: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _self = ExportedKotlinPackages.org.koin.core.instance.InstanceFactory.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Bool = _self.isCreated(context: { switch context { case nil: .none; case let res?: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext.__createClassWrapper(externalRCRef: res); } }())
    return _result
}

@_cdecl("org_koin_core_logger_Logger_display__TypesOfArguments__ExportedKotlinPackages_org_koin_core_logger_Level_Swift_String____reverse_swift")
package func org_koin_core_logger_Logger_display__TypesOfArguments__ExportedKotlinPackages_org_koin_core_logger_Level_Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ level: Swift.UnsafeMutableRawPointer, _ msg: Swift.String) -> Swift.Bool {
    let _self = ExportedKotlinPackages.org.koin.core.logger.Logger.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.display(level: ExportedKotlinPackages.org.koin.core.logger.Level(__externalRCRefUnsafe: level, options: .asBestFittingWrapper), msg: msg)
    return { _result; return true }()
}

@_cdecl("org_koin_core_qualifier_Qualifier_value_get__reverse_swift")
package func org_koin_core_qualifier_Qualifier_value_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.String {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.org.koin.core.qualifier.Qualifier.Type.self) as! any ExportedKotlinPackages.org.koin.core.qualifier.Qualifier
    let _result: Swift.String = _self.value
    return _result
}

@_cdecl("org_koin_core_resolution_ResolutionExtension_name_get__reverse_swift")
package func org_koin_core_resolution_ResolutionExtension_name_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.String {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.org.koin.core.resolution.ResolutionExtension.Type.self) as! any ExportedKotlinPackages.org.koin.core.resolution.ResolutionExtension
    let _result: Swift.String = _self.name
    return _result
}

@_cdecl("org_koin_core_resolution_ResolutionExtension_resolve__TypesOfArguments__ExportedKotlinPackages_org_koin_core_scope_Scope_ExportedKotlinPackages_org_koin_core_instance_ResolutionContext____reverse_swift")
package func org_koin_core_resolution_ResolutionExtension_resolve__TypesOfArguments__ExportedKotlinPackages_org_koin_core_scope_Scope_ExportedKotlinPackages_org_koin_core_instance_ResolutionContext____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ scope: Swift.UnsafeMutableRawPointer, _ instanceContext: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.org.koin.core.resolution.ResolutionExtension.Type.self) as! any ExportedKotlinPackages.org.koin.core.resolution.ResolutionExtension
    let _result: Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable> = _self.resolve(scope: ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: scope), instanceContext: ExportedKotlinPackages.org.koin.core.instance.ResolutionContext.__createClassWrapper(externalRCRef: instanceContext))
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("org_koin_core_scope_ScopeCallback_onScopeClose__TypesOfArguments__ExportedKotlinPackages_org_koin_core_scope_Scope____reverse_swift")
package func org_koin_core_scope_ScopeCallback_onScopeClose__TypesOfArguments__ExportedKotlinPackages_org_koin_core_scope_Scope____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ scope: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.org.koin.core.scope.ScopeCallback.Type.self) as! any ExportedKotlinPackages.org.koin.core.scope.ScopeCallback
    let _result: Swift.Void = _self.onScopeClose(scope: ExportedKotlinPackages.org.koin.core.scope.Scope.__createClassWrapper(externalRCRef: scope))
    return { _result; return true }()
}

