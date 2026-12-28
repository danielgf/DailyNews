@_exported import ExportedKotlinPackages
@_exported import KotlinCoroutineSupport
import KotlinRuntime
import KotlinRuntimeSupport
import KotlinStdlib
import OrgJetbrainsKotlinxKotlinxSerializationCore
@_implementationOnly import SharedBridge_IoKtorKtorUtils

public final class _ExportedKotlinPackages_io_ktor_util_StringValues_Companion: KotlinRuntime.KotlinBase {
    /// Empty [StringValues] instance
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.Companion.Empty)
    public var Empty: any ExportedKotlinPackages.io.ktor.util.StringValues {
        get {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_util_StringValues_Companion_Empty_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
        }
    }
    public static var shared: IoKtorKtorUtils._ExportedKotlinPackages_io_ktor_util_StringValues_Companion {
        get {
            return IoKtorKtorUtils._ExportedKotlinPackages_io_ktor_util_StringValues_Companion.__createClassWrapper(externalRCRef: io_ktor_util_StringValues_Companion_get())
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
    /// Builds a [StringValues] instance with the given [builder] function
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.Companion.build)
    /// 
    /// - Parameters:
    ///   - caseInsensitiveName: specifies if map should have case-sensitive or case-insensitive names
    ///   - builder: specifies a function to build a map
    public func build(
        caseInsensitiveName: Swift.Bool,
        builder: @escaping (any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder) -> Swift.Void
    ) -> any ExportedKotlinPackages.io.ktor.util.StringValues {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_util_StringValues_Companion_build__TypesOfArguments__Swift_Bool_U28anyU20ExportedKotlinPackages_io_ktor_util_StringValuesBuilderU29202D_U20Swift_Void__(self.__externalRCRef(), caseInsensitiveName, Unmanaged.passRetained((builder as (any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder) -> Swift.Void) as AnyObject).toOpaque()), conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.util.Attributes where Self : ExportedKotlinPackages.io.ktor.util.__Attributes {
    /// Returns [List] of all [AttributeKey] instances in this map
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.allKeys)
    public var allKeys: [ExportedKotlinPackages.io.ktor.util.AttributeKey] {
        get {
            return io_ktor_util_Attributes_allKeys_get(self.__externalRCRef()) as! Swift.Array<ExportedKotlinPackages.io.ktor.util.AttributeKey>
        }
    }
    /// Gets a value of the attribute for the specified [key], or throws an exception if an attribute doesn't exist
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.get)
    public func _get(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> any KotlinRuntimeSupport._KotlinBridgeable {
        return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: io_ktor_util_Attributes_get__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey__(self.__externalRCRef(), key.__externalRCRef()))
    }
    /// Creates or changes an attribute with the specified [key] using [value]
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.set)
    public func _set(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey,
        value: any KotlinRuntimeSupport._KotlinBridgeable
    ) -> Swift.Void {
        return { io_ktor_util_Attributes_set__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_anyU20KotlinRuntimeSupport__KotlinBridgeable__(self.__externalRCRef(), key.__externalRCRef(), value.__externalRCRef()); return () }()
    }
    /// Gets a value of the attribute for the specified [key], or calls supplied [block] to compute its value
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.computeIfAbsent)
    public func computeIfAbsent(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey,
        block: @escaping () -> any KotlinRuntimeSupport._KotlinBridgeable
    ) -> any KotlinRuntimeSupport._KotlinBridgeable {
        return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: io_ktor_util_Attributes_computeIfAbsent__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_U2829202D_U20anyU20KotlinRuntimeSupport__KotlinBridgeable__(self.__externalRCRef(), key.__externalRCRef(), Unmanaged.passRetained((block as () -> any KotlinRuntimeSupport._KotlinBridgeable) as AnyObject).toOpaque()))
    }
    /// Checks if an attribute with the specified [key] exists
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.contains)
    public func contains(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> Swift.Bool {
        return io_ktor_util_Attributes_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey__(self.__externalRCRef(), key.__externalRCRef())
    }
    /// Gets a value of the attribute for the specified [key], or return `null` if an attribute doesn't exist
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.getOrNull)
    public func getOrNull(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
        return { switch io_ktor_util_Attributes_getOrNull__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey__(self.__externalRCRef(), key.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
    }
    /// Creates or changes an attribute with the specified [key] using [value]
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.put)
    public func put(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey,
        value: any KotlinRuntimeSupport._KotlinBridgeable
    ) -> Swift.Void {
        return { io_ktor_util_Attributes_put__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_anyU20KotlinRuntimeSupport__KotlinBridgeable__(self.__externalRCRef(), key.__externalRCRef(), value.__externalRCRef()); return () }()
    }
    /// Removes an attribute with the specified [key]
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.remove)
    public func remove(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> Swift.Void {
        return { io_ktor_util_Attributes_remove__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey__(self.__externalRCRef(), key.__externalRCRef()); return () }()
    }
    /// Removes an attribute with the specified [key] and returns its current value, throws an exception if an attribute doesn't exist
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.take)
    public func take(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> any KotlinRuntimeSupport._KotlinBridgeable {
        return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: io_ktor_util_Attributes_take__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey__(self.__externalRCRef(), key.__externalRCRef()))
    }
    /// Removes an attribute with the specified [key] and returns its current value, returns `null` if an attribute doesn't exist
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.takeOrNull)
    public func takeOrNull(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
        return { switch io_ktor_util_Attributes_takeOrNull__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey__(self.__externalRCRef(), key.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
    }
    /// Checks if an attribute with the specified [key] exists
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.contains)
    public static func ~=(
        this: Self,
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> Swift.Bool {
        this.contains(key: key)
    }
    /// Gets a value of the attribute for the specified [key], or throws an exception if an attribute doesn't exist
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.get)
    public subscript(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> any KotlinRuntimeSupport._KotlinBridgeable {
        get {
            _get(key: key)
        }
        set(value) {
            _set(key: key, value: value)
        }
    }
}
extension ExportedKotlinPackages.io.ktor.util.Attributes {
    /// Gets a value of the attribute for the specified [key], or throws an exception if an attribute doesn't exist
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.get)
    public func _get(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> any KotlinRuntimeSupport._KotlinBridgeable {
        return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: io_ktor_util_Attributes_get__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey___direct(self.__externalRCRef(), key.__externalRCRef()))
    }
    /// Creates or changes an attribute with the specified [key] using [value]
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.set)
    public func _set(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey,
        value: any KotlinRuntimeSupport._KotlinBridgeable
    ) -> Swift.Void {
        return { io_ktor_util_Attributes_set__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_anyU20KotlinRuntimeSupport__KotlinBridgeable___direct(self.__externalRCRef(), key.__externalRCRef(), value.__externalRCRef()); return () }()
    }
    /// Removes an attribute with the specified [key] and returns its current value, throws an exception if an attribute doesn't exist
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.take)
    public func take(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> any KotlinRuntimeSupport._KotlinBridgeable {
        return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: io_ktor_util_Attributes_take__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey___direct(self.__externalRCRef(), key.__externalRCRef()))
    }
    /// Removes an attribute with the specified [key] and returns its current value, returns `null` if an attribute doesn't exist
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.takeOrNull)
    public func takeOrNull(
        key: ExportedKotlinPackages.io.ktor.util.AttributeKey
    ) -> (any KotlinRuntimeSupport._KotlinBridgeable)? {
        return { switch io_ktor_util_Attributes_takeOrNull__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey___direct(self.__externalRCRef(), key.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.util.StringValues where Self : ExportedKotlinPackages.io.ktor.util.__StringValues {
    /// Specifies if map has case-sensitive or case-insensitive names
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.caseInsensitiveName)
    public var caseInsensitiveName: Swift.Bool {
        get {
            return io_ktor_util_StringValues_caseInsensitiveName_get(self.__externalRCRef())
        }
    }
    /// Gets first value from the list of values associated with a [name], or null if the name is not present
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.get)
    public func _get(
        name: Swift.String
    ) -> Swift.String? {
        return io_ktor_util_StringValues_get__TypesOfArguments__Swift_String__(self.__externalRCRef(), name)
    }
    /// Checks if the given [name] exists in the map
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.contains)
    public func contains(
        name: Swift.String
    ) -> Swift.Bool {
        return io_ktor_util_StringValues_contains__TypesOfArguments__Swift_String__(self.__externalRCRef(), name)
    }
    /// Checks if the given [name] and [value] pair exists in the map
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.contains)
    public func contains(
        name: Swift.String,
        value: Swift.String
    ) -> Swift.Bool {
        return io_ktor_util_StringValues_contains__TypesOfArguments__Swift_String_Swift_String__(self.__externalRCRef(), name, value)
    }
    /// Iterates over all entries in this map and calls [body] for each pair
    /// 
    /// Can be optimized in implementations
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.forEach)
    public func forEach(
        body: @escaping (Swift.String, [Swift.String]) -> Swift.Void
    ) -> Swift.Void {
        return { io_ktor_util_StringValues_forEach__TypesOfArguments__U28Swift_String_U20Swift_Array_Swift_String_U29202D_U20Swift_Void__(self.__externalRCRef(), Unmanaged.passRetained((body as (Swift.String, Swift.Array<Swift.String>) -> Swift.Void) as AnyObject).toOpaque()); return () }()
    }
    /// Gets all values associated with the [name], or null if the name is not present
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.getAll)
    public func getAll(
        name: Swift.String
    ) -> [Swift.String]? {
        return io_ktor_util_StringValues_getAll__TypesOfArguments__Swift_String__(self.__externalRCRef(), name).map { it in it as! Swift.Array<Swift.String> }
    }
    /// Checks if this map is empty
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.isEmpty)
    public func isEmpty() -> Swift.Bool {
        return io_ktor_util_StringValues_isEmpty(self.__externalRCRef())
    }
    /// Gets all names from the map
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.names)
    public func names() -> Swift.Set<Swift.String> {
        return io_ktor_util_StringValues_names(self.__externalRCRef()) as! Swift.Set<Swift.String>
    }
    /// Checks if the given [name] exists in the map
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.contains)
    public static func ~=(
        this: Self,
        name: Swift.String
    ) -> Swift.Bool {
        this.contains(name: name)
    }
    /// Gets first value from the list of values associated with a [name], or null if the name is not present
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.get)
    public subscript(
        name: Swift.String
    ) -> Swift.String? {
        get {
            _get(name: name)
        }
    }
}
extension ExportedKotlinPackages.io.ktor.util.StringValues {
    public typealias Companion = IoKtorKtorUtils._ExportedKotlinPackages_io_ktor_util_StringValues_Companion
    /// Gets first value from the list of values associated with a [name], or null if the name is not present
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.get)
    public func _get(
        name: Swift.String
    ) -> Swift.String? {
        return io_ktor_util_StringValues_get__TypesOfArguments__Swift_String___direct(self.__externalRCRef(), name)
    }
    /// Checks if the given [name] exists in the map
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.contains)
    public func contains(
        name: Swift.String
    ) -> Swift.Bool {
        return io_ktor_util_StringValues_contains__TypesOfArguments__Swift_String___direct(self.__externalRCRef(), name)
    }
    /// Checks if the given [name] and [value] pair exists in the map
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.contains)
    public func contains(
        name: Swift.String,
        value: Swift.String
    ) -> Swift.Bool {
        return io_ktor_util_StringValues_contains__TypesOfArguments__Swift_String_Swift_String___direct(self.__externalRCRef(), name, value)
    }
    /// Iterates over all entries in this map and calls [body] for each pair
    /// 
    /// Can be optimized in implementations
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.forEach)
    public func forEach(
        body: @escaping (Swift.String, [Swift.String]) -> Swift.Void
    ) -> Swift.Void {
        return { io_ktor_util_StringValues_forEach__TypesOfArguments__U28Swift_String_U20Swift_Array_Swift_String_U29202D_U20Swift_Void___direct(self.__externalRCRef(), Unmanaged.passRetained((body as (Swift.String, Swift.Array<Swift.String>) -> Swift.Void) as AnyObject).toOpaque()); return () }()
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.util.StringValuesBuilder where Self : ExportedKotlinPackages.io.ktor.util.__StringValuesBuilder {
    public var caseInsensitiveName: Swift.Bool {
        get {
            return io_ktor_util_StringValuesBuilder_caseInsensitiveName_get(self.__externalRCRef())
        }
    }
    public func _get(
        name: Swift.String
    ) -> Swift.String? {
        return io_ktor_util_StringValuesBuilder_get__TypesOfArguments__Swift_String__(self.__externalRCRef(), name)
    }
    public func _set(
        name: Swift.String,
        value: Swift.String
    ) -> Swift.Void {
        return { io_ktor_util_StringValuesBuilder_set__TypesOfArguments__Swift_String_Swift_String__(self.__externalRCRef(), name, value); return () }()
    }
    public func append(
        name: Swift.String,
        value: Swift.String
    ) -> Swift.Void {
        return { io_ktor_util_StringValuesBuilder_append__TypesOfArguments__Swift_String_Swift_String__(self.__externalRCRef(), name, value); return () }()
    }
    public func appendAll(
        stringValues: any ExportedKotlinPackages.io.ktor.util.StringValues
    ) -> Swift.Void {
        return { io_ktor_util_StringValuesBuilder_appendAll__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues__(self.__externalRCRef(), stringValues.__externalRCRef()); return () }()
    }
    public func appendMissing(
        stringValues: any ExportedKotlinPackages.io.ktor.util.StringValues
    ) -> Swift.Void {
        return { io_ktor_util_StringValuesBuilder_appendMissing__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues__(self.__externalRCRef(), stringValues.__externalRCRef()); return () }()
    }
    public func build() -> any ExportedKotlinPackages.io.ktor.util.StringValues {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_util_StringValuesBuilder_build(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
    }
    public func clear() -> Swift.Void {
        return { io_ktor_util_StringValuesBuilder_clear(self.__externalRCRef()); return () }()
    }
    public func contains(
        name: Swift.String
    ) -> Swift.Bool {
        return io_ktor_util_StringValuesBuilder_contains__TypesOfArguments__Swift_String__(self.__externalRCRef(), name)
    }
    public func contains(
        name: Swift.String,
        value: Swift.String
    ) -> Swift.Bool {
        return io_ktor_util_StringValuesBuilder_contains__TypesOfArguments__Swift_String_Swift_String__(self.__externalRCRef(), name, value)
    }
    public func getAll(
        name: Swift.String
    ) -> [Swift.String]? {
        return io_ktor_util_StringValuesBuilder_getAll__TypesOfArguments__Swift_String__(self.__externalRCRef(), name).map { it in it as! Swift.Array<Swift.String> }
    }
    public func isEmpty() -> Swift.Bool {
        return io_ktor_util_StringValuesBuilder_isEmpty(self.__externalRCRef())
    }
    public func names() -> Swift.Set<Swift.String> {
        return io_ktor_util_StringValuesBuilder_names(self.__externalRCRef()) as! Swift.Set<Swift.String>
    }
    public func remove(
        name: Swift.String
    ) -> Swift.Void {
        return { io_ktor_util_StringValuesBuilder_remove__TypesOfArguments__Swift_String__(self.__externalRCRef(), name); return () }()
    }
    public func remove(
        name: Swift.String,
        value: Swift.String
    ) -> Swift.Bool {
        return io_ktor_util_StringValuesBuilder_remove__TypesOfArguments__Swift_String_Swift_String__(self.__externalRCRef(), name, value)
    }
    public func removeKeysWithNoEntries() -> Swift.Void {
        return { io_ktor_util_StringValuesBuilder_removeKeysWithNoEntries(self.__externalRCRef()); return () }()
    }
    public static func ~=(
        this: Self,
        name: Swift.String
    ) -> Swift.Bool {
        this.contains(name: name)
    }
    public subscript(
        name: Swift.String
    ) -> Swift.String? {
        get {
            _get(name: name)
        }
    }
}
extension ExportedKotlinPackages.io.ktor.util.StringValuesBuilder {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.util.Attributes, ExportedKotlinPackages.io.ktor.util.__Attributes where Wrapped : ExportedKotlinPackages.io.ktor.util._Attributes {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.util.StringValues, ExportedKotlinPackages.io.ktor.util.__StringValues where Wrapped : ExportedKotlinPackages.io.ktor.util._StringValues {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder, ExportedKotlinPackages.io.ktor.util.__StringValuesBuilder where Wrapped : ExportedKotlinPackages.io.ktor.util._StringValuesBuilder {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.util._Attributes {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.util._StringValues {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.util._StringValuesBuilder {
}
extension ExportedKotlinPackages.io.ktor.util.date {
    /// Month
    /// [value] is 3 letter shortcut
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.date.Month)
    public enum Month: KotlinRuntimeSupport._KotlinBridgeable, Swift.CaseIterable, Swift.LosslessStringConvertible, Swift.RawRepresentable {
        case JANUARY
        case FEBRUARY
        case MARCH
        case APRIL
        case MAY
        case JUNE
        case JULY
        case AUGUST
        case SEPTEMBER
        case OCTOBER
        case NOVEMBER
        case DECEMBER
        public final class Companion: KotlinRuntime.KotlinBase {
            public static var shared: ExportedKotlinPackages.io.ktor.util.date.Month.Companion {
                get {
                    return ExportedKotlinPackages.io.ktor.util.date.Month.Companion.__createClassWrapper(externalRCRef: io_ktor_util_date_Month_Companion_get())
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
            /// Lookup an instance by [ordinal]
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.date.Month.Companion.from)
            public func from(
                ordinal: Swift.Int32
            ) -> ExportedKotlinPackages.io.ktor.util.date.Month {
                return ExportedKotlinPackages.io.ktor.util.date.Month(__externalRCRefUnsafe: io_ktor_util_date_Month_Companion_from__TypesOfArguments__Swift_Int32__(self.__externalRCRef(), ordinal), options: .asBestFittingWrapper)
            }
            /// Lookup an instance by short month name [Month.value]
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.date.Month.Companion.from)
            public func from(
                value: Swift.String
            ) -> ExportedKotlinPackages.io.ktor.util.date.Month {
                return ExportedKotlinPackages.io.ktor.util.date.Month(__externalRCRefUnsafe: io_ktor_util_date_Month_Companion_from__TypesOfArguments__Swift_String__(self.__externalRCRef(), value), options: .asBestFittingWrapper)
            }
        }
        public var description: Swift.String {
            get {
                switch self {
                case .JANUARY: "JANUARY"
                case .FEBRUARY: "FEBRUARY"
                case .MARCH: "MARCH"
                case .APRIL: "APRIL"
                case .MAY: "MAY"
                case .JUNE: "JUNE"
                case .JULY: "JULY"
                case .AUGUST: "AUGUST"
                case .SEPTEMBER: "SEPTEMBER"
                case .OCTOBER: "OCTOBER"
                case .NOVEMBER: "NOVEMBER"
                case .DECEMBER: "DECEMBER"
                default: fatalError()
                }
            }
        }
        public var rawValue: Swift.Int32 {
            get {
                switch self {
                case .JANUARY: 0
                case .FEBRUARY: 1
                case .MARCH: 2
                case .APRIL: 3
                case .MAY: 4
                case .JUNE: 5
                case .JULY: 6
                case .AUGUST: 7
                case .SEPTEMBER: 8
                case .OCTOBER: 9
                case .NOVEMBER: 10
                case .DECEMBER: 11
                default: fatalError()
                }
            }
        }
        public var value: Swift.String {
            get {
                return io_ktor_util_date_Month_value_get(self.__externalRCRef())
            }
        }
        public init?(
            _ description: Swift.String
        ) {
            switch description {
            case "JANUARY": self = .JANUARY
            case "FEBRUARY": self = .FEBRUARY
            case "MARCH": self = .MARCH
            case "APRIL": self = .APRIL
            case "MAY": self = .MAY
            case "JUNE": self = .JUNE
            case "JULY": self = .JULY
            case "AUGUST": self = .AUGUST
            case "SEPTEMBER": self = .SEPTEMBER
            case "OCTOBER": self = .OCTOBER
            case "NOVEMBER": self = .NOVEMBER
            case "DECEMBER": self = .DECEMBER
            default: return nil
            }
        }
        public init?(
            rawValue: Swift.Int32
        ) {
            guard 0..<12 ~= rawValue else { return nil }
            self = Month.allCases[Int(rawValue)]
        }
        public init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            switch io_ktor_util_date_Month_ordinal(__externalRCRefUnsafe) {
            case 0: self = .JANUARY
            case 1: self = .FEBRUARY
            case 2: self = .MARCH
            case 3: self = .APRIL
            case 4: self = .MAY
            case 5: self = .JUNE
            case 6: self = .JULY
            case 7: self = .AUGUST
            case 8: self = .SEPTEMBER
            case 9: self = .OCTOBER
            case 10: self = .NOVEMBER
            case 11: self = .DECEMBER
            default: fatalError()
            }
        }
        public func __externalRCRef() -> Swift.UnsafeMutableRawPointer {
            return switch self {
            case .JANUARY: io_ktor_util_date_Month_JANUARY()
            case .FEBRUARY: io_ktor_util_date_Month_FEBRUARY()
            case .MARCH: io_ktor_util_date_Month_MARCH()
            case .APRIL: io_ktor_util_date_Month_APRIL()
            case .MAY: io_ktor_util_date_Month_MAY()
            case .JUNE: io_ktor_util_date_Month_JUNE()
            case .JULY: io_ktor_util_date_Month_JULY()
            case .AUGUST: io_ktor_util_date_Month_AUGUST()
            case .SEPTEMBER: io_ktor_util_date_Month_SEPTEMBER()
            case .OCTOBER: io_ktor_util_date_Month_OCTOBER()
            case .NOVEMBER: io_ktor_util_date_Month_NOVEMBER()
            case .DECEMBER: io_ktor_util_date_Month_DECEMBER()
            default: fatalError()
            }
        }
    }
    /// Day of week
    /// [value] is 3 letter shortcut
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.date.WeekDay)
    public enum WeekDay: KotlinRuntimeSupport._KotlinBridgeable, Swift.CaseIterable, Swift.LosslessStringConvertible, Swift.RawRepresentable {
        case MONDAY
        case TUESDAY
        case WEDNESDAY
        case THURSDAY
        case FRIDAY
        case SATURDAY
        case SUNDAY
        public final class Companion: KotlinRuntime.KotlinBase {
            public static var shared: ExportedKotlinPackages.io.ktor.util.date.WeekDay.Companion {
                get {
                    return ExportedKotlinPackages.io.ktor.util.date.WeekDay.Companion.__createClassWrapper(externalRCRef: io_ktor_util_date_WeekDay_Companion_get())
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
            /// Lookup an instance by [ordinal]
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.date.WeekDay.Companion.from)
            public func from(
                ordinal: Swift.Int32
            ) -> ExportedKotlinPackages.io.ktor.util.date.WeekDay {
                return ExportedKotlinPackages.io.ktor.util.date.WeekDay(__externalRCRefUnsafe: io_ktor_util_date_WeekDay_Companion_from__TypesOfArguments__Swift_Int32__(self.__externalRCRef(), ordinal), options: .asBestFittingWrapper)
            }
            /// Lookup an instance by short week day name [WeekDay.value]
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.date.WeekDay.Companion.from)
            public func from(
                value: Swift.String
            ) -> ExportedKotlinPackages.io.ktor.util.date.WeekDay {
                return ExportedKotlinPackages.io.ktor.util.date.WeekDay(__externalRCRefUnsafe: io_ktor_util_date_WeekDay_Companion_from__TypesOfArguments__Swift_String__(self.__externalRCRef(), value), options: .asBestFittingWrapper)
            }
        }
        public var description: Swift.String {
            get {
                switch self {
                case .MONDAY: "MONDAY"
                case .TUESDAY: "TUESDAY"
                case .WEDNESDAY: "WEDNESDAY"
                case .THURSDAY: "THURSDAY"
                case .FRIDAY: "FRIDAY"
                case .SATURDAY: "SATURDAY"
                case .SUNDAY: "SUNDAY"
                default: fatalError()
                }
            }
        }
        public var rawValue: Swift.Int32 {
            get {
                switch self {
                case .MONDAY: 0
                case .TUESDAY: 1
                case .WEDNESDAY: 2
                case .THURSDAY: 3
                case .FRIDAY: 4
                case .SATURDAY: 5
                case .SUNDAY: 6
                default: fatalError()
                }
            }
        }
        public var value: Swift.String {
            get {
                return io_ktor_util_date_WeekDay_value_get(self.__externalRCRef())
            }
        }
        public init?(
            _ description: Swift.String
        ) {
            switch description {
            case "MONDAY": self = .MONDAY
            case "TUESDAY": self = .TUESDAY
            case "WEDNESDAY": self = .WEDNESDAY
            case "THURSDAY": self = .THURSDAY
            case "FRIDAY": self = .FRIDAY
            case "SATURDAY": self = .SATURDAY
            case "SUNDAY": self = .SUNDAY
            default: return nil
            }
        }
        public init?(
            rawValue: Swift.Int32
        ) {
            guard 0..<7 ~= rawValue else { return nil }
            self = WeekDay.allCases[Int(rawValue)]
        }
        public init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            switch io_ktor_util_date_WeekDay_ordinal(__externalRCRefUnsafe) {
            case 0: self = .MONDAY
            case 1: self = .TUESDAY
            case 2: self = .WEDNESDAY
            case 3: self = .THURSDAY
            case 4: self = .FRIDAY
            case 5: self = .SATURDAY
            case 6: self = .SUNDAY
            default: fatalError()
            }
        }
        public func __externalRCRef() -> Swift.UnsafeMutableRawPointer {
            return switch self {
            case .MONDAY: io_ktor_util_date_WeekDay_MONDAY()
            case .TUESDAY: io_ktor_util_date_WeekDay_TUESDAY()
            case .WEDNESDAY: io_ktor_util_date_WeekDay_WEDNESDAY()
            case .THURSDAY: io_ktor_util_date_WeekDay_THURSDAY()
            case .FRIDAY: io_ktor_util_date_WeekDay_FRIDAY()
            case .SATURDAY: io_ktor_util_date_WeekDay_SATURDAY()
            case .SUNDAY: io_ktor_util_date_WeekDay_SUNDAY()
            default: fatalError()
            }
        }
    }
    /// Date in GMT timezone
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.date.GMTDate)
    public final class GMTDate: KotlinRuntime.KotlinBase {
        public final class Companion: KotlinRuntime.KotlinBase {
            /// An instance of [GMTDate] corresponding to the epoch beginning
            /// 
            /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.date.GMTDate.Companion.START)
            public var START: ExportedKotlinPackages.io.ktor.util.date.GMTDate {
                get {
                    return ExportedKotlinPackages.io.ktor.util.date.GMTDate.__createClassWrapper(externalRCRef: io_ktor_util_date_GMTDate_Companion_START_get(self.__externalRCRef()))
                }
            }
            public static var shared: ExportedKotlinPackages.io.ktor.util.date.GMTDate.Companion {
                get {
                    return ExportedKotlinPackages.io.ktor.util.date.GMTDate.Companion.__createClassWrapper(externalRCRef: io_ktor_util_date_GMTDate_Companion_get())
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
            public func serializer() -> any ExportedKotlinPackages.kotlinx.serialization.KSerializer {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_util_date_GMTDate_Companion_serializer(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlinx.serialization.KSerializer.Type.self) as! any ExportedKotlinPackages.kotlinx.serialization.KSerializer
            }
        }
        /// : day of month from 1 to 31
        public var dayOfMonth: Swift.Int32 {
            get {
                return io_ktor_util_date_GMTDate_dayOfMonth_get(self.__externalRCRef())
            }
        }
        /// an instance of the corresponding day of week
        public var dayOfWeek: ExportedKotlinPackages.io.ktor.util.date.WeekDay {
            get {
                return ExportedKotlinPackages.io.ktor.util.date.WeekDay(__externalRCRefUnsafe: io_ktor_util_date_GMTDate_dayOfWeek_get(self.__externalRCRef()), options: .asBestFittingWrapper)
            }
        }
        /// : day of year from 1 to 366
        public var dayOfYear: Swift.Int32 {
            get {
                return io_ktor_util_date_GMTDate_dayOfYear_get(self.__externalRCRef())
            }
        }
        /// : hours from 0 to 23
        public var hours: Swift.Int32 {
            get {
                return io_ktor_util_date_GMTDate_hours_get(self.__externalRCRef())
            }
        }
        /// : minutes from 0 to 59
        public var minutes: Swift.Int32 {
            get {
                return io_ktor_util_date_GMTDate_minutes_get(self.__externalRCRef())
            }
        }
        /// an instance of the corresponding month
        public var month: ExportedKotlinPackages.io.ktor.util.date.Month {
            get {
                return ExportedKotlinPackages.io.ktor.util.date.Month(__externalRCRefUnsafe: io_ktor_util_date_GMTDate_month_get(self.__externalRCRef()), options: .asBestFittingWrapper)
            }
        }
        /// : seconds from 0 to 60(last is for leap second)
        public var seconds: Swift.Int32 {
            get {
                return io_ktor_util_date_GMTDate_seconds_get(self.__externalRCRef())
            }
        }
        /// is a number of epoch milliseconds
        public var timestamp: Swift.Int64 {
            get {
                return io_ktor_util_date_GMTDate_timestamp_get(self.__externalRCRef())
            }
        }
        /// : year in common era(CE: https://en.wikipedia.org/wiki/Common_Era)
        public var year: Swift.Int32 {
            get {
                return io_ktor_util_date_GMTDate_year_get(self.__externalRCRef())
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// - Parameters:
        ///   - seconds: : seconds from 0 to 60(last is for leap second)
        ///   - minutes: : minutes from 0 to 59
        ///   - hours: : hours from 0 to 23
        ///   - dayOfWeek: an instance of the corresponding day of week
        ///   - dayOfMonth: : day of month from 1 to 31
        ///   - dayOfYear: : day of year from 1 to 366
        ///   - month: an instance of the corresponding month
        ///   - year: : year in common era(CE: https://en.wikipedia.org/wiki/Common_Era)
        ///   - timestamp: is a number of epoch milliseconds
        public init(
            seconds: Swift.Int32,
            minutes: Swift.Int32,
            hours: Swift.Int32,
            dayOfWeek: ExportedKotlinPackages.io.ktor.util.date.WeekDay,
            dayOfMonth: Swift.Int32,
            dayOfYear: Swift.Int32,
            month: ExportedKotlinPackages.io.ktor.util.date.Month,
            year: Swift.Int32,
            timestamp: Swift.Int64
        ) {
            let __kt = io_ktor_util_date_GMTDate_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_util_date_GMTDate_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Int32_Swift_Int32_Swift_Int32_ExportedKotlinPackages_io_ktor_util_date_WeekDay_Swift_Int32_Swift_Int32_ExportedKotlinPackages_io_ktor_util_date_Month_Swift_Int32_Swift_Int64__(__kt, seconds, minutes, hours, dayOfWeek.__externalRCRef(), dayOfMonth, dayOfYear, month.__externalRCRef(), year, timestamp); return () }()
        }
        public static func <(
            this: ExportedKotlinPackages.io.ktor.util.date.GMTDate,
            other: ExportedKotlinPackages.io.ktor.util.date.GMTDate
        ) -> Swift.Bool {
            this._compareTo(other: other) < 0
        }
        public static func <=(
            this: ExportedKotlinPackages.io.ktor.util.date.GMTDate,
            other: ExportedKotlinPackages.io.ktor.util.date.GMTDate
        ) -> Swift.Bool {
            this._compareTo(other: other) <= 0
        }
        public static func >(
            this: ExportedKotlinPackages.io.ktor.util.date.GMTDate,
            other: ExportedKotlinPackages.io.ktor.util.date.GMTDate
        ) -> Swift.Bool {
            this._compareTo(other: other) > 0
        }
        public static func >=(
            this: ExportedKotlinPackages.io.ktor.util.date.GMTDate,
            other: ExportedKotlinPackages.io.ktor.util.date.GMTDate
        ) -> Swift.Bool {
            this._compareTo(other: other) >= 0
        }
        public func _compareTo(
            other: ExportedKotlinPackages.io.ktor.util.date.GMTDate
        ) -> Swift.Int32 {
            return io_ktor_util_date_GMTDate_compareTo__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_date_GMTDate__(self.__externalRCRef(), other.__externalRCRef())
        }
        public func copy(
            seconds: Swift.Int32,
            minutes: Swift.Int32,
            hours: Swift.Int32,
            dayOfWeek: ExportedKotlinPackages.io.ktor.util.date.WeekDay,
            dayOfMonth: Swift.Int32,
            dayOfYear: Swift.Int32,
            month: ExportedKotlinPackages.io.ktor.util.date.Month,
            year: Swift.Int32,
            timestamp: Swift.Int64
        ) -> ExportedKotlinPackages.io.ktor.util.date.GMTDate {
            return ExportedKotlinPackages.io.ktor.util.date.GMTDate.__createClassWrapper(externalRCRef: io_ktor_util_date_GMTDate_copy__TypesOfArguments__Swift_Int32_Swift_Int32_Swift_Int32_ExportedKotlinPackages_io_ktor_util_date_WeekDay_Swift_Int32_Swift_Int32_ExportedKotlinPackages_io_ktor_util_date_Month_Swift_Int32_Swift_Int64__(self.__externalRCRef(), seconds, minutes, hours, dayOfWeek.__externalRCRef(), dayOfMonth, dayOfYear, month.__externalRCRef(), year, timestamp))
        }
    }
}
extension ExportedKotlinPackages.io.ktor.util.pipeline {
    /// Represents an execution pipeline for asynchronous extensible computations
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline)
    open class Pipeline: KotlinRuntime.KotlinBase {
        /// Provides common place to store pipeline attributes
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.attributes)
        public final var attributes: any ExportedKotlinPackages.io.ktor.util.Attributes {
            get {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_util_pipeline_Pipeline_attributes_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
            }
        }
        /// Indicated if debug mode is enabled. In debug mode users will get more details in the stacktrace.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.developmentMode)
        open var developmentMode: Swift.Bool {
            get {
                if Self.self == ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline.self {
                    return io_ktor_util_pipeline_Pipeline_developmentMode_get(self.__externalRCRef())
                } else {
                    return io_ktor_util_pipeline_Pipeline_developmentMode_get_direct(self.__externalRCRef())
                }
            }
        }
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.isEmpty)
        /// 
        /// - Returns: `true` if there are no interceptors installed regardless number of phases
        public final var isEmpty: Swift.Bool {
            get {
                return io_ktor_util_pipeline_Pipeline_isEmpty_get(self.__externalRCRef())
            }
        }
        /// Phases of this pipeline
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.items)
        public final var items: [ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase] {
            get {
                return io_ktor_util_pipeline_Pipeline_items_get(self.__externalRCRef()) as! Swift.Array<ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase>
            }
        }
        public init(
            phases: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase...
        ) {
             let __kt: Swift.UnsafeMutableRawPointer!
             if Self.self == ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline.self {
                 __kt = io_ktor_util_pipeline_Pipeline_init_allocate()
             } else {
                 __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
             }
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_util_pipeline_Pipeline_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Array_ExportedKotlinPackages_io_ktor_util_pipeline_PipelinePhase__Vararg___(__kt, phases); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public init(
            phase: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase,
            interceptors: Swift.Never
        ) {
            fatalError()
        }
        /// Adds [phase] to the end of this pipeline
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.addPhase)
        public final func addPhase(
            phase: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase
        ) -> Swift.Void {
            return { io_ktor_util_pipeline_Pipeline_addPhase__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_pipeline_PipelinePhase__(self.__externalRCRef(), phase.__externalRCRef()); return () }()
        }
        /// Invoked after an interceptor has been installed
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.afterIntercepted)
        open func afterIntercepted() -> Swift.Void {
            if Self.self == ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline.self {
                return { io_ktor_util_pipeline_Pipeline_afterIntercepted(self.__externalRCRef()); return () }()
            } else {
                return { io_ktor_util_pipeline_Pipeline_afterIntercepted_direct(self.__externalRCRef()); return () }()
            }
        }
        /// Executes this pipeline in the given [context] and with the given [subject]
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.execute)
        public final func execute(
            context: any KotlinRuntimeSupport._KotlinBridgeable,
            subject: any KotlinRuntimeSupport._KotlinBridgeable
        ) async throws -> any KotlinRuntimeSupport._KotlinBridgeable {
            return try await withKotlinContinuation { continuation, exception, cancellation in
                let _: Bool = io_ktor_util_pipeline_Pipeline_execute__TypesOfArguments__anyU20KotlinRuntimeSupport__KotlinBridgeable_anyU20KotlinRuntimeSupport__KotlinBridgeable__(self.__externalRCRef(), context.__externalRCRef(), subject.__externalRCRef(), Unmanaged.passRetained((continuation as (any KotlinRuntimeSupport._KotlinBridgeable) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
            }
        }
        /// Inserts [phase] after the [reference] phase. If there are other phases inserted after [reference], then [phase]
        /// will be inserted after them.
        /// Example:
        /// ```
        /// val pipeline = Pipeline<String, String>(a)
        /// pipeline.insertPhaseAfter(a, b)
        /// pipeline.insertPhaseAfter(a, c)
        /// assertEquals(listOf(a, b, c), pipeline.items)
        /// ```
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.insertPhaseAfter)
        public final func insertPhaseAfter(
            reference: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase,
            phase: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase
        ) -> Swift.Void {
            return { io_ktor_util_pipeline_Pipeline_insertPhaseAfter__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_pipeline_PipelinePhase_ExportedKotlinPackages_io_ktor_util_pipeline_PipelinePhase__(self.__externalRCRef(), reference.__externalRCRef(), phase.__externalRCRef()); return () }()
        }
        /// Inserts [phase] before the [reference] phase.
        /// Example:
        /// ```
        /// val pipeline = Pipeline<String, String>(c)
        /// pipeline.insertPhaseBefore(c, a)
        /// pipeline.insertPhaseBefore(c, b)
        /// assertEquals(listOf(a, b, c), pipeline.items)
        /// ```
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.insertPhaseBefore)
        public final func insertPhaseBefore(
            reference: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase,
            phase: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase
        ) -> Swift.Void {
            return { io_ktor_util_pipeline_Pipeline_insertPhaseBefore__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_pipeline_PipelinePhase_ExportedKotlinPackages_io_ktor_util_pipeline_PipelinePhase__(self.__externalRCRef(), reference.__externalRCRef(), phase.__externalRCRef()); return () }()
        }
        /// Adds [block] to the [phase] of this pipeline
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.intercept)
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public final func intercept(
            phase: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase,
            block: Swift.Never
        ) -> Swift.Void {
            fatalError()
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public final func interceptorsForPhase(
            phase: ExportedKotlinPackages.io.ktor.util.pipeline.PipelinePhase
        ) -> Swift.Never {
            fatalError()
        }
        /// Merges another pipeline into this pipeline, maintaining relative phases order
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.merge)
        public final func merge(
            from: ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline
        ) -> Swift.Void {
            return { io_ktor_util_pipeline_Pipeline_merge__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_pipeline_Pipeline__(self.__externalRCRef(), from.__externalRCRef()); return () }()
        }
        public final func mergePhases(
            from: ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline
        ) -> Swift.Void {
            return { io_ktor_util_pipeline_Pipeline_mergePhases__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_pipeline_Pipeline__(self.__externalRCRef(), from.__externalRCRef()); return () }()
        }
        /// Reset current pipeline from other.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.Pipeline.resetFrom)
        public final func resetFrom(
            from: ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline
        ) -> Swift.Void {
            return { io_ktor_util_pipeline_Pipeline_resetFrom__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_pipeline_Pipeline__(self.__externalRCRef(), from.__externalRCRef()); return () }()
        }
    }
    /// Represents a phase in a pipeline
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.pipeline.PipelinePhase)
    public final class PipelinePhase: KotlinRuntime.KotlinBase {
        public var name: Swift.String {
            get {
                return io_ktor_util_pipeline_PipelinePhase_name_get(self.__externalRCRef())
            }
        }
        /// - Parameters:
        ///   - name: a name for this phase
        public init(
            name: Swift.String
        ) {
            let __kt = io_ktor_util_pipeline_PipelinePhase_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_util_pipeline_PipelinePhase_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String__(__kt, name); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
}
extension ExportedKotlinPackages.io.ktor.util.reflect {
    /// Ktor type information.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.reflect.TypeInfo)
    public final class TypeInfo: KotlinRuntime.KotlinBase {
        /// `true` when `null` is a valid value for this type. This is stored separately from [kotlinType]
        /// because [kotlinType] can be `null` and we want to preserve nullability in that case.
        public var isNullable: Swift.Bool {
            get {
                return io_ktor_util_reflect_TypeInfo_isNullable_get(self.__externalRCRef())
            }
        }
        /// Kotlin reified type with all generic type parameters, or `null` when type information is
        /// unavailable.
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public var kotlinType: Swift.Never {
            get {
                fatalError()
            }
        }
        /// Source KClass<*>
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public var type: Swift.Never {
            get {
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
            type: Swift.Never,
            kotlinType: Swift.Never
        ) {
            fatalError()
        }
        /// - Parameters:
        ///   - type: Source KClass<*>
        ///   - isNullable: `true` when `null` is a valid value for this type. This is stored separately from [kotlinType]
        ///     because [kotlinType] can be `null` and we want to preserve nullability in that case.
        ///   - kotlinType: Kotlin reified type with all generic type parameters, or `null` when type information is
        ///     unavailable.
        @_spi(io$ktor$utils$io$InternalAPI) @available(*, unavailable, message: "Declaration uses unsupported types")
        public init(
            type: Swift.Never,
            isNullable: Swift.Bool,
            kotlinType: Swift.Never
        ) {
            fatalError()
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public init(
            type: Swift.Never,
            reifiedType: Swift.Never,
            kotlinType: Swift.Never
        ) {
            fatalError()
        }
    }
}
extension ExportedKotlinPackages.io.ktor.util {
    /// Map of attributes accessible by [AttributeKey] in a typed manner
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes)
    public protocol Attributes: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.util._Attributes {
        /// Returns [List] of all [AttributeKey] instances in this map
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.allKeys)
        var allKeys: [ExportedKotlinPackages.io.ktor.util.AttributeKey] {
            get
        }
        /// Gets a value of the attribute for the specified [key], or throws an exception if an attribute doesn't exist
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.get)
        func _get(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey
        ) -> any KotlinRuntimeSupport._KotlinBridgeable
        /// Creates or changes an attribute with the specified [key] using [value]
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.set)
        func _set(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey,
            value: any KotlinRuntimeSupport._KotlinBridgeable
        ) -> Swift.Void
        /// Gets a value of the attribute for the specified [key], or calls supplied [block] to compute its value
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.computeIfAbsent)
        func computeIfAbsent(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey,
            block: @escaping () -> any KotlinRuntimeSupport._KotlinBridgeable
        ) -> any KotlinRuntimeSupport._KotlinBridgeable
        /// Checks if an attribute with the specified [key] exists
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.contains)
        func contains(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey
        ) -> Swift.Bool
        /// Gets a value of the attribute for the specified [key], or return `null` if an attribute doesn't exist
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.getOrNull)
        func getOrNull(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)?
        /// Creates or changes an attribute with the specified [key] using [value]
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.put)
        func put(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey,
            value: any KotlinRuntimeSupport._KotlinBridgeable
        ) -> Swift.Void
        /// Removes an attribute with the specified [key]
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.remove)
        func remove(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey
        ) -> Swift.Void
        /// Removes an attribute with the specified [key] and returns its current value, throws an exception if an attribute doesn't exist
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.take)
        func take(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey
        ) -> any KotlinRuntimeSupport._KotlinBridgeable
        /// Removes an attribute with the specified [key] and returns its current value, returns `null` if an attribute doesn't exist
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.Attributes.takeOrNull)
        func takeOrNull(
            key: ExportedKotlinPackages.io.ktor.util.AttributeKey
        ) -> (any KotlinRuntimeSupport._KotlinBridgeable)?
    }
    /// Provides data structure for associating a [String] with a [List] of Strings
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues)
    public protocol StringValues: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.util._StringValues {
        /// Specifies if map has case-sensitive or case-insensitive names
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.caseInsensitiveName)
        var caseInsensitiveName: Swift.Bool {
            get
        }
        /// Gets first value from the list of values associated with a [name], or null if the name is not present
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.get)
        func _get(
            name: Swift.String
        ) -> Swift.String?
        /// Checks if the given [name] exists in the map
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.contains)
        func contains(
            name: Swift.String
        ) -> Swift.Bool
        /// Checks if the given [name] and [value] pair exists in the map
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.contains)
        func contains(
            name: Swift.String,
            value: Swift.String
        ) -> Swift.Bool
        /// Iterates over all entries in this map and calls [body] for each pair
        /// 
        /// Can be optimized in implementations
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.forEach)
        func forEach(
            body: @escaping (Swift.String, [Swift.String]) -> Swift.Void
        ) -> Swift.Void
        /// Gets all values associated with the [name], or null if the name is not present
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.getAll)
        func getAll(
            name: Swift.String
        ) -> [Swift.String]?
        /// Checks if this map is empty
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.isEmpty)
        func isEmpty() -> Swift.Bool
        /// Gets all names from the map
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.StringValues.names)
        func names() -> Swift.Set<Swift.String>
    }
    public protocol StringValuesBuilder: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.util._StringValuesBuilder {
        var caseInsensitiveName: Swift.Bool {
            get
        }
        func _get(
            name: Swift.String
        ) -> Swift.String?
        func _set(
            name: Swift.String,
            value: Swift.String
        ) -> Swift.Void
        func append(
            name: Swift.String,
            value: Swift.String
        ) -> Swift.Void
        func appendAll(
            stringValues: any ExportedKotlinPackages.io.ktor.util.StringValues
        ) -> Swift.Void
        func appendMissing(
            stringValues: any ExportedKotlinPackages.io.ktor.util.StringValues
        ) -> Swift.Void
        func build() -> any ExportedKotlinPackages.io.ktor.util.StringValues
        func clear() -> Swift.Void
        func contains(
            name: Swift.String
        ) -> Swift.Bool
        func contains(
            name: Swift.String,
            value: Swift.String
        ) -> Swift.Bool
        func getAll(
            name: Swift.String
        ) -> [Swift.String]?
        func isEmpty() -> Swift.Bool
        func names() -> Swift.Set<Swift.String>
        func remove(
            name: Swift.String
        ) -> Swift.Void
        func remove(
            name: Swift.String,
            value: Swift.String
        ) -> Swift.Bool
        func removeKeysWithNoEntries() -> Swift.Void
    }
    @objc(_ExportedKotlinPackages_io_ktor_util_Attributes)
    public protocol _Attributes {
    }
    @objc(_ExportedKotlinPackages_io_ktor_util_StringValues)
    public protocol _StringValues {
    }
    @objc(_ExportedKotlinPackages_io_ktor_util_StringValuesBuilder)
    public protocol _StringValuesBuilder {
    }
    public protocol __Attributes: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public protocol __StringValues: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public protocol __StringValuesBuilder: KotlinRuntimeSupport._KotlinBridgeable {
    }
    /// Specifies a key for an attribute in [Attributes]
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.util.AttributeKey)
    public final class AttributeKey: KotlinRuntime.KotlinBase {
        /// is a name of the attribute for diagnostic purposes. Can't be blank
        public var name: Swift.String {
            get {
                return io_ktor_util_AttributeKey_name_get(self.__externalRCRef())
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// - Parameters:
        ///   - name: is a name of the attribute for diagnostic purposes. Can't be blank
        ///   - type: the recorded kotlin type of T
        public init(
            name: Swift.String,
            type: ExportedKotlinPackages.io.ktor.util.reflect.TypeInfo
        ) {
            let __kt = io_ktor_util_AttributeKey_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_util_AttributeKey_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_ExportedKotlinPackages_io_ktor_util_reflect_TypeInfo__(__kt, name, type.__externalRCRef()); return () }()
        }
        public func copy(
            name: Swift.String,
            type: ExportedKotlinPackages.io.ktor.util.reflect.TypeInfo
        ) -> ExportedKotlinPackages.io.ktor.util.AttributeKey {
            return ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: io_ktor_util_AttributeKey_copy__TypesOfArguments__Swift_String_ExportedKotlinPackages_io_ktor_util_reflect_TypeInfo__(self.__externalRCRef(), name, type.__externalRCRef()))
        }
    }
    open class StringValuesBuilderImpl: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.util.StringValuesBuilder, ExportedKotlinPackages.io.ktor.util.__StringValuesBuilder {
        public final var caseInsensitiveName: Swift.Bool {
            get {
                return io_ktor_util_StringValuesBuilderImpl_caseInsensitiveName_get(self.__externalRCRef())
            }
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        public init(
            caseInsensitiveName: Swift.Bool,
            size: Swift.Int32
        ) {
             let __kt: Swift.UnsafeMutableRawPointer!
             if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                 __kt = io_ktor_util_StringValuesBuilderImpl_init_allocate()
             } else {
                 __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
             }
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_util_StringValuesBuilderImpl_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Bool_Swift_Int32__(__kt, caseInsensitiveName, size); return () }()
        }
        open func _get(
            name: Swift.String
        ) -> Swift.String? {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return io_ktor_util_StringValuesBuilderImpl_get__TypesOfArguments__Swift_String__(self.__externalRCRef(), name)
            } else {
                return io_ktor_util_StringValuesBuilderImpl_get__TypesOfArguments__Swift_String___direct(self.__externalRCRef(), name)
            }
        }
        open func _set(
            name: Swift.String,
            value: Swift.String
        ) -> Swift.Void {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return { io_ktor_util_StringValuesBuilderImpl_set__TypesOfArguments__Swift_String_Swift_String__(self.__externalRCRef(), name, value); return () }()
            } else {
                return { io_ktor_util_StringValuesBuilderImpl_set__TypesOfArguments__Swift_String_Swift_String___direct(self.__externalRCRef(), name, value); return () }()
            }
        }
        open func append(
            name: Swift.String,
            value: Swift.String
        ) -> Swift.Void {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return { io_ktor_util_StringValuesBuilderImpl_append__TypesOfArguments__Swift_String_Swift_String__(self.__externalRCRef(), name, value); return () }()
            } else {
                return { io_ktor_util_StringValuesBuilderImpl_append__TypesOfArguments__Swift_String_Swift_String___direct(self.__externalRCRef(), name, value); return () }()
            }
        }
        open func appendAll(
            stringValues: any ExportedKotlinPackages.io.ktor.util.StringValues
        ) -> Swift.Void {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return { io_ktor_util_StringValuesBuilderImpl_appendAll__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues__(self.__externalRCRef(), stringValues.__externalRCRef()); return () }()
            } else {
                return { io_ktor_util_StringValuesBuilderImpl_appendAll__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues___direct(self.__externalRCRef(), stringValues.__externalRCRef()); return () }()
            }
        }
        open func appendMissing(
            stringValues: any ExportedKotlinPackages.io.ktor.util.StringValues
        ) -> Swift.Void {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return { io_ktor_util_StringValuesBuilderImpl_appendMissing__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues__(self.__externalRCRef(), stringValues.__externalRCRef()); return () }()
            } else {
                return { io_ktor_util_StringValuesBuilderImpl_appendMissing__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues___direct(self.__externalRCRef(), stringValues.__externalRCRef()); return () }()
            }
        }
        open func build() -> any ExportedKotlinPackages.io.ktor.util.StringValues {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_util_StringValuesBuilderImpl_build(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
            } else {
                return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_util_StringValuesBuilderImpl_build_direct(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
            }
        }
        open func clear() -> Swift.Void {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return { io_ktor_util_StringValuesBuilderImpl_clear(self.__externalRCRef()); return () }()
            } else {
                return { io_ktor_util_StringValuesBuilderImpl_clear_direct(self.__externalRCRef()); return () }()
            }
        }
        open func contains(
            name: Swift.String
        ) -> Swift.Bool {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return io_ktor_util_StringValuesBuilderImpl_contains__TypesOfArguments__Swift_String__(self.__externalRCRef(), name)
            } else {
                return io_ktor_util_StringValuesBuilderImpl_contains__TypesOfArguments__Swift_String___direct(self.__externalRCRef(), name)
            }
        }
        open func contains(
            name: Swift.String,
            value: Swift.String
        ) -> Swift.Bool {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return io_ktor_util_StringValuesBuilderImpl_contains__TypesOfArguments__Swift_String_Swift_String__(self.__externalRCRef(), name, value)
            } else {
                return io_ktor_util_StringValuesBuilderImpl_contains__TypesOfArguments__Swift_String_Swift_String___direct(self.__externalRCRef(), name, value)
            }
        }
        @available(*, unavailable, message: "Declaration uses unsupported types")
        open func entries() -> Swift.Never {
            fatalError()
        }
        open func getAll(
            name: Swift.String
        ) -> [Swift.String]? {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return io_ktor_util_StringValuesBuilderImpl_getAll__TypesOfArguments__Swift_String__(self.__externalRCRef(), name).map { it in it as! Swift.Array<Swift.String> }
            } else {
                return io_ktor_util_StringValuesBuilderImpl_getAll__TypesOfArguments__Swift_String___direct(self.__externalRCRef(), name).map { it in it as! Swift.Array<Swift.String> }
            }
        }
        open func isEmpty() -> Swift.Bool {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return io_ktor_util_StringValuesBuilderImpl_isEmpty(self.__externalRCRef())
            } else {
                return io_ktor_util_StringValuesBuilderImpl_isEmpty_direct(self.__externalRCRef())
            }
        }
        open func names() -> Swift.Set<Swift.String> {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return io_ktor_util_StringValuesBuilderImpl_names(self.__externalRCRef()) as! Swift.Set<Swift.String>
            } else {
                return io_ktor_util_StringValuesBuilderImpl_names_direct(self.__externalRCRef()) as! Swift.Set<Swift.String>
            }
        }
        open func remove(
            name: Swift.String
        ) -> Swift.Void {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return { io_ktor_util_StringValuesBuilderImpl_remove__TypesOfArguments__Swift_String__(self.__externalRCRef(), name); return () }()
            } else {
                return { io_ktor_util_StringValuesBuilderImpl_remove__TypesOfArguments__Swift_String___direct(self.__externalRCRef(), name); return () }()
            }
        }
        open func remove(
            name: Swift.String,
            value: Swift.String
        ) -> Swift.Bool {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return io_ktor_util_StringValuesBuilderImpl_remove__TypesOfArguments__Swift_String_Swift_String__(self.__externalRCRef(), name, value)
            } else {
                return io_ktor_util_StringValuesBuilderImpl_remove__TypesOfArguments__Swift_String_Swift_String___direct(self.__externalRCRef(), name, value)
            }
        }
        open func removeKeysWithNoEntries() -> Swift.Void {
            if Self.self == ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.self {
                return { io_ktor_util_StringValuesBuilderImpl_removeKeysWithNoEntries(self.__externalRCRef()); return () }()
            } else {
                return { io_ktor_util_StringValuesBuilderImpl_removeKeysWithNoEntries_direct(self.__externalRCRef()); return () }()
            }
        }
        public static func ~=(
            this: ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl,
            name: Swift.String
        ) -> Swift.Bool {
            this.contains(name: name)
        }
        public final subscript(
            name: Swift.String
        ) -> Swift.String? {
            get {
                _get(name: name)
            }
        }
    }
}
@_cdecl("IoKtorKtorUtils_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___")
package func IoKtorKtorUtils_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Optional<Swift.Error>) -> Swift.Void)({ switch _1 { case nil: .none; case let res?: KotlinRuntimeSupport.swiftError(fromKotlinThrowable: KotlinRuntime.KotlinBase.__createClassWrapper(externalRCRef: res)); } }())
    return { _result; return true }()
}

@_cdecl("IoKtorKtorUtils_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_Array_Swift_String___")
package func IoKtorKtorUtils_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_Array_Swift_String___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.String, _ _2: Any) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.String, Swift.Array<Swift.String>) -> Swift.Void)(_1, _2 as! Swift.Array<Swift.String>)
    return { _result; return true }()
}

@_cdecl("IoKtorKtorUtils_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_io_ktor_util_StringValuesBuilder__")
package func IoKtorKtorUtils_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20ExportedKotlinPackages_io_ktor_util_StringValuesBuilder__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder) -> Swift.Void)(KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: _1, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder)
    return { _result; return true }()
}

@_cdecl("IoKtorKtorUtils_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20KotlinRuntimeSupport__KotlinBridgeable__")
package func IoKtorKtorUtils_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_anyU20KotlinRuntimeSupport__KotlinBridgeable__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (any KotlinRuntimeSupport._KotlinBridgeable) -> Swift.Void)(KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: _1))
    return { _result; return true }()
}

@_cdecl("IoKtorKtorUtils_internal_functional_type_callee_anyU20KotlinRuntimeSupportU2E_KotlinBridgeable__TypesOfArguments__Swift_UnsafeMutableRawPointer__")
package func IoKtorKtorUtils_internal_functional_type_callee_anyU20KotlinRuntimeSupportU2E_KotlinBridgeable__TypesOfArguments__Swift_UnsafeMutableRawPointer__(_ pointerToClosure: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _result: any KotlinRuntimeSupport._KotlinBridgeable = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! () -> any KotlinRuntimeSupport._KotlinBridgeable)()
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_util_Attributes_allKeys_get__reverse_swift")
package func io_ktor_util_Attributes_allKeys_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Any {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
    let _result: Swift.Array<ExportedKotlinPackages.io.ktor.util.AttributeKey> = _self.allKeys
    return _result
}

@_cdecl("io_ktor_util_Attributes_computeIfAbsent__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_U2829202D_U20anyU20KotlinRuntimeSupport__KotlinBridgeable____reverse_swift")
package func io_ktor_util_Attributes_computeIfAbsent__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_U2829202D_U20anyU20KotlinRuntimeSupport__KotlinBridgeable____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer, _ block: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
    let _result: any KotlinRuntimeSupport._KotlinBridgeable = _self.computeIfAbsent(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key), block: {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: block, options: .asBestFittingWrapper)
    return { return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: IoKtorKtorUtils_internal_functional_type_caller_anyU20KotlinRuntimeSupportU2E_KotlinBridgeable__TypesOfArguments__Swift_UnsafeMutableRawPointer__(pointerToBlock.__externalRCRef())) }
}())
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_util_Attributes_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift")
package func io_ktor_util_Attributes_contains__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
    let _result: Swift.Bool = _self.contains(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key))
    return _result
}

@_cdecl("io_ktor_util_Attributes_getOrNull__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift")
package func io_ktor_util_Attributes_getOrNull__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
    let _result: Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable> = _self.getOrNull(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key))
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("io_ktor_util_Attributes_get__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift")
package func io_ktor_util_Attributes_get__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
    let _result: any KotlinRuntimeSupport._KotlinBridgeable = _self._get(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key))
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_util_Attributes_put__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_anyU20KotlinRuntimeSupport__KotlinBridgeable____reverse_swift")
package func io_ktor_util_Attributes_put__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_anyU20KotlinRuntimeSupport__KotlinBridgeable____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer, _ value: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
    let _result: Swift.Void = _self.put(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key), value: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: value))
    return { _result; return true }()
}

@_cdecl("io_ktor_util_Attributes_remove__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift")
package func io_ktor_util_Attributes_remove__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
    let _result: Swift.Void = _self.remove(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key))
    return { _result; return true }()
}

@_cdecl("io_ktor_util_Attributes_set__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_anyU20KotlinRuntimeSupport__KotlinBridgeable____reverse_swift")
package func io_ktor_util_Attributes_set__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey_anyU20KotlinRuntimeSupport__KotlinBridgeable____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer, _ value: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
    let _result: Swift.Void = _self._set(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key), value: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: value))
    return { _result; return true }()
}

@_cdecl("io_ktor_util_Attributes_takeOrNull__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift")
package func io_ktor_util_Attributes_takeOrNull__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
    let _result: Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable> = _self.takeOrNull(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key))
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("io_ktor_util_Attributes_take__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift")
package func io_ktor_util_Attributes_take__TypesOfArguments__ExportedKotlinPackages_io_ktor_util_AttributeKey____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ key: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.Attributes.Type.self) as! any ExportedKotlinPackages.io.ktor.util.Attributes
    let _result: any KotlinRuntimeSupport._KotlinBridgeable = _self.take(key: ExportedKotlinPackages.io.ktor.util.AttributeKey.__createClassWrapper(externalRCRef: key))
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_appendAll__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues____reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_appendAll__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ stringValues: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.appendAll(stringValues: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: stringValues, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues)
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_appendMissing__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues____reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_appendMissing__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ stringValues: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.appendMissing(stringValues: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: stringValues, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues)
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_append__TypesOfArguments__Swift_String_Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_append__TypesOfArguments__Swift_String_Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String, _ value: Swift.String) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.append(name: name, value: value)
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_build__reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_build__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: any ExportedKotlinPackages.io.ktor.util.StringValues = _self.build()
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_clear__reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_clear__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.clear()
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_contains__TypesOfArguments__Swift_String_Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_contains__TypesOfArguments__Swift_String_Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String, _ value: Swift.String) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Bool = _self.contains(name: name, value: value)
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_contains__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_contains__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Bool = _self.contains(name: name)
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_getAll__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_getAll__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Any? {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<Swift.Array<Swift.String>> = _self.getAll(name: name)
    return _result ?? nil
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_get__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_get__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Swift.String? {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Optional<Swift.String> = _self._get(name: name)
    return _result ?? nil
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_isEmpty__reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_isEmpty__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Bool = _self.isEmpty()
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_names__reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_names__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Any {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Set<Swift.String> = _self.names()
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_removeKeysWithNoEntries__reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_removeKeysWithNoEntries__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.removeKeysWithNoEntries()
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_remove__TypesOfArguments__Swift_String_Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_remove__TypesOfArguments__Swift_String_Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String, _ value: Swift.String) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Bool = _self.remove(name: name, value: value)
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_remove__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_remove__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.remove(name: name)
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilderImpl_set__TypesOfArguments__Swift_String_Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilderImpl_set__TypesOfArguments__Swift_String_Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String, _ value: Swift.String) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.StringValuesBuilderImpl.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self._set(name: name, value: value)
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilder_appendAll__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues____reverse_swift")
package func io_ktor_util_StringValuesBuilder_appendAll__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ stringValues: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Void = _self.appendAll(stringValues: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: stringValues, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues)
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilder_appendMissing__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues____reverse_swift")
package func io_ktor_util_StringValuesBuilder_appendMissing__TypesOfArguments__anyU20ExportedKotlinPackages_io_ktor_util_StringValues____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ stringValues: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Void = _self.appendMissing(stringValues: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: stringValues, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues)
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilder_append__TypesOfArguments__Swift_String_Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilder_append__TypesOfArguments__Swift_String_Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String, _ value: Swift.String) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Void = _self.append(name: name, value: value)
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilder_build__reverse_swift")
package func io_ktor_util_StringValuesBuilder_build__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: any ExportedKotlinPackages.io.ktor.util.StringValues = _self.build()
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_util_StringValuesBuilder_caseInsensitiveName_get__reverse_swift")
package func io_ktor_util_StringValuesBuilder_caseInsensitiveName_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Bool = _self.caseInsensitiveName
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilder_clear__reverse_swift")
package func io_ktor_util_StringValuesBuilder_clear__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Void = _self.clear()
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilder_contains__TypesOfArguments__Swift_String_Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilder_contains__TypesOfArguments__Swift_String_Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String, _ value: Swift.String) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Bool = _self.contains(name: name, value: value)
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilder_contains__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilder_contains__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Bool = _self.contains(name: name)
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilder_getAll__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilder_getAll__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Any? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Optional<Swift.Array<Swift.String>> = _self.getAll(name: name)
    return _result ?? nil
}

@_cdecl("io_ktor_util_StringValuesBuilder_get__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilder_get__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Swift.String? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Optional<Swift.String> = _self._get(name: name)
    return _result ?? nil
}

@_cdecl("io_ktor_util_StringValuesBuilder_isEmpty__reverse_swift")
package func io_ktor_util_StringValuesBuilder_isEmpty__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Bool = _self.isEmpty()
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilder_names__reverse_swift")
package func io_ktor_util_StringValuesBuilder_names__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Any {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Set<Swift.String> = _self.names()
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilder_removeKeysWithNoEntries__reverse_swift")
package func io_ktor_util_StringValuesBuilder_removeKeysWithNoEntries__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Void = _self.removeKeysWithNoEntries()
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilder_remove__TypesOfArguments__Swift_String_Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilder_remove__TypesOfArguments__Swift_String_Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String, _ value: Swift.String) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Bool = _self.remove(name: name, value: value)
    return _result
}

@_cdecl("io_ktor_util_StringValuesBuilder_remove__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilder_remove__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Void = _self.remove(name: name)
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValuesBuilder_set__TypesOfArguments__Swift_String_Swift_String____reverse_swift")
package func io_ktor_util_StringValuesBuilder_set__TypesOfArguments__Swift_String_Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String, _ value: Swift.String) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValuesBuilder.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValuesBuilder
    let _result: Swift.Void = _self._set(name: name, value: value)
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValues_caseInsensitiveName_get__reverse_swift")
package func io_ktor_util_StringValues_caseInsensitiveName_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
    let _result: Swift.Bool = _self.caseInsensitiveName
    return _result
}

@_cdecl("io_ktor_util_StringValues_contains__TypesOfArguments__Swift_String_Swift_String____reverse_swift")
package func io_ktor_util_StringValues_contains__TypesOfArguments__Swift_String_Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String, _ value: Swift.String) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
    let _result: Swift.Bool = _self.contains(name: name, value: value)
    return _result
}

@_cdecl("io_ktor_util_StringValues_contains__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValues_contains__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
    let _result: Swift.Bool = _self.contains(name: name)
    return _result
}

@_cdecl("io_ktor_util_StringValues_forEach__TypesOfArguments__U28Swift_String_U20Swift_Array_Swift_String_U29202D_U20Swift_Void____reverse_swift")
package func io_ktor_util_StringValues_forEach__TypesOfArguments__U28Swift_String_U20Swift_Array_Swift_String_U29202D_U20Swift_Void____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ body: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
    let _result: Swift.Void = _self.forEach(body: {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: body, options: .asBestFittingWrapper)
    return { _1, _2 in return { IoKtorKtorUtils_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_String_Swift_Array_Swift_String___(pointerToBlock.__externalRCRef(), _1, _2); return () }() }
}())
    return { _result; return true }()
}

@_cdecl("io_ktor_util_StringValues_getAll__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValues_getAll__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Any? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
    let _result: Swift.Optional<Swift.Array<Swift.String>> = _self.getAll(name: name)
    return _result ?? nil
}

@_cdecl("io_ktor_util_StringValues_get__TypesOfArguments__Swift_String____reverse_swift")
package func io_ktor_util_StringValues_get__TypesOfArguments__Swift_String____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ name: Swift.String) -> Swift.String? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
    let _result: Swift.Optional<Swift.String> = _self._get(name: name)
    return _result ?? nil
}

@_cdecl("io_ktor_util_StringValues_isEmpty__reverse_swift")
package func io_ktor_util_StringValues_isEmpty__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
    let _result: Swift.Bool = _self.isEmpty()
    return _result
}

@_cdecl("io_ktor_util_StringValues_names__reverse_swift")
package func io_ktor_util_StringValues_names__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Any {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.util.StringValues.Type.self) as! any ExportedKotlinPackages.io.ktor.util.StringValues
    let _result: Swift.Set<Swift.String> = _self.names()
    return _result
}

@_cdecl("io_ktor_util_pipeline_Pipeline_afterIntercepted__reverse_swift")
package func io_ktor_util_pipeline_Pipeline_afterIntercepted__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.afterIntercepted()
    return { _result; return true }()
}

@_cdecl("io_ktor_util_pipeline_Pipeline_developmentMode_get__reverse_swift")
package func io_ktor_util_pipeline_Pipeline_developmentMode_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.io.ktor.util.pipeline.Pipeline.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Bool = _self.developmentMode
    return _result
}

