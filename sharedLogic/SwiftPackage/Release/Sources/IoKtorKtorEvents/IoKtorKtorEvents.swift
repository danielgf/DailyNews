@_exported import ExportedKotlinPackages
@_exported import KotlinCoroutineSupport
import KotlinRuntime
import KotlinRuntimeSupport
import OrgJetbrainsKotlinxKotlinxCoroutinesCore
@_implementationOnly import SharedBridge_IoKtorKtorEvents

extension ExportedKotlinPackages.io.ktor.events {
    /// Definition of an event.
    /// Event is used as a key so both [hashCode] and [equals] need to be implemented properly.
    /// Inheriting of this class is an experimental feature.
    /// Instantiate directly if inheritance not necessary.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.events.EventDefinition)
    open class EventDefinition: KotlinRuntime.KotlinBase {
        /// Definition of an event.
        /// Event is used as a key so both [hashCode] and [equals] need to be implemented properly.
        /// Inheriting of this class is an experimental feature.
        /// Instantiate directly if inheritance not necessary.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.events.EventDefinition)
        public override init() {
             let __kt: Swift.UnsafeMutableRawPointer!
             if Self.self == ExportedKotlinPackages.io.ktor.events.EventDefinition.self {
                 __kt = io_ktor_events_EventDefinition_init_allocate()
             } else {
                 __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
             }
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_events_EventDefinition_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
    }
    public final class Events: KotlinRuntime.KotlinBase {
        public override init() {
            let __kt = io_ktor_events_Events_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { io_ktor_events_Events_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// Raises the event specified by [definition] with the [value] and calls all handlers.
        /// 
        /// Handlers are called in order of subscriptions.
        /// If some handler throws an exception, all remaining handlers will still run. The exception will eventually be re-thrown.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.events.Events.raise)
        public func raise(
            definition: ExportedKotlinPackages.io.ktor.events.EventDefinition,
            value: (any KotlinRuntimeSupport._KotlinBridgeable)?
        ) -> Swift.Void {
            return { io_ktor_events_Events_raise__TypesOfArguments__ExportedKotlinPackages_io_ktor_events_EventDefinition_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable___(self.__externalRCRef(), definition.__externalRCRef(), value.map { it in it.__externalRCRef() } ?? nil); return () }()
        }
        /// Subscribe [handler] to an event specified by [definition]
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.events.Events.subscribe)
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public func subscribe(
            definition: ExportedKotlinPackages.io.ktor.events.EventDefinition,
            handler: Swift.Never
        ) -> any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle {
            fatalError()
        }
        /// Unsubscribe [handler] from an event specified by [definition]
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.events.Events.unsubscribe)
        @available(*, unavailable, message: "Declaration uses unsupported types")
        public func unsubscribe(
            definition: ExportedKotlinPackages.io.ktor.events.EventDefinition,
            handler: Swift.Never
        ) -> Swift.Void {
            fatalError()
        }
    }
}
