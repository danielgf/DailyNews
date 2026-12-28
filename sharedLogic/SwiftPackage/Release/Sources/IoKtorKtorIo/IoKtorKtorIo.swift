@_exported import ExportedKotlinPackages
@_exported import KotlinCoroutineSupport
import KotlinRuntime
import KotlinRuntimeSupport
import KotlinStdlib
import OrgJetbrainsKotlinxKotlinxIoCore
@_implementationOnly import SharedBridge_IoKtorKtorIo

public final class _ExportedKotlinPackages_io_ktor_utils_io_ByteReadChannel_Companion: KotlinRuntime.KotlinBase {
    public var Empty: any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel {
        get {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_utils_io_ByteReadChannel_Companion_Empty_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel
        }
    }
    public static var shared: IoKtorKtorIo._ExportedKotlinPackages_io_ktor_utils_io_ByteReadChannel_Companion {
        get {
            return IoKtorKtorIo._ExportedKotlinPackages_io_ktor_utils_io_ByteReadChannel_Companion.__createClassWrapper(externalRCRef: io_ktor_utils_io_ByteReadChannel_Companion_get())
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
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel where Self : ExportedKotlinPackages.io.ktor.utils.io.__ByteReadChannel {
    public var closedCause: ExportedKotlinPackages.kotlin.Throwable? {
        get {
            return { switch io_ktor_utils_io_ByteReadChannel_closedCause_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.kotlin.Throwable.__createClassWrapper(externalRCRef: res); } }()
        }
    }
    public var isClosedForRead: Swift.Bool {
        get {
            return io_ktor_utils_io_ByteReadChannel_isClosedForRead_get(self.__externalRCRef())
        }
    }
    @_spi(io$ktor$utils$io$InternalAPI)
    public var readBuffer: any ExportedKotlinPackages.kotlinx.io.Source {
        @_spi(io$ktor$utils$io$InternalAPI)
        get {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_utils_io_ByteReadChannel_readBuffer_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
        }
    }
    /// Suspend the channel until it has [min] bytes or gets closed. Throws exception if the channel was closed with an
    /// error. If there are bytes available in the channel, this function returns immediately.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.utils.io.ByteReadChannel.awaitContent)
    /// 
    /// - Returns: return `false` eof is reached, otherwise `true`.
    public func awaitContent(
        min: Swift.Int32
    ) async throws -> Swift.Bool {
        return try await withKotlinContinuation { continuation, exception, cancellation in
            let _: Bool = io_ktor_utils_io_ByteReadChannel_awaitContent__TypesOfArguments__Swift_Int32__(self.__externalRCRef(), min, Unmanaged.passRetained((continuation as (Swift.Bool) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
        }
    }
    public func cancel(
        cause: ExportedKotlinPackages.kotlin.Throwable?
    ) -> Swift.Void {
        return { io_ktor_utils_io_ByteReadChannel_cancel__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_kotlin_Throwable___(self.__externalRCRef(), cause.map { it in it.__externalRCRef() } ?? nil); return () }()
    }
}
extension ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel {
    public typealias Companion = IoKtorKtorIo._ExportedKotlinPackages_io_ktor_utils_io_ByteReadChannel_Companion
    @_spi(io$ktor$utils$io$InternalAPI)
    public var readBuffer: any ExportedKotlinPackages.kotlinx.io.Source {
        @_spi(io$ktor$utils$io$InternalAPI)
        get {
            fatalError("'readBuffer' is an @_spi requirement that must be implemented by Swift conformers")
        }
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel where Self : ExportedKotlinPackages.io.ktor.utils.io.__ByteWriteChannel {
    public var autoFlush: Swift.Bool {
        get {
            return io_ktor_utils_io_ByteWriteChannel_autoFlush_get(self.__externalRCRef())
        }
    }
    public var closedCause: ExportedKotlinPackages.kotlin.Throwable? {
        get {
            return { switch io_ktor_utils_io_ByteWriteChannel_closedCause_get(self.__externalRCRef()) { case nil: .none; case let res?: ExportedKotlinPackages.kotlin.Throwable.__createClassWrapper(externalRCRef: res); } }()
        }
    }
    public var isClosedForWrite: Swift.Bool {
        get {
            return io_ktor_utils_io_ByteWriteChannel_isClosedForWrite_get(self.__externalRCRef())
        }
    }
    @_spi(io$ktor$utils$io$InternalAPI)
    public var writeBuffer: any ExportedKotlinPackages.kotlinx.io.Sink {
        @_spi(io$ktor$utils$io$InternalAPI)
        get {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: io_ktor_utils_io_ByteWriteChannel_writeBuffer_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
        }
    }
    public func cancel(
        cause: ExportedKotlinPackages.kotlin.Throwable?
    ) -> Swift.Void {
        return { io_ktor_utils_io_ByteWriteChannel_cancel__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_kotlin_Throwable___(self.__externalRCRef(), cause.map { it in it.__externalRCRef() } ?? nil); return () }()
    }
    public func flush() async throws -> Swift.Void {
        return try await withKotlinContinuation { continuation, exception, cancellation in
            let _: Bool = io_ktor_utils_io_ByteWriteChannel_flush(self.__externalRCRef(), Unmanaged.passRetained((continuation as (Swift.Void) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
        }
    }
    public func flushAndClose() async throws -> Swift.Void {
        return try await withKotlinContinuation { continuation, exception, cancellation in
            let _: Bool = io_ktor_utils_io_ByteWriteChannel_flushAndClose(self.__externalRCRef(), Unmanaged.passRetained((continuation as (Swift.Void) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
        }
    }
}
extension ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel {
    public var autoFlush: Swift.Bool {
        get {
            return io_ktor_utils_io_ByteWriteChannel_autoFlush_get_direct(self.__externalRCRef())
        }
    }
    @_spi(io$ktor$utils$io$InternalAPI)
    public var writeBuffer: any ExportedKotlinPackages.kotlinx.io.Sink {
        @_spi(io$ktor$utils$io$InternalAPI)
        get {
            fatalError("'writeBuffer' is an @_spi requirement that must be implemented by Swift conformers")
        }
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.utils.io.core.Closeable where Self : ExportedKotlinPackages.io.ktor.utils.io.core.__Closeable {
    public func close() -> Swift.Void {
        return { io_ktor_utils_io_core_Closeable_close(self.__externalRCRef()); return () }()
    }
}
extension ExportedKotlinPackages.io.ktor.utils.io.core.Closeable {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.io.ktor.utils.io.JvmSerializable where Self : ExportedKotlinPackages.io.ktor.utils.io.__JvmSerializable {
}
extension ExportedKotlinPackages.io.ktor.utils.io.JvmSerializable {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.utils.io.core.Closeable, ExportedKotlinPackages.io.ktor.utils.io.core.__Closeable where Wrapped : ExportedKotlinPackages.io.ktor.utils.io.core._Closeable {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel, ExportedKotlinPackages.io.ktor.utils.io.__ByteReadChannel where Wrapped : ExportedKotlinPackages.io.ktor.utils.io._ByteReadChannel {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel, ExportedKotlinPackages.io.ktor.utils.io.__ByteWriteChannel where Wrapped : ExportedKotlinPackages.io.ktor.utils.io._ByteWriteChannel {
}
@_spi(io$ktor$utils$io$InternalAPI) @_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.io.ktor.utils.io.JvmSerializable, ExportedKotlinPackages.io.ktor.utils.io.__JvmSerializable where Wrapped : ExportedKotlinPackages.io.ktor.utils.io._JvmSerializable {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.utils.io.core._Closeable {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.utils.io._ByteReadChannel {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.utils.io._ByteWriteChannel {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.io.ktor.utils.io._JvmSerializable {
}
extension ExportedKotlinPackages.io.ktor.utils.io.core {
    public protocol Closeable: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlin.AutoCloseable, ExportedKotlinPackages.io.ktor.utils.io.core._Closeable {
        func close() -> Swift.Void
    }
    @objc(_ExportedKotlinPackages_io_ktor_utils_io_core_Closeable)
    public protocol _Closeable: ExportedKotlinPackages.kotlin._AutoCloseable {
    }
    public protocol __Closeable: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlin.__AutoCloseable {
    }
}
extension ExportedKotlinPackages.io.ktor.utils.io {
    /// Channel for asynchronous reading of sequences of bytes.
    /// This is a **single-reader channel**.
    /// 
    /// Operations on this channel cannot be invoked concurrently.
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.utils.io.ByteReadChannel)
    public protocol ByteReadChannel: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.utils.io._ByteReadChannel {
        var closedCause: ExportedKotlinPackages.kotlin.Throwable? {
            get
        }
        var isClosedForRead: Swift.Bool {
            get
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        var readBuffer: any ExportedKotlinPackages.kotlinx.io.Source {
            @_spi(io$ktor$utils$io$InternalAPI)
            get
        }
        /// Suspend the channel until it has [min] bytes or gets closed. Throws exception if the channel was closed with an
        /// error. If there are bytes available in the channel, this function returns immediately.
        /// 
        /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.utils.io.ByteReadChannel.awaitContent)
        /// 
        /// - Returns: return `false` eof is reached, otherwise `true`.
        func awaitContent(
            min: Swift.Int32
        ) async throws -> Swift.Bool
        func cancel(
            cause: ExportedKotlinPackages.kotlin.Throwable?
        ) -> Swift.Void
    }
    /// Channel for asynchronous writing of sequences of bytes.
    /// This is a **single-writer channel**.
    /// 
    /// Operations on this channel cannot be invoked concurrently, unless explicitly specified otherwise
    /// in the description. Exceptions are [close] and [flush].
    /// 
    /// [Report a problem](https://ktor.io/feedback/?fqname=io.ktor.utils.io.ByteWriteChannel)
    public protocol ByteWriteChannel: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.utils.io._ByteWriteChannel {
        var autoFlush: Swift.Bool {
            get
        }
        var closedCause: ExportedKotlinPackages.kotlin.Throwable? {
            get
        }
        var isClosedForWrite: Swift.Bool {
            get
        }
        @_spi(io$ktor$utils$io$InternalAPI)
        var writeBuffer: any ExportedKotlinPackages.kotlinx.io.Sink {
            @_spi(io$ktor$utils$io$InternalAPI)
            get
        }
        func cancel(
            cause: ExportedKotlinPackages.kotlin.Throwable?
        ) -> Swift.Void
        func flush() async throws -> Swift.Void
        func flushAndClose() async throws -> Swift.Void
    }
    @_spi(io$ktor$utils$io$InternalAPI)
    public protocol JvmSerializable: KotlinRuntime.KotlinBase, ExportedKotlinPackages.io.ktor.utils.io._JvmSerializable {
    }
    @objc(_ExportedKotlinPackages_io_ktor_utils_io_ByteReadChannel)
    public protocol _ByteReadChannel {
    }
    @objc(_ExportedKotlinPackages_io_ktor_utils_io_ByteWriteChannel)
    public protocol _ByteWriteChannel {
    }
    @objc(_ExportedKotlinPackages_io_ktor_utils_io_JvmSerializable)
    public protocol _JvmSerializable {
    }
    public protocol __ByteReadChannel: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public protocol __ByteWriteChannel: KotlinRuntimeSupport._KotlinBridgeable {
    }
    @_spi(io$ktor$utils$io$InternalAPI)
    public protocol __JvmSerializable: KotlinRuntimeSupport._KotlinBridgeable {
    }
}
@_cdecl("IoKtorKtorIo_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Bool__")
package func IoKtorKtorIo_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Bool__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.Bool) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Bool) -> Swift.Void)(_1)
    return { _result; return true }()
}

@_cdecl("IoKtorKtorIo_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___")
package func IoKtorKtorIo_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Optional<Swift.Error>) -> Swift.Void)({ switch _1 { case nil: .none; case let res?: KotlinRuntimeSupport.swiftError(fromKotlinThrowable: KotlinRuntime.KotlinBase.__createClassWrapper(externalRCRef: res)); } }())
    return { _result; return true }()
}

@_cdecl("IoKtorKtorIo_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__")
package func IoKtorKtorIo_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.Bool) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Void) -> Swift.Void)({ _1; return () }())
    return { _result; return true }()
}

@_cdecl("io_ktor_utils_io_ByteReadChannel_awaitContent__TypesOfArguments__Swift_Int32____reverse_swift")
package func io_ktor_utils_io_ByteReadChannel_awaitContent__TypesOfArguments__Swift_Int32____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ min: Swift.Int32, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel
    let __continuation: (Swift.Bool) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorIo_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Bool__(pointerToBlock.__externalRCRef(), _1); return () }() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorIo_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await _self.awaitContent(min: min)
    }
    return true
}

@_cdecl("io_ktor_utils_io_ByteReadChannel_cancel__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_kotlin_Throwable_____reverse_swift")
package func io_ktor_utils_io_ByteReadChannel_cancel__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_kotlin_Throwable_____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ cause: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel
    let _result: Swift.Void = _self.cancel(cause: { switch cause { case nil: .none; case let res?: ExportedKotlinPackages.kotlin.Throwable.__createClassWrapper(externalRCRef: res); } }())
    return { _result; return true }()
}

@_cdecl("io_ktor_utils_io_ByteReadChannel_closedCause_get__reverse_swift")
package func io_ktor_utils_io_ByteReadChannel_closedCause_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel
    let _result: Swift.Optional<ExportedKotlinPackages.kotlin.Throwable> = _self.closedCause
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("io_ktor_utils_io_ByteReadChannel_isClosedForRead_get__reverse_swift")
package func io_ktor_utils_io_ByteReadChannel_isClosedForRead_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel
    let _result: Swift.Bool = _self.isClosedForRead
    return _result
}

@_cdecl("io_ktor_utils_io_ByteReadChannel_readBuffer_get__reverse_swift")
package func io_ktor_utils_io_ByteReadChannel_readBuffer_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteReadChannel
    let _result: any ExportedKotlinPackages.kotlinx.io.Source = _self.readBuffer
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_utils_io_ByteWriteChannel_autoFlush_get__reverse_swift")
package func io_ktor_utils_io_ByteWriteChannel_autoFlush_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel
    let _result: Swift.Bool = _self.autoFlush
    return _result
}

@_cdecl("io_ktor_utils_io_ByteWriteChannel_cancel__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_kotlin_Throwable_____reverse_swift")
package func io_ktor_utils_io_ByteWriteChannel_cancel__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_kotlin_Throwable_____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ cause: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel
    let _result: Swift.Void = _self.cancel(cause: { switch cause { case nil: .none; case let res?: ExportedKotlinPackages.kotlin.Throwable.__createClassWrapper(externalRCRef: res); } }())
    return { _result; return true }()
}

@_cdecl("io_ktor_utils_io_ByteWriteChannel_closedCause_get__reverse_swift")
package func io_ktor_utils_io_ByteWriteChannel_closedCause_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel
    let _result: Swift.Optional<ExportedKotlinPackages.kotlin.Throwable> = _self.closedCause
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("io_ktor_utils_io_ByteWriteChannel_flushAndClose__reverse_swift")
package func io_ktor_utils_io_ByteWriteChannel_flushAndClose__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel
    let __continuation: (Swift.Void) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorIo_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__(pointerToBlock.__externalRCRef(), { _1; return true }()); return () }() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorIo_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await _self.flushAndClose()
    }
    return true
}

@_cdecl("io_ktor_utils_io_ByteWriteChannel_flush__reverse_swift")
package func io_ktor_utils_io_ByteWriteChannel_flush__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel
    let __continuation: (Swift.Void) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorIo_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__(pointerToBlock.__externalRCRef(), { _1; return true }()); return () }() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { IoKtorKtorIo_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await _self.flush()
    }
    return true
}

@_cdecl("io_ktor_utils_io_ByteWriteChannel_isClosedForWrite_get__reverse_swift")
package func io_ktor_utils_io_ByteWriteChannel_isClosedForWrite_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel
    let _result: Swift.Bool = _self.isClosedForWrite
    return _result
}

@_cdecl("io_ktor_utils_io_ByteWriteChannel_writeBuffer_get__reverse_swift")
package func io_ktor_utils_io_ByteWriteChannel_writeBuffer_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.ByteWriteChannel
    let _result: any ExportedKotlinPackages.kotlinx.io.Sink = _self.writeBuffer
    return _result.__externalRCRef()
}

@_cdecl("io_ktor_utils_io_core_Closeable_close__reverse_swift")
package func io_ktor_utils_io_core_Closeable_close__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.io.ktor.utils.io.core.Closeable.Type.self) as! any ExportedKotlinPackages.io.ktor.utils.io.core.Closeable
    let _result: Swift.Void = _self.close()
    return { _result; return true }()
}

