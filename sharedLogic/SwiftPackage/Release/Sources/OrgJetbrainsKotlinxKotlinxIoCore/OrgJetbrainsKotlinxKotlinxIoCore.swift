@_exported import ExportedKotlinPackages
@_exported import KotlinCoroutineSupport
import KotlinRuntime
import KotlinRuntimeSupport
import KotlinStdlib
@_implementationOnly import SharedBridge_OrgJetbrainsKotlinxKotlinxIoCore

@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.io.RawSink where Self : ExportedKotlinPackages.kotlinx.io.__RawSink {
    public func close() -> Swift.Void {
        return { kotlinx_io_RawSink_close(self.__externalRCRef()); return () }()
    }
    public func flush() -> Swift.Void {
        return { kotlinx_io_RawSink_flush(self.__externalRCRef()); return () }()
    }
    public func write(
        source: ExportedKotlinPackages.kotlinx.io.Buffer,
        byteCount: Swift.Int64
    ) -> Swift.Void {
        return { kotlinx_io_RawSink_write__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64__(self.__externalRCRef(), source.__externalRCRef(), byteCount); return () }()
    }
}
extension ExportedKotlinPackages.kotlinx.io.RawSink {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.io.RawSource where Self : ExportedKotlinPackages.kotlinx.io.__RawSource {
    /// Closes this source and releases the resources held by this source. It is an error to read a
    /// closed source. It is safe to close a source more than once.
    /// 
    /// - Throws:
    ///   - `IOException`: when some I/O error occurs.
    public func close() -> Swift.Void {
        return { kotlinx_io_RawSource_close(self.__externalRCRef()); return () }()
    }
    /// Removes at least 1, and up to [byteCount] bytes from this source and appends them to [sink].
    /// Returns the number of bytes read, or -1 if this source is exhausted.
    /// 
    /// - Parameters:
    ///   - sink: the destination to write the data from this source.
    ///   - byteCount: the number of bytes to read.
    /// 
    /// - Throws:
    ///   - `IllegalArgumentException`: when [byteCount] is negative.
    ///   - `IllegalStateException`: when the source is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func readAtMostTo(
        sink: ExportedKotlinPackages.kotlinx.io.Buffer,
        byteCount: Swift.Int64
    ) -> Swift.Int64 {
        return kotlinx_io_RawSource_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64__(self.__externalRCRef(), sink.__externalRCRef(), byteCount)
    }
}
extension ExportedKotlinPackages.kotlinx.io.RawSource {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.io.Sink where Self : ExportedKotlinPackages.kotlinx.io.__Sink {
    /// This sink's internal buffer. It contains data written to the sink, but not yet flushed to the upstream.
    /// 
    /// Incorrect use of the buffer may cause data loss or unexpected data being sent to the upstream.
    /// Consider using alternative APIs to write data into the sink, if possible:
    /// - write data into separate [Buffer] instance and write that buffer into the sink and then flush the sink to
    /// ensure that the upstream will receive complete data;
    /// - implement [RawSink] and wrap an upstream sink into it to intercept data being written.
    /// 
    /// If there is an actual need to write data directly into the buffer, consider using [Sink.writeToInternalBuffer] instead.
    @_spi(kotlinx$io$InternalIoApi)
    public var buffer: ExportedKotlinPackages.kotlinx.io.Buffer {
        @_spi(kotlinx$io$InternalIoApi)
        get {
            return ExportedKotlinPackages.kotlinx.io.Buffer.__createClassWrapper(externalRCRef: kotlinx_io_Sink_buffer_get(self.__externalRCRef()))
        }
    }
    /// Writes all buffered data to the underlying sink if one exists.
    /// The underlying sink will not be explicitly flushed.
    /// 
    /// This method behaves like [flush], but has weaker guarantees.
    /// Call this method before a buffered sink goes out of scope so that its data can reach its destination.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the sink is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func emit() -> Swift.Void {
        return { kotlinx_io_Sink_emit(self.__externalRCRef()); return () }()
    }
    /// Writes all buffered data to the underlying sink, if one exists.
    /// Then the underlying sink is explicitly flushed.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the sink is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func flush() -> Swift.Void {
        return { kotlinx_io_Sink_flush(self.__externalRCRef()); return () }()
    }
    /// Hints that the buffer may be *partially* emitted (see [emit]) to the underlying sink.
    /// The underlying sink will not be explicitly flushed.
    /// There are no guarantees that this call will cause emit of buffered data as well as
    /// there are no guarantees how many bytes will be emitted.
    /// 
    /// Typically, application code will not need to call this: it is only necessary when
    /// application code writes directly to this [buffered].
    /// Use this to limit the memory held in the buffer.
    /// 
    /// Consider using [Sink.writeToInternalBuffer] for writes into [buffered] followed by [hintEmit] call.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the sink is closed.
    ///   - `IOException`: when some I/O error occurs.
    @_spi(kotlinx$io$InternalIoApi)
    public func hintEmit() -> Swift.Void {
        return { kotlinx_io_Sink_hintEmit(self.__externalRCRef()); return () }()
    }
    public func sealedType() -> ExportedKotlinPackages.kotlinx.io.Sink_SealedType {
        switch self {
        case let value as ExportedKotlinPackages.kotlinx.io.Buffer: .buffer(.init(value))
        default: .unknown(.init(self))
        }
    }
    /// Removes all bytes from [source] and write them to this sink.
    /// Returns the number of bytes read which will be 0 if [source] is exhausted.
    /// 
    /// - Parameters:
    ///   - source: the source to consume data from.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the sink or [source] is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func transferFrom(
        source: any ExportedKotlinPackages.kotlinx.io.RawSource
    ) -> Swift.Int64 {
        return kotlinx_io_Sink_transferFrom__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource__(self.__externalRCRef(), source.__externalRCRef())
    }
    /// Removes [byteCount] bytes from [source] and write them to this sink.
    /// 
    /// If [source] will be exhausted before reading [byteCount] from it then an exception throws on
    /// an attempt to read remaining bytes will be propagated to a caller of this method.
    /// 
    /// - Parameters:
    ///   - source: the source to consume data from.
    ///   - byteCount: the number of bytes to read from [source] and to write into this sink.
    /// 
    /// - Throws:
    ///   - `IllegalArgumentException`: when [byteCount] is negative.
    ///   - `IllegalStateException`: when the sink or [source] is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func write(
        source: any ExportedKotlinPackages.kotlinx.io.RawSource,
        byteCount: Swift.Int64
    ) -> Swift.Void {
        return { kotlinx_io_Sink_write__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource_Swift_Int64__(self.__externalRCRef(), source.__externalRCRef(), byteCount); return () }()
    }
    /// Writes bytes from [source] array or its subrange to this sink.
    /// 
    /// - Parameters:
    ///   - source: the array from which bytes will be written into this sink.
    ///   - startIndex: the start index (inclusive) of the [source] subrange to be written, 0 by default.
    ///   - endIndex: the endIndex (exclusive) of the [source] subrange to be written, size of the [source] by default.
    /// 
    /// - Throws:
    ///   - `IndexOutOfBoundsException`: when [startIndex] or [endIndex] is out of range of [source] array indices.
    ///   - `IllegalArgumentException`: when `startIndex > endIndex`.
    ///   - `IllegalStateException`: when the sink is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func write(
        source: ExportedKotlinPackages.kotlin.ByteArray,
        startIndex: Swift.Int32,
        endIndex: Swift.Int32
    ) -> Swift.Void {
        return { kotlinx_io_Sink_write__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32__(self.__externalRCRef(), source.__externalRCRef(), startIndex, endIndex); return () }()
    }
    /// Writes a byte to this sink.
    /// 
    /// - Parameters:
    ///   - byte: the byte to be written.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the sink is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func writeByte(
        byte: Swift.Int8
    ) -> Swift.Void {
        return { kotlinx_io_Sink_writeByte__TypesOfArguments__Swift_Int8__(self.__externalRCRef(), byte); return () }()
    }
    /// Writes four bytes containing [int], in the big-endian order, to this sink.
    /// 
    /// - Parameters:
    ///   - int: the integer to be written.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the sink is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func writeInt(
        int: Swift.Int32
    ) -> Swift.Void {
        return { kotlinx_io_Sink_writeInt__TypesOfArguments__Swift_Int32__(self.__externalRCRef(), int); return () }()
    }
    /// Writes eight bytes containing [long], in the big-endian order, to this sink.
    /// 
    /// - Parameters:
    ///   - long: the long integer to be written.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the sink is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func writeLong(
        long: Swift.Int64
    ) -> Swift.Void {
        return { kotlinx_io_Sink_writeLong__TypesOfArguments__Swift_Int64__(self.__externalRCRef(), long); return () }()
    }
    /// Writes two bytes containing [short], in the big-endian order, to this sink.
    /// 
    /// - Parameters:
    ///   - short: the short integer to be written.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the sink is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func writeShort(
        short: Swift.Int16
    ) -> Swift.Void {
        return { kotlinx_io_Sink_writeShort__TypesOfArguments__Swift_Int16__(self.__externalRCRef(), short); return () }()
    }
}
extension ExportedKotlinPackages.kotlinx.io.Sink {
    /// This sink's internal buffer. It contains data written to the sink, but not yet flushed to the upstream.
    /// 
    /// Incorrect use of the buffer may cause data loss or unexpected data being sent to the upstream.
    /// Consider using alternative APIs to write data into the sink, if possible:
    /// - write data into separate [Buffer] instance and write that buffer into the sink and then flush the sink to
    /// ensure that the upstream will receive complete data;
    /// - implement [RawSink] and wrap an upstream sink into it to intercept data being written.
    /// 
    /// If there is an actual need to write data directly into the buffer, consider using [Sink.writeToInternalBuffer] instead.
    @_spi(kotlinx$io$InternalIoApi)
    public var buffer: ExportedKotlinPackages.kotlinx.io.Buffer {
        @_spi(kotlinx$io$InternalIoApi)
        get {
            fatalError("'buffer' is an @_spi requirement that must be implemented by Swift conformers")
        }
    }
    /// Hints that the buffer may be *partially* emitted (see [emit]) to the underlying sink.
    /// The underlying sink will not be explicitly flushed.
    /// There are no guarantees that this call will cause emit of buffered data as well as
    /// there are no guarantees how many bytes will be emitted.
    /// 
    /// Typically, application code will not need to call this: it is only necessary when
    /// application code writes directly to this [buffered].
    /// Use this to limit the memory held in the buffer.
    /// 
    /// Consider using [Sink.writeToInternalBuffer] for writes into [buffered] followed by [hintEmit] call.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the sink is closed.
    ///   - `IOException`: when some I/O error occurs.
    @_spi(kotlinx$io$InternalIoApi)
    public func hintEmit() -> Swift.Void {
        fatalError("'hintEmit' is an @_spi requirement that must be implemented by Swift conformers")
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.io.Source where Self : ExportedKotlinPackages.kotlinx.io.__Source {
    /// This source's internal buffer. It contains data fetched from the downstream, but not yet consumed by the upstream.
    /// 
    /// Incorrect use of the buffer may cause data loss or unexpected data being read by the upstream.
    /// Consider using alternative APIs to read data from the source, if possible:
    /// - use [peek] for lookahead into a source;
    /// - implement [RawSource] and wrap a downstream source into it to intercept data being read.
    @_spi(kotlinx$io$InternalIoApi)
    public var buffer: ExportedKotlinPackages.kotlinx.io.Buffer {
        @_spi(kotlinx$io$InternalIoApi)
        get {
            return ExportedKotlinPackages.kotlinx.io.Buffer.__createClassWrapper(externalRCRef: kotlinx_io_Source_buffer_get(self.__externalRCRef()))
        }
    }
    /// Returns true if there are no more bytes in this source.
    /// 
    /// The call of this method will block until there are bytes to read or the source is definitely exhausted.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the source is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func exhausted() -> Swift.Bool {
        return kotlinx_io_Source_exhausted(self.__externalRCRef())
    }
    /// Returns a new [Source] that can read data from this source without consuming it.
    /// The returned source becomes invalid once this source is next read or closed.
    /// 
    /// Peek could be used to lookahead and read the same data multiple times.
    /// 
    /// If peek source needs to access more data that this [Source] has in its buffer,
    /// more data will be requested from the underlying source and on success,
    /// it'll be added to the buffer of this [Source].
    /// If the underlying source was exhausted or some error occurred on attempt to fill the buffer,
    /// a corresponding exception will be thrown.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the source is closed.
    public func peek() -> any ExportedKotlinPackages.kotlinx.io.Source {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_io_Source_peek(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    }
    /// Removes up to `endIndex - startIndex` bytes from this source, copies them into [sink] subrange starting at
    /// [startIndex] and ending at [endIndex], and returns the number of bytes read, or -1 if this source is exhausted.
    /// 
    /// - Parameters:
    ///   - sink: the array to which data will be written from this source.
    ///   - startIndex: the startIndex (inclusive) of the [sink] subrange to read data into, 0 by default.
    ///   - endIndex: the endIndex (exclusive) of the [sink] subrange to read data into, `sink.size` by default.
    /// 
    /// - Throws:
    ///   - `IndexOutOfBoundsException`: when [startIndex] or [endIndex] is out of range of [sink] array indices.
    ///   - `IllegalArgumentException`: when `startIndex > endIndex`.
    ///   - `IllegalStateException`: when the source is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func readAtMostTo(
        sink: ExportedKotlinPackages.kotlin.ByteArray,
        startIndex: Swift.Int32,
        endIndex: Swift.Int32
    ) -> Swift.Int32 {
        return kotlinx_io_Source_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32__(self.__externalRCRef(), sink.__externalRCRef(), startIndex, endIndex)
    }
    /// Removes a byte from this source and returns it.
    /// 
    /// - Throws:
    ///   - `EOFException`: when there are no more bytes to read.
    ///   - `IllegalStateException`: when the source is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func readByte() -> Swift.Int8 {
        return kotlinx_io_Source_readByte(self.__externalRCRef())
    }
    /// Removes four bytes from this source and returns an integer composed of it according to the big-endian order.
    /// 
    /// - Throws:
    ///   - `EOFException`: when there are not enough data to read an int value.
    ///   - `IllegalStateException`: when the source is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func readInt() -> Swift.Int32 {
        return kotlinx_io_Source_readInt(self.__externalRCRef())
    }
    /// Removes eight bytes from this source and returns a long integer composed of it according to the big-endian order.
    /// 
    /// - Throws:
    ///   - `EOFException`: when there are not enough data to read a long value.
    ///   - `IllegalStateException`: when the source is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func readLong() -> Swift.Int64 {
        return kotlinx_io_Source_readLong(self.__externalRCRef())
    }
    /// Removes two bytes from this source and returns a short integer composed of it according to the big-endian order.
    /// 
    /// - Throws:
    ///   - `EOFException`: when there are not enough data to read a short value.
    ///   - `IllegalStateException`: when the source is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func readShort() -> Swift.Int16 {
        return kotlinx_io_Source_readShort(self.__externalRCRef())
    }
    /// Removes exactly [byteCount] bytes from this source and writes them to [sink].
    /// 
    /// - Parameters:
    ///   - sink: the sink to which data will be written from this source.
    ///   - byteCount: the number of bytes that should be written into [sink]
    /// 
    /// - Throws:
    ///   - `IllegalArgumentException`: when [byteCount] is negative.
    ///   - `EOFException`: when the requested number of bytes cannot be read.
    ///   - `IllegalStateException`: when the source or [sink] is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func readTo(
        sink: any ExportedKotlinPackages.kotlinx.io.RawSink,
        byteCount: Swift.Int64
    ) -> Swift.Void {
        return { kotlinx_io_Source_readTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink_Swift_Int64__(self.__externalRCRef(), sink.__externalRCRef(), byteCount); return () }()
    }
    /// Attempts to fill the buffer with at least [byteCount] bytes of data from the underlying source
    /// and returns a value indicating if the requirement was successfully fulfilled.
    /// 
    /// `false` value returned by this method indicates that the underlying source was exhausted before
    /// filling the buffer with [byteCount] bytes of data.
    /// 
    /// - Parameters:
    ///   - byteCount: the number of bytes that the buffer should contain.
    /// 
    /// - Throws:
    ///   - `IllegalArgumentException`: when [byteCount] is negative.
    ///   - `IllegalStateException`: when the source is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func request(
        byteCount: Swift.Int64
    ) -> Swift.Bool {
        return kotlinx_io_Source_request__TypesOfArguments__Swift_Int64__(self.__externalRCRef(), byteCount)
    }
    /// Attempts to fill the buffer with at least [byteCount] bytes of data from the underlying source
    /// and throw [EOFException] when the source is exhausted before fulfilling the requirement.
    /// 
    /// If the buffer already contains required number of bytes then there will be no requests to
    /// the underlying source.
    /// 
    /// - Parameters:
    ///   - byteCount: the number of bytes that the buffer should contain.
    /// 
    /// - Throws:
    ///   - `EOFException`: when the source is exhausted before the required bytes count could be read.
    ///   - `IllegalStateException`: when the source is closed.
    ///   - `IllegalArgumentException`: when [byteCount] is negative.
    ///   - `IOException`: when some I/O error occurs.
    public func require(
        byteCount: Swift.Int64
    ) -> Swift.Void {
        return { kotlinx_io_Source_require__TypesOfArguments__Swift_Int64__(self.__externalRCRef(), byteCount); return () }()
    }
    public func sealedType() -> ExportedKotlinPackages.kotlinx.io.Source_SealedType {
        switch self {
        case let value as ExportedKotlinPackages.kotlinx.io.Buffer: .buffer(.init(value))
        default: .unknown(.init(self))
        }
    }
    /// Reads and discards [byteCount] bytes from this source.
    /// 
    /// - Parameters:
    ///   - byteCount: the number of bytes to be skipped.
    /// 
    /// - Throws:
    ///   - `EOFException`: when the source is exhausted before the requested number of bytes can be skipped.
    ///   - `IllegalArgumentException`: when [byteCount] is negative.
    ///   - `IllegalStateException`: when the source is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func skip(
        byteCount: Swift.Int64
    ) -> Swift.Void {
        return { kotlinx_io_Source_skip__TypesOfArguments__Swift_Int64__(self.__externalRCRef(), byteCount); return () }()
    }
    /// Removes all bytes from this source, writes them to [sink], and returns the total number of bytes
    /// written to [sink].
    /// 
    /// Return 0 if this source is exhausted.
    /// 
    /// - Parameters:
    ///   - sink: the sink to which data will be written from this source.
    /// 
    /// - Throws:
    ///   - `IllegalStateException`: when the source or [sink] is closed.
    ///   - `IOException`: when some I/O error occurs.
    public func transferTo(
        sink: any ExportedKotlinPackages.kotlinx.io.RawSink
    ) -> Swift.Int64 {
        return kotlinx_io_Source_transferTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink__(self.__externalRCRef(), sink.__externalRCRef())
    }
}
extension ExportedKotlinPackages.kotlinx.io.Source {
    /// This source's internal buffer. It contains data fetched from the downstream, but not yet consumed by the upstream.
    /// 
    /// Incorrect use of the buffer may cause data loss or unexpected data being read by the upstream.
    /// Consider using alternative APIs to read data from the source, if possible:
    /// - use [peek] for lookahead into a source;
    /// - implement [RawSource] and wrap a downstream source into it to intercept data being read.
    @_spi(kotlinx$io$InternalIoApi)
    public var buffer: ExportedKotlinPackages.kotlinx.io.Buffer {
        @_spi(kotlinx$io$InternalIoApi)
        get {
            fatalError("'buffer' is an @_spi requirement that must be implemented by Swift conformers")
        }
    }
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.io.Sink, ExportedKotlinPackages.kotlinx.io.__Sink where Wrapped : ExportedKotlinPackages.kotlinx.io._Sink {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.io.Source, ExportedKotlinPackages.kotlinx.io.__Source where Wrapped : ExportedKotlinPackages.kotlinx.io._Source {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.io.RawSource, ExportedKotlinPackages.kotlinx.io.__RawSource where Wrapped : ExportedKotlinPackages.kotlinx.io._RawSource {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.io.RawSink, ExportedKotlinPackages.kotlinx.io.__RawSink where Wrapped : ExportedKotlinPackages.kotlinx.io._RawSink {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.io._Sink {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.io._Source {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.io._RawSource {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.io._RawSink {
}
extension ExportedKotlinPackages.kotlinx.io {
    public enum Sink_SealedType: KotlinRuntimeSupport.SealedType {
        case buffer(ExportedKotlinPackages.kotlinx.io.Buffer_SealedType)
        case unknown(ExportedKotlinPackages.kotlinx.io.Sink_SealedType.Unknown)
        public struct Unknown: KotlinRuntimeSupport.SealedType {
            public let value: ExportedKotlinPackages.kotlinx.io.Sink
            init(
                _ value: ExportedKotlinPackages.kotlinx.io.Sink
            ) {
                self.value = value
            }
        }
        public var value: ExportedKotlinPackages.kotlinx.io.Sink {
            get {
                switch self {
                case let .buffer(type): type.value
                case let .unknown(type): type.value
                }
            }
        }
    }
    public enum Source_SealedType: KotlinRuntimeSupport.SealedType {
        case buffer(ExportedKotlinPackages.kotlinx.io.Buffer_SealedType)
        case unknown(ExportedKotlinPackages.kotlinx.io.Source_SealedType.Unknown)
        public struct Unknown: KotlinRuntimeSupport.SealedType {
            public let value: ExportedKotlinPackages.kotlinx.io.Source
            init(
                _ value: ExportedKotlinPackages.kotlinx.io.Source
            ) {
                self.value = value
            }
        }
        public var value: ExportedKotlinPackages.kotlinx.io.Source {
            get {
                switch self {
                case let .buffer(type): type.value
                case let .unknown(type): type.value
                }
            }
        }
    }
    public protocol RawSink: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlin.AutoCloseable, ExportedKotlinPackages.kotlinx.io._RawSink {
        func close() -> Swift.Void
        func flush() -> Swift.Void
        func write(
            source: ExportedKotlinPackages.kotlinx.io.Buffer,
            byteCount: Swift.Int64
        ) -> Swift.Void
    }
    /// Supplies a stream of bytes. RawSource is a base interface for `kotlinx-io` data suppliers.
    /// 
    /// The interface should be implemented to read data from wherever it's located: from the network, storage,
    /// or a buffer in memory. Sources may be layered to transform supplied data, such as to decompress, decrypt,
    /// or remove protocol framing.
    /// 
    /// Most applications shouldn't operate on a raw source directly, but rather on a buffered [Source] which
    /// is both more efficient and more convenient. Use [buffered] to wrap any raw source with a buffer.
    /// 
    /// Implementors should abstain from throwing exceptions other than those that are documented for RawSource methods.
    /// 
    /// ### Thread-safety guarantees
    /// 
    /// [RawSource] implementations are not required to be thread safe.
    /// However, if an implementation provides some thread safety guarantees, it is recommended to explicitly document them.
    public protocol RawSource: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlin.AutoCloseable, ExportedKotlinPackages.kotlinx.io._RawSource {
        /// Closes this source and releases the resources held by this source. It is an error to read a
        /// closed source. It is safe to close a source more than once.
        /// 
        /// - Throws:
        ///   - `IOException`: when some I/O error occurs.
        func close() -> Swift.Void
        /// Removes at least 1, and up to [byteCount] bytes from this source and appends them to [sink].
        /// Returns the number of bytes read, or -1 if this source is exhausted.
        /// 
        /// - Parameters:
        ///   - sink: the destination to write the data from this source.
        ///   - byteCount: the number of bytes to read.
        /// 
        /// - Throws:
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        func readAtMostTo(
            sink: ExportedKotlinPackages.kotlinx.io.Buffer,
            byteCount: Swift.Int64
        ) -> Swift.Int64
    }
    /// A sink that facilitates typed data writes and keeps a buffer internally so that caller can write some data without
    /// sending it directly to an upstream.
    /// 
    /// [Sink] is the main `kotlinx-io` interface to write data in client's code,
    /// any [RawSink] could be turned into [Sink] using [RawSink.buffered].
    /// 
    /// Depending on the kind of upstream and the number of bytes written, buffering may improve the performance
    /// by hiding the latency of small writes.
    /// 
    /// Data stored inside the internal buffer could be sent to an upstream using [flush], [emit], or [hintEmit]:
    /// - [flush] writes the whole buffer to an upstream and then flushes the upstream.
    /// - [emit] writes all data from the buffer into the upstream without flushing it.
    /// - [hintEmit] hints the source that current write operation is now finished and a part of data from the buffer
    /// may be partially emitted into the upstream.
    /// The latter is aimed to reduce memory footprint by keeping the buffer as small as possible without excessive writes
    /// to the upstream.
    /// All write operations implicitly calls [hintEmit].
    /// 
    /// ### Write methods' behavior and naming conventions
    /// 
    /// Methods writing a value of some type are usually named `write<Type>`, like [writeByte] or [writeInt], except methods
    /// writing data from a some collection of bytes, like `write(ByteArray, Int, Int)` or
    /// `write(source: RawSource, byteCount: Long)`.
    /// In the latter case, if a collection is consumable (i.e., once data was read from it will no longer be available for
    /// reading again), write method will consume as many bytes as it was requested to write.
    /// 
    /// Methods fully consuming its argument are named `transferFrom`, like [transferFrom].
    /// 
    /// It is recommended to follow the same naming convention for Sink extensions.
    /// 
    /// ### Thread-safety guarantees
    /// 
    /// Until stated otherwise, [Sink] implementations are not thread safe.
    /// If a [Sink] needs to be accessed from multiple threads, an additional synchronization is required.
    public protocol Sink: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.io.RawSink, ExportedKotlinPackages.kotlinx.io._Sink {
        /// This sink's internal buffer. It contains data written to the sink, but not yet flushed to the upstream.
        /// 
        /// Incorrect use of the buffer may cause data loss or unexpected data being sent to the upstream.
        /// Consider using alternative APIs to write data into the sink, if possible:
        /// - write data into separate [Buffer] instance and write that buffer into the sink and then flush the sink to
        /// ensure that the upstream will receive complete data;
        /// - implement [RawSink] and wrap an upstream sink into it to intercept data being written.
        /// 
        /// If there is an actual need to write data directly into the buffer, consider using [Sink.writeToInternalBuffer] instead.
        @_spi(kotlinx$io$InternalIoApi)
        var buffer: ExportedKotlinPackages.kotlinx.io.Buffer {
            @_spi(kotlinx$io$InternalIoApi)
            get
        }
        /// Writes all buffered data to the underlying sink if one exists.
        /// The underlying sink will not be explicitly flushed.
        /// 
        /// This method behaves like [flush], but has weaker guarantees.
        /// Call this method before a buffered sink goes out of scope so that its data can reach its destination.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        func emit() -> Swift.Void
        /// Writes all buffered data to the underlying sink, if one exists.
        /// Then the underlying sink is explicitly flushed.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        func flush() -> Swift.Void
        /// Hints that the buffer may be *partially* emitted (see [emit]) to the underlying sink.
        /// The underlying sink will not be explicitly flushed.
        /// There are no guarantees that this call will cause emit of buffered data as well as
        /// there are no guarantees how many bytes will be emitted.
        /// 
        /// Typically, application code will not need to call this: it is only necessary when
        /// application code writes directly to this [buffered].
        /// Use this to limit the memory held in the buffer.
        /// 
        /// Consider using [Sink.writeToInternalBuffer] for writes into [buffered] followed by [hintEmit] call.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        @_spi(kotlinx$io$InternalIoApi)
        func hintEmit() -> Swift.Void
        func sealedType() -> ExportedKotlinPackages.kotlinx.io.Sink_SealedType
        /// Removes all bytes from [source] and write them to this sink.
        /// Returns the number of bytes read which will be 0 if [source] is exhausted.
        /// 
        /// - Parameters:
        ///   - source: the source to consume data from.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink or [source] is closed.
        ///   - `IOException`: when some I/O error occurs.
        func transferFrom(
            source: any ExportedKotlinPackages.kotlinx.io.RawSource
        ) -> Swift.Int64
        /// Removes [byteCount] bytes from [source] and write them to this sink.
        /// 
        /// If [source] will be exhausted before reading [byteCount] from it then an exception throws on
        /// an attempt to read remaining bytes will be propagated to a caller of this method.
        /// 
        /// - Parameters:
        ///   - source: the source to consume data from.
        ///   - byteCount: the number of bytes to read from [source] and to write into this sink.
        /// 
        /// - Throws:
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `IllegalStateException`: when the sink or [source] is closed.
        ///   - `IOException`: when some I/O error occurs.
        func write(
            source: any ExportedKotlinPackages.kotlinx.io.RawSource,
            byteCount: Swift.Int64
        ) -> Swift.Void
        /// Writes bytes from [source] array or its subrange to this sink.
        /// 
        /// - Parameters:
        ///   - source: the array from which bytes will be written into this sink.
        ///   - startIndex: the start index (inclusive) of the [source] subrange to be written, 0 by default.
        ///   - endIndex: the endIndex (exclusive) of the [source] subrange to be written, size of the [source] by default.
        /// 
        /// - Throws:
        ///   - `IndexOutOfBoundsException`: when [startIndex] or [endIndex] is out of range of [source] array indices.
        ///   - `IllegalArgumentException`: when `startIndex > endIndex`.
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        func write(
            source: ExportedKotlinPackages.kotlin.ByteArray,
            startIndex: Swift.Int32,
            endIndex: Swift.Int32
        ) -> Swift.Void
        /// Writes a byte to this sink.
        /// 
        /// - Parameters:
        ///   - byte: the byte to be written.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        func writeByte(
            byte: Swift.Int8
        ) -> Swift.Void
        /// Writes four bytes containing [int], in the big-endian order, to this sink.
        /// 
        /// - Parameters:
        ///   - int: the integer to be written.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        func writeInt(
            int: Swift.Int32
        ) -> Swift.Void
        /// Writes eight bytes containing [long], in the big-endian order, to this sink.
        /// 
        /// - Parameters:
        ///   - long: the long integer to be written.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        func writeLong(
            long: Swift.Int64
        ) -> Swift.Void
        /// Writes two bytes containing [short], in the big-endian order, to this sink.
        /// 
        /// - Parameters:
        ///   - short: the short integer to be written.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        func writeShort(
            short: Swift.Int16
        ) -> Swift.Void
    }
    /// A source that facilitates typed data reads and keeps a buffer internally so that callers can read chunks of data
    /// without requesting it from a downstream on every call.
    /// 
    /// [Source] is the main `kotlinx-io` interface to read data in client's code,
    /// any [RawSource] could be converted into [Source] using [RawSource.buffered].
    /// 
    /// Depending on the kind of downstream and the number of bytes read, buffering may improve the performance by hiding
    /// the latency of small reads.
    /// 
    /// The buffer is refilled on reads as necessary, but it is also possible to ensure it contains enough data
    /// using [require] or [request].
    /// [Sink] also allows skipping unneeded prefix of data using [skip] and
    /// provides look ahead into incoming data, buffering as much as necessary, using [peek].
    /// 
    /// Source's read* methods have different guarantees of how much data will be consumed from the source
    /// and what to expect in case of error.
    /// 
    /// ### Read methods' behavior and naming conventions
    /// 
    /// Unless stated otherwise, all read methods consume the exact number of bytes
    /// requested (or the number of bytes required to represent a value of a requested type).
    /// If a source contains fewer bytes than requested, these methods will throw an exception.
    /// 
    /// Methods reading up to requested number of bytes are named as `readAtMost`
    /// in contrast to methods reading exact number of bytes, which don't have `AtMost` suffix in their names.
    /// If a source contains fewer bytes than requested, these methods will not treat it as en error and will return
    /// gracefully.
    /// 
    /// Methods returning a value as a result are named `read<Type>`, like [readInt] or [readByte].
    /// These methods don't consume source's content in case of an error.
    /// 
    /// Methods reading data into a consumer supplied as one of its arguments are named `read*To`,
    /// like [readTo] or [readAtMostTo]. These methods consume a source even when an error occurs.
    /// 
    /// Methods moving all data from a source to some other sink are named `transferTo`, like [transferTo].
    /// 
    /// It is recommended to follow the same naming convention for Source extensions.
    /// 
    /// ### Thread-safety guarantees
    /// 
    /// Until stated otherwise, [Source] implementations are not thread safe.
    /// If a [Source] needs to be accessed from multiple threads, an additional synchronization is required.
    public protocol Source: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.io.RawSource, ExportedKotlinPackages.kotlinx.io._Source {
        /// This source's internal buffer. It contains data fetched from the downstream, but not yet consumed by the upstream.
        /// 
        /// Incorrect use of the buffer may cause data loss or unexpected data being read by the upstream.
        /// Consider using alternative APIs to read data from the source, if possible:
        /// - use [peek] for lookahead into a source;
        /// - implement [RawSource] and wrap a downstream source into it to intercept data being read.
        @_spi(kotlinx$io$InternalIoApi)
        var buffer: ExportedKotlinPackages.kotlinx.io.Buffer {
            @_spi(kotlinx$io$InternalIoApi)
            get
        }
        /// Returns true if there are no more bytes in this source.
        /// 
        /// The call of this method will block until there are bytes to read or the source is definitely exhausted.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        func exhausted() -> Swift.Bool
        /// Returns a new [Source] that can read data from this source without consuming it.
        /// The returned source becomes invalid once this source is next read or closed.
        /// 
        /// Peek could be used to lookahead and read the same data multiple times.
        /// 
        /// If peek source needs to access more data that this [Source] has in its buffer,
        /// more data will be requested from the underlying source and on success,
        /// it'll be added to the buffer of this [Source].
        /// If the underlying source was exhausted or some error occurred on attempt to fill the buffer,
        /// a corresponding exception will be thrown.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the source is closed.
        func peek() -> any ExportedKotlinPackages.kotlinx.io.Source
        /// Removes up to `endIndex - startIndex` bytes from this source, copies them into [sink] subrange starting at
        /// [startIndex] and ending at [endIndex], and returns the number of bytes read, or -1 if this source is exhausted.
        /// 
        /// - Parameters:
        ///   - sink: the array to which data will be written from this source.
        ///   - startIndex: the startIndex (inclusive) of the [sink] subrange to read data into, 0 by default.
        ///   - endIndex: the endIndex (exclusive) of the [sink] subrange to read data into, `sink.size` by default.
        /// 
        /// - Throws:
        ///   - `IndexOutOfBoundsException`: when [startIndex] or [endIndex] is out of range of [sink] array indices.
        ///   - `IllegalArgumentException`: when `startIndex > endIndex`.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        func readAtMostTo(
            sink: ExportedKotlinPackages.kotlin.ByteArray,
            startIndex: Swift.Int32,
            endIndex: Swift.Int32
        ) -> Swift.Int32
        /// Removes a byte from this source and returns it.
        /// 
        /// - Throws:
        ///   - `EOFException`: when there are no more bytes to read.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        func readByte() -> Swift.Int8
        /// Removes four bytes from this source and returns an integer composed of it according to the big-endian order.
        /// 
        /// - Throws:
        ///   - `EOFException`: when there are not enough data to read an int value.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        func readInt() -> Swift.Int32
        /// Removes eight bytes from this source and returns a long integer composed of it according to the big-endian order.
        /// 
        /// - Throws:
        ///   - `EOFException`: when there are not enough data to read a long value.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        func readLong() -> Swift.Int64
        /// Removes two bytes from this source and returns a short integer composed of it according to the big-endian order.
        /// 
        /// - Throws:
        ///   - `EOFException`: when there are not enough data to read a short value.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        func readShort() -> Swift.Int16
        /// Removes exactly [byteCount] bytes from this source and writes them to [sink].
        /// 
        /// - Parameters:
        ///   - sink: the sink to which data will be written from this source.
        ///   - byteCount: the number of bytes that should be written into [sink]
        /// 
        /// - Throws:
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `EOFException`: when the requested number of bytes cannot be read.
        ///   - `IllegalStateException`: when the source or [sink] is closed.
        ///   - `IOException`: when some I/O error occurs.
        func readTo(
            sink: any ExportedKotlinPackages.kotlinx.io.RawSink,
            byteCount: Swift.Int64
        ) -> Swift.Void
        /// Attempts to fill the buffer with at least [byteCount] bytes of data from the underlying source
        /// and returns a value indicating if the requirement was successfully fulfilled.
        /// 
        /// `false` value returned by this method indicates that the underlying source was exhausted before
        /// filling the buffer with [byteCount] bytes of data.
        /// 
        /// - Parameters:
        ///   - byteCount: the number of bytes that the buffer should contain.
        /// 
        /// - Throws:
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        func request(
            byteCount: Swift.Int64
        ) -> Swift.Bool
        /// Attempts to fill the buffer with at least [byteCount] bytes of data from the underlying source
        /// and throw [EOFException] when the source is exhausted before fulfilling the requirement.
        /// 
        /// If the buffer already contains required number of bytes then there will be no requests to
        /// the underlying source.
        /// 
        /// - Parameters:
        ///   - byteCount: the number of bytes that the buffer should contain.
        /// 
        /// - Throws:
        ///   - `EOFException`: when the source is exhausted before the required bytes count could be read.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `IOException`: when some I/O error occurs.
        func require(
            byteCount: Swift.Int64
        ) -> Swift.Void
        func sealedType() -> ExportedKotlinPackages.kotlinx.io.Source_SealedType
        /// Reads and discards [byteCount] bytes from this source.
        /// 
        /// - Parameters:
        ///   - byteCount: the number of bytes to be skipped.
        /// 
        /// - Throws:
        ///   - `EOFException`: when the source is exhausted before the requested number of bytes can be skipped.
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        func skip(
            byteCount: Swift.Int64
        ) -> Swift.Void
        /// Removes all bytes from this source, writes them to [sink], and returns the total number of bytes
        /// written to [sink].
        /// 
        /// Return 0 if this source is exhausted.
        /// 
        /// - Parameters:
        ///   - sink: the sink to which data will be written from this source.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the source or [sink] is closed.
        ///   - `IOException`: when some I/O error occurs.
        func transferTo(
            sink: any ExportedKotlinPackages.kotlinx.io.RawSink
        ) -> Swift.Int64
    }
    @objc(_ExportedKotlinPackages_kotlinx_io_RawSink)
    public protocol _RawSink: ExportedKotlinPackages.kotlin._AutoCloseable {
    }
    @objc(_ExportedKotlinPackages_kotlinx_io_RawSource)
    public protocol _RawSource: ExportedKotlinPackages.kotlin._AutoCloseable {
    }
    @objc(_ExportedKotlinPackages_kotlinx_io_Sink)
    public protocol _Sink: ExportedKotlinPackages.kotlinx.io._RawSink {
    }
    @objc(_ExportedKotlinPackages_kotlinx_io_Source)
    public protocol _Source: ExportedKotlinPackages.kotlinx.io._RawSource {
    }
    public protocol __RawSink: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlin.__AutoCloseable {
    }
    public protocol __RawSource: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlin.__AutoCloseable {
    }
    public protocol __Sink: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.io.__RawSink {
    }
    public protocol __Source: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.io.__RawSource {
    }
    /// A collection of bytes in memory.
    /// 
    /// The buffer can be viewed as an unbound queue whose size grows with the data being written
    /// and shrinks with data being consumed. Internally, the buffer consists of data segments,
    /// and the buffer's capacity grows and shrinks in units of data segments instead of individual bytes.
    /// 
    /// The buffer was designed to reduce memory allocations when possible. Instead of copying bytes
    /// from one place in memory to another, this class just changes ownership of the underlying data segments.
    /// 
    /// To reduce allocations and speed up the buffer's extension, it may use data segments pooling.
    /// 
    /// [Buffer] implements both [Source] and [Sink] and could be used as a source or a sink,
    /// but unlike regular sinks and sources its [close], [flush], [emit], [hintEmit]
    /// does not affect buffer's state and [exhausted] only indicates that a buffer is empty.
    /// 
    /// ### Thread-safety guarantees
    /// 
    /// [Buffer] does not provide any thread-safety guarantees.
    /// If a [Buffer] needs to be accessed from multiple threads, an additional synchronization is required.
    /// Failure to do so will result in possible data corruption, loss, and runtime errors.
    public final class Buffer: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.io.Source, ExportedKotlinPackages.kotlinx.io.__Source, ExportedKotlinPackages.kotlinx.io.Sink, ExportedKotlinPackages.kotlinx.io.__Sink {
        /// Returns the buffer itself.
        @_spi(kotlinx$io$InternalIoApi)
        public var buffer: ExportedKotlinPackages.kotlinx.io.Buffer {
            @_spi(kotlinx$io$InternalIoApi)
            get {
                return ExportedKotlinPackages.kotlinx.io.Buffer.__createClassWrapper(externalRCRef: kotlinx_io_Buffer_buffer_get(self.__externalRCRef()))
            }
        }
        /// The number of bytes accessible for read from this buffer.
        public var size: Swift.Int64 {
            get {
                return kotlinx_io_Buffer_size_get(self.__externalRCRef())
            }
        }
        /// A collection of bytes in memory.
        /// 
        /// The buffer can be viewed as an unbound queue whose size grows with the data being written
        /// and shrinks with data being consumed. Internally, the buffer consists of data segments,
        /// and the buffer's capacity grows and shrinks in units of data segments instead of individual bytes.
        /// 
        /// The buffer was designed to reduce memory allocations when possible. Instead of copying bytes
        /// from one place in memory to another, this class just changes ownership of the underlying data segments.
        /// 
        /// To reduce allocations and speed up the buffer's extension, it may use data segments pooling.
        /// 
        /// [Buffer] implements both [Source] and [Sink] and could be used as a source or a sink,
        /// but unlike regular sinks and sources its [close], [flush], [emit], [hintEmit]
        /// does not affect buffer's state and [exhausted] only indicates that a buffer is empty.
        /// 
        /// ### Thread-safety guarantees
        /// 
        /// [Buffer] does not provide any thread-safety guarantees.
        /// If a [Buffer] needs to be accessed from multiple threads, an additional synchronization is required.
        /// Failure to do so will result in possible data corruption, loss, and runtime errors.
        public override init() {
            let __kt = kotlinx_io_Buffer_init_allocate()
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { kotlinx_io_Buffer_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        /// Returns the byte at [position].
        /// 
        /// Use of this method may expose significant performance penalties and it's not recommended to use it
        /// for sequential access to a range of bytes within the buffer.
        /// 
        /// - Throws:
        ///   - `IndexOutOfBoundsException`: when [position] is negative or greater or equal to [Buffer.size].
        public func _get(
            position: Swift.Int64
        ) -> Swift.Int8 {
            return kotlinx_io_Buffer_get__TypesOfArguments__Swift_Int64__(self.__externalRCRef(), position)
        }
        /// Discards all bytes in this buffer.
        /// 
        /// Call to this method is equivalent to [skip] with `byteCount = size`.
        public func clear() -> Swift.Void {
            return { kotlinx_io_Buffer_clear(self.__externalRCRef()); return () }()
        }
        /// This method does not affect the buffer.
        public func close() -> Swift.Void {
            return { kotlinx_io_Buffer_close(self.__externalRCRef()); return () }()
        }
        /// Copies bytes from this buffer's subrange starting at [startIndex] and ending at [endIndex], to [out] buffer.
        /// This method does not consume data from the buffer.
        /// 
        /// - Parameters:
        ///   - out: the destination buffer to copy data into.
        ///   - startIndex: the index (inclusive) of the first byte of data in this buffer to copy,
        ///     0 by default.
        ///   - endIndex: the index (exclusive) of the last byte of data in this buffer to copy, `buffer.size` by default.
        /// 
        /// - Throws:
        ///   - `IndexOutOfBoundsException`: when [startIndex] or [endIndex] is out of this buffer bounds
        ///     (`[0..buffer.size)`).
        ///   - `IllegalArgumentException`: when `startIndex > endIndex`.
        public func copyTo(
            out: ExportedKotlinPackages.kotlinx.io.Buffer,
            startIndex: Swift.Int64,
            endIndex: Swift.Int64
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_copyTo__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64_Swift_Int64__(self.__externalRCRef(), out.__externalRCRef(), startIndex, endIndex); return () }()
        }
        /// This method does not affect the buffer's content as there is no upstream to write data to.
        public func emit() -> Swift.Void {
            return { kotlinx_io_Buffer_emit(self.__externalRCRef()); return () }()
        }
        /// Returns true if there are no more bytes in this source.
        /// 
        /// The call of this method will block until there are bytes to read or the source is definitely exhausted.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func exhausted() -> Swift.Bool {
            return kotlinx_io_Buffer_exhausted(self.__externalRCRef())
        }
        /// This method does not affect the buffer's content as there is no upstream to write data to.
        public func flush() -> Swift.Void {
            return { kotlinx_io_Buffer_flush(self.__externalRCRef()); return () }()
        }
        /// This method does not affect the buffer's content as there is no upstream to write data to.
        @_spi(kotlinx$io$InternalIoApi)
        public func hintEmit() -> Swift.Void {
            return { kotlinx_io_Buffer_hintEmit(self.__externalRCRef()); return () }()
        }
        /// Returns a new [Source] that can read data from this source without consuming it.
        /// The returned source becomes invalid once this source is next read or closed.
        /// 
        /// Peek could be used to lookahead and read the same data multiple times.
        /// 
        /// If peek source needs to access more data that this [Source] has in its buffer,
        /// more data will be requested from the underlying source and on success,
        /// it'll be added to the buffer of this [Source].
        /// If the underlying source was exhausted or some error occurred on attempt to fill the buffer,
        /// a corresponding exception will be thrown.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the source is closed.
        public func peek() -> any ExportedKotlinPackages.kotlinx.io.Source {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_io_Buffer_peek(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
        }
        /// Removes at least 1, and up to [byteCount] bytes from this source and appends them to [sink].
        /// Returns the number of bytes read, or -1 if this source is exhausted.
        /// 
        /// - Parameters:
        ///   - sink: the destination to write the data from this source.
        ///   - byteCount: the number of bytes to read.
        /// 
        /// - Throws:
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func readAtMostTo(
            sink: ExportedKotlinPackages.kotlinx.io.Buffer,
            byteCount: Swift.Int64
        ) -> Swift.Int64 {
            return kotlinx_io_Buffer_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64__(self.__externalRCRef(), sink.__externalRCRef(), byteCount)
        }
        /// Removes up to `endIndex - startIndex` bytes from this source, copies them into [sink] subrange starting at
        /// [startIndex] and ending at [endIndex], and returns the number of bytes read, or -1 if this source is exhausted.
        /// 
        /// - Parameters:
        ///   - sink: the array to which data will be written from this source.
        ///   - startIndex: the startIndex (inclusive) of the [sink] subrange to read data into, 0 by default.
        ///   - endIndex: the endIndex (exclusive) of the [sink] subrange to read data into, `sink.size` by default.
        /// 
        /// - Throws:
        ///   - `IndexOutOfBoundsException`: when [startIndex] or [endIndex] is out of range of [sink] array indices.
        ///   - `IllegalArgumentException`: when `startIndex > endIndex`.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func readAtMostTo(
            sink: ExportedKotlinPackages.kotlin.ByteArray,
            startIndex: Swift.Int32,
            endIndex: Swift.Int32
        ) -> Swift.Int32 {
            return kotlinx_io_Buffer_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32__(self.__externalRCRef(), sink.__externalRCRef(), startIndex, endIndex)
        }
        /// Removes a byte from this source and returns it.
        /// 
        /// - Throws:
        ///   - `EOFException`: when there are no more bytes to read.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func readByte() -> Swift.Int8 {
            return kotlinx_io_Buffer_readByte(self.__externalRCRef())
        }
        /// Removes four bytes from this source and returns an integer composed of it according to the big-endian order.
        /// 
        /// - Throws:
        ///   - `EOFException`: when there are not enough data to read an int value.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func readInt() -> Swift.Int32 {
            return kotlinx_io_Buffer_readInt(self.__externalRCRef())
        }
        /// Removes eight bytes from this source and returns a long integer composed of it according to the big-endian order.
        /// 
        /// - Throws:
        ///   - `EOFException`: when there are not enough data to read a long value.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func readLong() -> Swift.Int64 {
            return kotlinx_io_Buffer_readLong(self.__externalRCRef())
        }
        /// Removes two bytes from this source and returns a short integer composed of it according to the big-endian order.
        /// 
        /// - Throws:
        ///   - `EOFException`: when there are not enough data to read a short value.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func readShort() -> Swift.Int16 {
            return kotlinx_io_Buffer_readShort(self.__externalRCRef())
        }
        /// Removes exactly [byteCount] bytes from this source and writes them to [sink].
        /// 
        /// - Parameters:
        ///   - sink: the sink to which data will be written from this source.
        ///   - byteCount: the number of bytes that should be written into [sink]
        /// 
        /// - Throws:
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `EOFException`: when the requested number of bytes cannot be read.
        ///   - `IllegalStateException`: when the source or [sink] is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func readTo(
            sink: any ExportedKotlinPackages.kotlinx.io.RawSink,
            byteCount: Swift.Int64
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_readTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink_Swift_Int64__(self.__externalRCRef(), sink.__externalRCRef(), byteCount); return () }()
        }
        /// Attempts to fill the buffer with at least [byteCount] bytes of data from the underlying source
        /// and returns a value indicating if the requirement was successfully fulfilled.
        /// 
        /// `false` value returned by this method indicates that the underlying source was exhausted before
        /// filling the buffer with [byteCount] bytes of data.
        /// 
        /// - Parameters:
        ///   - byteCount: the number of bytes that the buffer should contain.
        /// 
        /// - Throws:
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func request(
            byteCount: Swift.Int64
        ) -> Swift.Bool {
            return kotlinx_io_Buffer_request__TypesOfArguments__Swift_Int64__(self.__externalRCRef(), byteCount)
        }
        /// Attempts to fill the buffer with at least [byteCount] bytes of data from the underlying source
        /// and throw [EOFException] when the source is exhausted before fulfilling the requirement.
        /// 
        /// If the buffer already contains required number of bytes then there will be no requests to
        /// the underlying source.
        /// 
        /// - Parameters:
        ///   - byteCount: the number of bytes that the buffer should contain.
        /// 
        /// - Throws:
        ///   - `EOFException`: when the source is exhausted before the required bytes count could be read.
        ///   - `IllegalStateException`: when the source is closed.
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `IOException`: when some I/O error occurs.
        public func require(
            byteCount: Swift.Int64
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_require__TypesOfArguments__Swift_Int64__(self.__externalRCRef(), byteCount); return () }()
        }
        public func sealedType() -> ExportedKotlinPackages.kotlinx.io.Source_SealedType {
            .buffer(.init(self))
        }
        public func sealedType() -> ExportedKotlinPackages.kotlinx.io.Sink_SealedType {
            .buffer(.init(self))
        }
        /// Discards [byteCount] bytes from the head of this buffer.
        /// 
        /// - Throws:
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        public func skip(
            byteCount: Swift.Int64
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_skip__TypesOfArguments__Swift_Int64__(self.__externalRCRef(), byteCount); return () }()
        }
        /// Removes all bytes from [source] and write them to this sink.
        /// Returns the number of bytes read which will be 0 if [source] is exhausted.
        /// 
        /// - Parameters:
        ///   - source: the source to consume data from.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink or [source] is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func transferFrom(
            source: any ExportedKotlinPackages.kotlinx.io.RawSource
        ) -> Swift.Int64 {
            return kotlinx_io_Buffer_transferFrom__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource__(self.__externalRCRef(), source.__externalRCRef())
        }
        /// Removes all bytes from this source, writes them to [sink], and returns the total number of bytes
        /// written to [sink].
        /// 
        /// Return 0 if this source is exhausted.
        /// 
        /// - Parameters:
        ///   - sink: the sink to which data will be written from this source.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the source or [sink] is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func transferTo(
            sink: any ExportedKotlinPackages.kotlinx.io.RawSink
        ) -> Swift.Int64 {
            return kotlinx_io_Buffer_transferTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink__(self.__externalRCRef(), sink.__externalRCRef())
        }
        /// Removes [byteCount] bytes from [source] and write them to this sink.
        /// 
        /// If [source] will be exhausted before reading [byteCount] from it then an exception throws on
        /// an attempt to read remaining bytes will be propagated to a caller of this method.
        /// 
        /// - Parameters:
        ///   - source: the source to consume data from.
        ///   - byteCount: the number of bytes to read from [source] and to write into this sink.
        /// 
        /// - Throws:
        ///   - `IllegalArgumentException`: when [byteCount] is negative.
        ///   - `IllegalStateException`: when the sink or [source] is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func write(
            source: any ExportedKotlinPackages.kotlinx.io.RawSource,
            byteCount: Swift.Int64
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_write__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource_Swift_Int64__(self.__externalRCRef(), source.__externalRCRef(), byteCount); return () }()
        }
        public func write(
            source: ExportedKotlinPackages.kotlinx.io.Buffer,
            byteCount: Swift.Int64
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_write__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64__(self.__externalRCRef(), source.__externalRCRef(), byteCount); return () }()
        }
        /// Writes bytes from [source] array or its subrange to this sink.
        /// 
        /// - Parameters:
        ///   - source: the array from which bytes will be written into this sink.
        ///   - startIndex: the start index (inclusive) of the [source] subrange to be written, 0 by default.
        ///   - endIndex: the endIndex (exclusive) of the [source] subrange to be written, size of the [source] by default.
        /// 
        /// - Throws:
        ///   - `IndexOutOfBoundsException`: when [startIndex] or [endIndex] is out of range of [source] array indices.
        ///   - `IllegalArgumentException`: when `startIndex > endIndex`.
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func write(
            source: ExportedKotlinPackages.kotlin.ByteArray,
            startIndex: Swift.Int32,
            endIndex: Swift.Int32
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_write__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32__(self.__externalRCRef(), source.__externalRCRef(), startIndex, endIndex); return () }()
        }
        /// Writes a byte to this sink.
        /// 
        /// - Parameters:
        ///   - byte: the byte to be written.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func writeByte(
            byte: Swift.Int8
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_writeByte__TypesOfArguments__Swift_Int8__(self.__externalRCRef(), byte); return () }()
        }
        /// Writes four bytes containing [int], in the big-endian order, to this sink.
        /// 
        /// - Parameters:
        ///   - int: the integer to be written.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func writeInt(
            int: Swift.Int32
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_writeInt__TypesOfArguments__Swift_Int32__(self.__externalRCRef(), int); return () }()
        }
        /// Writes eight bytes containing [long], in the big-endian order, to this sink.
        /// 
        /// - Parameters:
        ///   - long: the long integer to be written.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func writeLong(
            long: Swift.Int64
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_writeLong__TypesOfArguments__Swift_Int64__(self.__externalRCRef(), long); return () }()
        }
        /// Writes two bytes containing [short], in the big-endian order, to this sink.
        /// 
        /// - Parameters:
        ///   - short: the short integer to be written.
        /// 
        /// - Throws:
        ///   - `IllegalStateException`: when the sink is closed.
        ///   - `IOException`: when some I/O error occurs.
        public func writeShort(
            short: Swift.Int16
        ) -> Swift.Void {
            return { kotlinx_io_Buffer_writeShort__TypesOfArguments__Swift_Int16__(self.__externalRCRef(), short); return () }()
        }
        /// Returns the byte at [position].
        /// 
        /// Use of this method may expose significant performance penalties and it's not recommended to use it
        /// for sequential access to a range of bytes within the buffer.
        /// 
        /// - Throws:
        ///   - `IndexOutOfBoundsException`: when [position] is negative or greater or equal to [Buffer.size].
        public subscript(
            position: Swift.Int64
        ) -> Swift.Int8 {
            get {
                _get(position: position)
            }
        }
    }
    public struct Buffer_SealedType: KotlinRuntimeSupport.SealedType {
        public let value: ExportedKotlinPackages.kotlinx.io.Buffer
        init(
            _ value: ExportedKotlinPackages.kotlinx.io.Buffer
        ) {
            self.value = value
        }
    }
}
@_cdecl("kotlinx_io_RawSink_close__reverse_swift")
package func kotlinx_io_RawSink_close__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.RawSink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.RawSink
    let _result: Swift.Void = _self.close()
    return { _result; return true }()
}

@_cdecl("kotlinx_io_RawSink_flush__reverse_swift")
package func kotlinx_io_RawSink_flush__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.RawSink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.RawSink
    let _result: Swift.Void = _self.flush()
    return { _result; return true }()
}

@_cdecl("kotlinx_io_RawSink_write__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64____reverse_swift")
package func kotlinx_io_RawSink_write__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ source: Swift.UnsafeMutableRawPointer, _ byteCount: Swift.Int64) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.RawSink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.RawSink
    let _result: Swift.Void = _self.write(source: ExportedKotlinPackages.kotlinx.io.Buffer.__createClassWrapper(externalRCRef: source), byteCount: byteCount)
    return { _result; return true }()
}

@_cdecl("kotlinx_io_RawSource_close__reverse_swift")
package func kotlinx_io_RawSource_close__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.RawSource.Type.self) as! any ExportedKotlinPackages.kotlinx.io.RawSource
    let _result: Swift.Void = _self.close()
    return { _result; return true }()
}

@_cdecl("kotlinx_io_RawSource_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64____reverse_swift")
package func kotlinx_io_RawSource_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlinx_io_Buffer_Swift_Int64____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ sink: Swift.UnsafeMutableRawPointer, _ byteCount: Swift.Int64) -> Swift.Int64 {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.RawSource.Type.self) as! any ExportedKotlinPackages.kotlinx.io.RawSource
    let _result: Swift.Int64 = _self.readAtMostTo(sink: ExportedKotlinPackages.kotlinx.io.Buffer.__createClassWrapper(externalRCRef: sink), byteCount: byteCount)
    return _result
}

@_cdecl("kotlinx_io_Sink_buffer_get__reverse_swift")
package func kotlinx_io_Sink_buffer_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: ExportedKotlinPackages.kotlinx.io.Buffer = _self.buffer
    return _result.__externalRCRef()
}

@_cdecl("kotlinx_io_Sink_emit__reverse_swift")
package func kotlinx_io_Sink_emit__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: Swift.Void = _self.emit()
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Sink_flush__reverse_swift")
package func kotlinx_io_Sink_flush__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: Swift.Void = _self.flush()
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Sink_hintEmit__reverse_swift")
package func kotlinx_io_Sink_hintEmit__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: Swift.Void = _self.hintEmit()
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Sink_transferFrom__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource____reverse_swift")
package func kotlinx_io_Sink_transferFrom__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ source: Swift.UnsafeMutableRawPointer) -> Swift.Int64 {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: Swift.Int64 = _self.transferFrom(source: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: source, conformsTo: ExportedKotlinPackages.kotlinx.io.RawSource.Type.self) as! any ExportedKotlinPackages.kotlinx.io.RawSource)
    return _result
}

@_cdecl("kotlinx_io_Sink_writeByte__TypesOfArguments__Swift_Int8____reverse_swift")
package func kotlinx_io_Sink_writeByte__TypesOfArguments__Swift_Int8____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ byte: Swift.Int8) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: Swift.Void = _self.writeByte(byte: byte)
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Sink_writeInt__TypesOfArguments__Swift_Int32____reverse_swift")
package func kotlinx_io_Sink_writeInt__TypesOfArguments__Swift_Int32____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ int: Swift.Int32) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: Swift.Void = _self.writeInt(int: int)
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Sink_writeLong__TypesOfArguments__Swift_Int64____reverse_swift")
package func kotlinx_io_Sink_writeLong__TypesOfArguments__Swift_Int64____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ long: Swift.Int64) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: Swift.Void = _self.writeLong(long: long)
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Sink_writeShort__TypesOfArguments__Swift_Int16____reverse_swift")
package func kotlinx_io_Sink_writeShort__TypesOfArguments__Swift_Int16____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ short: Swift.Int16) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: Swift.Void = _self.writeShort(short: short)
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Sink_write__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32____reverse_swift")
package func kotlinx_io_Sink_write__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ source: Swift.UnsafeMutableRawPointer, _ startIndex: Swift.Int32, _ endIndex: Swift.Int32) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: Swift.Void = _self.write(source: ExportedKotlinPackages.kotlin.ByteArray.__createClassWrapper(externalRCRef: source), startIndex: startIndex, endIndex: endIndex)
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Sink_write__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource_Swift_Int64____reverse_swift")
package func kotlinx_io_Sink_write__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSource_Swift_Int64____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ source: Swift.UnsafeMutableRawPointer, _ byteCount: Swift.Int64) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Sink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Sink
    let _result: Swift.Void = _self.write(source: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: source, conformsTo: ExportedKotlinPackages.kotlinx.io.RawSource.Type.self) as! any ExportedKotlinPackages.kotlinx.io.RawSource, byteCount: byteCount)
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Source_buffer_get__reverse_swift")
package func kotlinx_io_Source_buffer_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: ExportedKotlinPackages.kotlinx.io.Buffer = _self.buffer
    return _result.__externalRCRef()
}

@_cdecl("kotlinx_io_Source_exhausted__reverse_swift")
package func kotlinx_io_Source_exhausted__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Bool = _self.exhausted()
    return _result
}

@_cdecl("kotlinx_io_Source_peek__reverse_swift")
package func kotlinx_io_Source_peek__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: any ExportedKotlinPackages.kotlinx.io.Source = _self.peek()
    return _result.__externalRCRef()
}

@_cdecl("kotlinx_io_Source_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32____reverse_swift")
package func kotlinx_io_Source_readAtMostTo__TypesOfArguments__ExportedKotlinPackages_kotlin_ByteArray_Swift_Int32_Swift_Int32____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ sink: Swift.UnsafeMutableRawPointer, _ startIndex: Swift.Int32, _ endIndex: Swift.Int32) -> Swift.Int32 {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Int32 = _self.readAtMostTo(sink: ExportedKotlinPackages.kotlin.ByteArray.__createClassWrapper(externalRCRef: sink), startIndex: startIndex, endIndex: endIndex)
    return _result
}

@_cdecl("kotlinx_io_Source_readByte__reverse_swift")
package func kotlinx_io_Source_readByte__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Int8 {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Int8 = _self.readByte()
    return _result
}

@_cdecl("kotlinx_io_Source_readInt__reverse_swift")
package func kotlinx_io_Source_readInt__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Int32 {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Int32 = _self.readInt()
    return _result
}

@_cdecl("kotlinx_io_Source_readLong__reverse_swift")
package func kotlinx_io_Source_readLong__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Int64 {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Int64 = _self.readLong()
    return _result
}

@_cdecl("kotlinx_io_Source_readShort__reverse_swift")
package func kotlinx_io_Source_readShort__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Int16 {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Int16 = _self.readShort()
    return _result
}

@_cdecl("kotlinx_io_Source_readTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink_Swift_Int64____reverse_swift")
package func kotlinx_io_Source_readTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink_Swift_Int64____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ sink: Swift.UnsafeMutableRawPointer, _ byteCount: Swift.Int64) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Void = _self.readTo(sink: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: sink, conformsTo: ExportedKotlinPackages.kotlinx.io.RawSink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.RawSink, byteCount: byteCount)
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Source_request__TypesOfArguments__Swift_Int64____reverse_swift")
package func kotlinx_io_Source_request__TypesOfArguments__Swift_Int64____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ byteCount: Swift.Int64) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Bool = _self.request(byteCount: byteCount)
    return _result
}

@_cdecl("kotlinx_io_Source_require__TypesOfArguments__Swift_Int64____reverse_swift")
package func kotlinx_io_Source_require__TypesOfArguments__Swift_Int64____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ byteCount: Swift.Int64) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Void = _self.require(byteCount: byteCount)
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Source_skip__TypesOfArguments__Swift_Int64____reverse_swift")
package func kotlinx_io_Source_skip__TypesOfArguments__Swift_Int64____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ byteCount: Swift.Int64) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Void = _self.skip(byteCount: byteCount)
    return { _result; return true }()
}

@_cdecl("kotlinx_io_Source_transferTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink____reverse_swift")
package func kotlinx_io_Source_transferTo__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_io_RawSink____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ sink: Swift.UnsafeMutableRawPointer) -> Swift.Int64 {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.io.Source.Type.self) as! any ExportedKotlinPackages.kotlinx.io.Source
    let _result: Swift.Int64 = _self.transferTo(sink: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: sink, conformsTo: ExportedKotlinPackages.kotlinx.io.RawSink.Type.self) as! any ExportedKotlinPackages.kotlinx.io.RawSink)
    return _result
}

