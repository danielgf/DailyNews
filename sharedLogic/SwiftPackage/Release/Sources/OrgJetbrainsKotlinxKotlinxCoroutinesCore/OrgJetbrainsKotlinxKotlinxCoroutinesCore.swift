@_exported import ExportedKotlinPackages
@_exported import KotlinCoroutineSupport
import KotlinRuntime
import KotlinRuntimeSupport
@_spi(kotlin$ExperimentalStdlibApi) import KotlinStdlib
@_implementationOnly import SharedBridge_OrgJetbrainsKotlinxKotlinxCoroutinesCore

/// Key for [Job] instance in the coroutine context.
public final class _ExportedKotlinPackages_kotlinx_coroutines_Job_Key: KotlinRuntime.KotlinBase {
    public static var shared: OrgJetbrainsKotlinxKotlinxCoroutinesCore._ExportedKotlinPackages_kotlinx_coroutines_Job_Key {
        get {
            return OrgJetbrainsKotlinxKotlinxCoroutinesCore._ExportedKotlinPackages_kotlinx_coroutines_Job_Key.__createClassWrapper(externalRCRef: kotlinx_coroutines_Job_Key_get())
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
@available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ChildHandle") @_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.ChildHandle where Self : ExportedKotlinPackages.kotlinx.coroutines.__ChildHandle {
    /// Returns the parent of the current parent-child relationship.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public var parent: (any ExportedKotlinPackages.kotlinx.coroutines.Job)? {
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        get {
            return { switch kotlinx_coroutines_ChildHandle_parent_get(self.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: res, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job; } }()
        }
    }
    /// Child is cancelling its parent by invoking this method.
    /// This method is invoked by the child twice. The first time child report its root cause as soon as possible,
    /// so that all its siblings and the parent can start cancelling their work asap. The second time
    /// child invokes this method when it had aggregated and determined its final cancellation cause.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public func childCancelled(
        cause: ExportedKotlinPackages.kotlin.Throwable
    ) -> Swift.Bool {
        return kotlinx_coroutines_ChildHandle_childCancelled__TypesOfArguments__ExportedKotlinPackages_kotlin_Throwable__(self.__externalRCRef(), cause.__externalRCRef())
    }
}
@available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ChildHandle") @_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.ChildHandle {
}
@available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ChildJob") @_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.ChildJob where Self : ExportedKotlinPackages.kotlinx.coroutines.__ChildJob {
}
@available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ChildJob") @_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.ChildJob {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.CoroutineScope where Self : ExportedKotlinPackages.kotlinx.coroutines.__CoroutineScope {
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
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_coroutines_CoroutineScope_coroutineContext_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlin.coroutines.CoroutineContext.Type.self) as! any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext
        }
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.CoroutineScope {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle where Self : ExportedKotlinPackages.kotlinx.coroutines.__DisposableHandle {
    /// Disposes the corresponding object, making it eligible for garbage collection.
    /// Repeated invocation of this function has no effect.
    public func dispose() -> Swift.Void {
        return { kotlinx_coroutines_DisposableHandle_dispose(self.__externalRCRef()); return () }()
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.flow.Flow where Self : ExportedKotlinPackages.kotlinx.coroutines.flow.__Flow {
    /// Accepts the given [collector] and [emits][FlowCollector.emit] values into it.
    /// 
    /// This method can be used along with SAM-conversion of [FlowCollector]:
    /// ```
    /// myFlow.collect { value -> println("Collected $value") }
    /// ```
    /// 
    /// ### Method inheritance
    /// 
    /// To ensure the context preservation property, it is not recommended implementing this method directly.
    /// Instead, [AbstractFlow] can be used as the base type to properly ensure flow's properties.
    /// 
    /// All default flow implementations ensure context preservation and exception transparency properties on a best-effort basis
    /// and throw [IllegalStateException] if a violation was detected.
    public func collect(
        collector: any ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector
    ) async throws -> Swift.Void {
        return try await withKotlinContinuation { continuation, exception, cancellation in
            let _: Bool = kotlinx_coroutines_flow_Flow_collect__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_coroutines_flow_FlowCollector__(self.__externalRCRef(), collector.__externalRCRef(), Unmanaged.passRetained((continuation as (Swift.Void) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
        }
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.flow.Flow {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector where Self : ExportedKotlinPackages.kotlinx.coroutines.flow.__FlowCollector {
    /// Collects the value emitted by the upstream.
    /// This method is not thread-safe and should not be invoked concurrently.
    public func emit(
        value: (any KotlinRuntimeSupport._KotlinBridgeable)?
    ) async throws -> Swift.Void {
        return try await withKotlinContinuation { continuation, exception, cancellation in
            let _: Bool = kotlinx_coroutines_flow_FlowCollector_emit__TypesOfArguments__Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable___(self.__externalRCRef(), value.map { it in it.__externalRCRef() } ?? nil, Unmanaged.passRetained((continuation as (Swift.Void) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
        }
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.Job where Self : ExportedKotlinPackages.kotlinx.coroutines.__Job {
    /// Returns a sequence of this job's children.
    /// 
    /// A job becomes a child of this job when it is constructed with this job in its
    /// [CoroutineContext] or using an explicit `parent` parameter.
    /// 
    /// A parent-child relation has the following effect:
    /// 
    /// - Cancellation of parent with [cancel] or its exceptional completion (failure)
    /// immediately cancels all its children.
    /// - Parent cannot complete until all its children are complete. Parent waits for all its children to
    /// complete in _completing_ or _cancelling_ state.
    /// - Uncaught exception in a child, by default, cancels parent. This applies even to
    /// children created with [async][CoroutineScope.async] and other future-like
    /// coroutine builders, even though their exceptions are caught and are encapsulated in their result.
    /// This default behavior can be overridden with [SupervisorJob].
    public var children: any ExportedKotlinPackages.kotlin.sequences.Sequence {
        get {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_coroutines_Job_children_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlin.sequences.Sequence.Type.self) as! any ExportedKotlinPackages.kotlin.sequences.Sequence
        }
    }
    /// Returns `true` when this job is active -- it was already started and has not completed nor was cancelled yet.
    /// The job that is waiting for its [children] to complete is still considered to be active if it
    /// was not cancelled nor failed.
    /// 
    /// See [Job] documentation for more details on job states.
    public var isActive: Swift.Bool {
        get {
            return kotlinx_coroutines_Job_isActive_get(self.__externalRCRef())
        }
    }
    /// Returns `true` if this job was cancelled for any reason, either by explicit invocation of [cancel] or
    /// because it had failed or its child or parent was cancelled.
    /// In the general case, it does not imply that the
    /// job has already [completed][isCompleted], because it may still be finishing whatever it was doing and
    /// waiting for its [children] to complete.
    /// 
    /// See [Job] documentation for more details on cancellation and failures.
    public var isCancelled: Swift.Bool {
        get {
            return kotlinx_coroutines_Job_isCancelled_get(self.__externalRCRef())
        }
    }
    /// Returns `true` when this job has completed for any reason. A job that was cancelled or failed
    /// and has finished its execution is also considered complete. Job becomes complete only after
    /// all its [children] complete.
    /// 
    /// See [Job] documentation for more details on job states.
    public var isCompleted: Swift.Bool {
        get {
            return kotlinx_coroutines_Job_isCompleted_get(self.__externalRCRef())
        }
    }
    /// Clause for [select] expression of [join] suspending function that selects when the job is complete.
    /// This clause never fails, even if the job completes exceptionally.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public var onJoin: any ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0 {
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        get {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_coroutines_Job_onJoin_get(self.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0
        }
    }
    /// Returns the parent of the current job if the parent-child relationship
    /// is established or `null` if the job has no parent or was successfully completed.
    /// 
    /// Accesses to this property are not idempotent, the property becomes `null` as soon
    /// as the job is transitioned to its final state, whether it is cancelled or completed,
    /// and all job children are completed.
    /// 
    /// For a coroutine, its corresponding job completes as soon as the coroutine itself
    /// and all its children are complete.
    /// 
    /// - See: `Job` state transitions for additional details.
    @_spi(kotlinx$coroutines$ExperimentalCoroutinesApi)
    public var parent: (any ExportedKotlinPackages.kotlinx.coroutines.Job)? {
        @_spi(kotlinx$coroutines$ExperimentalCoroutinesApi)
        get {
            return { switch kotlinx_coroutines_Job_parent_get(self.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: res, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job; } }()
        }
    }
    /// Cancels this job with an optional cancellation [cause].
    /// A cause can be used to specify an error message or to provide other details on
    /// the cancellation reason for debugging purposes.
    /// See [Job] documentation for full explanation of cancellation machinery.
    public func cancel(
        cause: ExportedKotlinPackages.kotlinx.coroutines.CancellationException?
    ) -> Swift.Void {
        return { kotlinx_coroutines_Job_cancel__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_kotlin_coroutines_cancellation_CancellationException___(self.__externalRCRef(), cause.map { it in it.__externalRCRef() } ?? nil); return () }()
    }
    /// Returns [CancellationException] that signals the completion of this job. This function is
    /// used by [cancellable][suspendCancellableCoroutine] suspending functions. They throw exception
    /// returned by this function when they suspend in the context of this job and this job becomes _complete_.
    /// 
    /// This function returns the original [cancel] cause of this job if that `cause` was an instance of
    /// [CancellationException]. Otherwise (if this job was cancelled with a cause of a different type, or
    /// was cancelled without a cause, or had completed normally), an instance of [CancellationException] is
    /// returned. The [CancellationException.cause] of the resulting [CancellationException] references
    /// the original cancellation cause that was passed to [cancel] function.
    /// 
    /// This function throws [IllegalStateException] when invoked on a job that is still active.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public func getCancellationException() -> ExportedKotlinPackages.kotlinx.coroutines.CancellationException {
        return ExportedKotlinPackages.kotlin.coroutines.cancellation.CancellationException.__createClassWrapper(externalRCRef: kotlinx_coroutines_Job_getCancellationException(self.__externalRCRef()))
    }
    /// Registers handler that is **synchronously** invoked once on completion of this job.
    /// When the job is already complete, then the handler is immediately invoked
    /// with the job's exception or cancellation cause or `null`. Otherwise, the handler will be invoked once when this
    /// job is complete.
    /// 
    /// The meaning of `cause` that is passed to the handler:
    /// - Cause is `null` when the job has completed normally.
    /// - Cause is an instance of [CancellationException] when the job was cancelled _normally_.
    /// **It should not be treated as an error**. In particular, it should not be reported to error logs.
    /// - Otherwise, the job had _failed_.
    /// 
    /// The resulting [DisposableHandle] can be used to [dispose][DisposableHandle.dispose] the
    /// registration of this handler and release its memory if its invocation is no longer needed.
    /// There is no need to dispose the handler after completion of this job. The references to
    /// all the handlers are released when this job completes.
    /// 
    /// Installed [handler] should not throw any exceptions. If it does, they will get caught,
    /// wrapped into [CompletionHandlerException], and rethrown, potentially causing crash of unrelated code.
    /// 
    /// **Note**: Implementation of `CompletionHandler` must be fast, non-blocking, and thread-safe.
    /// This handler can be invoked concurrently with the surrounding code.
    /// There is no guarantee on the execution context in which the [handler] is invoked.
    public func invokeOnCompletion(
        handler: @escaping ExportedKotlinPackages.kotlinx.coroutines.CompletionHandler
    ) -> any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_coroutines_Job_invokeOnCompletion__TypesOfArguments__U28Swift_Optional_ExportedKotlinPackages_kotlin_Throwable_U29202D_U20Swift_Void__(self.__externalRCRef(), Unmanaged.passRetained((handler as (Swift.Optional<ExportedKotlinPackages.kotlin.Throwable>) -> Swift.Void) as AnyObject).toOpaque()), conformsTo: ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle
    }
    /// Kept for preserving compatibility. Shouldn't be used by anyone.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public func invokeOnCompletion(
        onCancelling: Swift.Bool,
        invokeImmediately: Swift.Bool,
        handler: @escaping ExportedKotlinPackages.kotlinx.coroutines.CompletionHandler
    ) -> any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_coroutines_Job_invokeOnCompletion__TypesOfArguments__Swift_Bool_Swift_Bool_U28Swift_Optional_ExportedKotlinPackages_kotlin_Throwable_U29202D_U20Swift_Void__(self.__externalRCRef(), onCancelling, invokeImmediately, Unmanaged.passRetained((handler as (Swift.Optional<ExportedKotlinPackages.kotlin.Throwable>) -> Swift.Void) as AnyObject).toOpaque()), conformsTo: ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle
    }
    /// Suspends the coroutine until this job is complete. This invocation resumes normally (without exception)
    /// when the job is complete for any reason and the [Job] of the invoking coroutine is still [active][isActive].
    /// This function also [starts][Job.start] the corresponding coroutine if the [Job] was still in _new_ state.
    /// 
    /// Note that the job becomes complete only when all its children are complete.
    /// 
    /// This suspending function is cancellable and **always** checks for a cancellation of the invoking coroutine's Job.
    /// If the [Job] of the invoking coroutine is cancelled or completed when this
    /// suspending function is invoked or while it is suspended, this function
    /// throws [CancellationException].
    /// 
    /// In particular, it means that a parent coroutine invoking `join` on a child coroutine throws
    /// [CancellationException] if the child had failed, since a failure of a child coroutine cancels parent by default,
    /// unless the child was launched from within [supervisorScope].
    /// 
    /// This function can be used in [select] invocation with [onJoin] clause.
    /// Use [isCompleted] to check for a completion of this job without waiting.
    /// 
    /// There is [cancelAndJoin] function that combines an invocation of [cancel] and `join`.
    public func join() async throws -> Swift.Void {
        return try await withKotlinContinuation { continuation, exception, cancellation in
            let _: Bool = kotlinx_coroutines_Job_join(self.__externalRCRef(), Unmanaged.passRetained((continuation as (Swift.Void) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
        }
    }
    /// Starts coroutine related to this job (if any) if it was not started yet.
    /// The result is `true` if this invocation actually started coroutine or `false`
    /// if it was already started or completed.
    public func start() -> Swift.Bool {
        return kotlinx_coroutines_Job_start(self.__externalRCRef())
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.Job {
    public typealias Key = OrgJetbrainsKotlinxKotlinxCoroutinesCore._ExportedKotlinPackages_kotlinx_coroutines_Job_Key
    /// Clause for [select] expression of [join] suspending function that selects when the job is complete.
    /// This clause never fails, even if the job completes exceptionally.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public var onJoin: any ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0 {
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        get {
            fatalError("'onJoin' is an @_spi requirement that must be implemented by Swift conformers")
        }
    }
    /// Returns the parent of the current job if the parent-child relationship
    /// is established or `null` if the job has no parent or was successfully completed.
    /// 
    /// Accesses to this property are not idempotent, the property becomes `null` as soon
    /// as the job is transitioned to its final state, whether it is cancelled or completed,
    /// and all job children are completed.
    /// 
    /// For a coroutine, its corresponding job completes as soon as the coroutine itself
    /// and all its children are complete.
    /// 
    /// - See: `Job` state transitions for additional details.
    @_spi(kotlinx$coroutines$ExperimentalCoroutinesApi)
    public var parent: (any ExportedKotlinPackages.kotlinx.coroutines.Job)? {
        @_spi(kotlinx$coroutines$ExperimentalCoroutinesApi)
        get {
            fatalError("'parent' is an @_spi requirement that must be implemented by Swift conformers")
        }
    }
    /// Returns [CancellationException] that signals the completion of this job. This function is
    /// used by [cancellable][suspendCancellableCoroutine] suspending functions. They throw exception
    /// returned by this function when they suspend in the context of this job and this job becomes _complete_.
    /// 
    /// This function returns the original [cancel] cause of this job if that `cause` was an instance of
    /// [CancellationException]. Otherwise (if this job was cancelled with a cause of a different type, or
    /// was cancelled without a cause, or had completed normally), an instance of [CancellationException] is
    /// returned. The [CancellationException.cause] of the resulting [CancellationException] references
    /// the original cancellation cause that was passed to [cancel] function.
    /// 
    /// This function throws [IllegalStateException] when invoked on a job that is still active.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public func getCancellationException() -> ExportedKotlinPackages.kotlinx.coroutines.CancellationException {
        fatalError("'getCancellationException' is an @_spi requirement that must be implemented by Swift conformers")
    }
    /// Kept for preserving compatibility. Shouldn't be used by anyone.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public func invokeOnCompletion(
        onCancelling: Swift.Bool,
        invokeImmediately: Swift.Bool,
        handler: @escaping ExportedKotlinPackages.kotlinx.coroutines.CompletionHandler
    ) -> any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle {
        fatalError("'invokeOnCompletion' is an @_spi requirement that must be implemented by Swift conformers")
    }
}
@available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ParentJob") @_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.ParentJob where Self : ExportedKotlinPackages.kotlinx.coroutines.__ParentJob {
    /// Child job is using this method to learn its cancellation cause when the parent cancels it with [ChildJob.parentCancelled].
    /// This method is invoked only if the child was not already being cancelled.
    /// 
    /// Note that [CancellationException] is the method's return type: if child is cancelled by its parent,
    /// then the original exception is **already** handled by either the parent or the original source of failure.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public func getChildJobCancellationCause() -> ExportedKotlinPackages.kotlinx.coroutines.CancellationException {
        return ExportedKotlinPackages.kotlin.coroutines.cancellation.CancellationException.__createClassWrapper(externalRCRef: kotlinx_coroutines_ParentJob_getChildJobCancellationCause(self.__externalRCRef()))
    }
}
@available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ParentJob") @_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.ParentJob {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.Runnable where Self : ExportedKotlinPackages.kotlinx.coroutines.__Runnable {
    @_documentation(visibility: internal)
    public func run() -> Swift.Void {
        return { kotlinx_coroutines_Runnable_run(self.__externalRCRef()); return () }()
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.Runnable {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause where Self : ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause {
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public var clauseObject: any KotlinRuntimeSupport._KotlinBridgeable {
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        get {
            return KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: kotlinx_coroutines_selects_SelectClause_clauseObject_get(self.__externalRCRef()))
        }
    }
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public func sealedType() -> ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause_SealedType {
        switch self {
        case let value as ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0: .selectClause0(value.sealedType())
        case let value as ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause1: .selectClause1(.init(value))
        case let value as ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause2: .selectClause2(.init(value))
        default: fatalError("missing sealedType for \(self)")
        }
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0 where Self : ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause0 {
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public func sealedType() -> ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0_SealedType {
        switch self {
        default: .unknown(.init(self))
        }
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0 {
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal) @_disfavoredOverload
    public func sealedType() -> ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause_SealedType {
        .selectClause0(sealedType())
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause1 where Self : ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause1 {
}
extension ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause1 {
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public func sealedType() -> ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause_SealedType {
        .selectClause1(.init(self))
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause2 where Self : ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause2 {
}
extension ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause2 {
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public func sealedType() -> ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause_SealedType {
        .selectClause2(.init(self))
    }
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.flow.SharedFlow where Self : ExportedKotlinPackages.kotlinx.coroutines.flow.__SharedFlow {
    /// A snapshot of the replay cache.
    public var replayCache: [(any KotlinRuntimeSupport._KotlinBridgeable)?] {
        get {
            return kotlinx_coroutines_flow_SharedFlow_replayCache_get(self.__externalRCRef()) as! Swift.Array<Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable>>
        }
    }
    /// Accepts the given [collector] and [emits][FlowCollector.emit] values into it.
    /// To emit values from a shared flow into a specific collector, either `collector.emitAll(flow)` or `collect { ... }`
    /// SAM-conversion can be used.
    /// 
    /// **A shared flow never completes**. A call to [Flow.collect] or any other terminal operator
    /// on a shared flow never completes normally.
    /// 
    /// It is guaranteed that, by the time the first suspension happens, [collect] has already subscribed to the
    /// [SharedFlow] and is eligible for receiving emissions. In particular, the following code will always print `1`:
    /// ```
    /// val flow = MutableSharedFlow<Int>()
    /// launch(start = CoroutineStart.UNDISPATCHED) {
    ///     flow.collect { println(1) }
    /// }
    /// flow.emit(1)
    /// ```
    /// 
    /// - See: `Flow.collect` for implementation and inheritance details.
    public func collect(
        collector: any ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector
    ) async throws -> Swift.Never {
        return try await withKotlinContinuation { continuation, exception, cancellation in
            let _: Bool = kotlinx_coroutines_flow_SharedFlow_collect__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_coroutines_flow_FlowCollector__(self.__externalRCRef(), collector.__externalRCRef(), Unmanaged.passRetained((continuation as (Swift.Never) -> Swift.Void) as AnyObject).toOpaque(), Unmanaged.passRetained((exception as (Swift.Optional<Swift.Error>) -> Swift.Void) as AnyObject).toOpaque(), cancellation.__externalRCRef())
        }
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.flow.SharedFlow {
}
@_documentation(visibility: internal)
extension ExportedKotlinPackages.kotlinx.coroutines.flow.StateFlow where Self : ExportedKotlinPackages.kotlinx.coroutines.flow.__StateFlow {
    /// The current value of this state flow.
    public var value: (any KotlinRuntimeSupport._KotlinBridgeable)? {
        get {
            return { switch kotlinx_coroutines_flow_StateFlow_value_get(self.__externalRCRef()) { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }()
        }
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.flow.StateFlow {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.flow.StateFlow, ExportedKotlinPackages.kotlinx.coroutines.flow.__StateFlow, KotlinCoroutineSupport.KotlinStateFlow where Wrapped : ExportedKotlinPackages.kotlinx.coroutines.flow._StateFlow {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.CoroutineScope, ExportedKotlinPackages.kotlinx.coroutines.__CoroutineScope where Wrapped : ExportedKotlinPackages.kotlinx.coroutines._CoroutineScope {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.flow.SharedFlow, ExportedKotlinPackages.kotlinx.coroutines.flow.__SharedFlow, KotlinCoroutineSupport.KotlinSharedFlow where Wrapped : ExportedKotlinPackages.kotlinx.coroutines.flow._SharedFlow {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.flow.Flow, ExportedKotlinPackages.kotlinx.coroutines.flow.__Flow, KotlinCoroutineSupport.KotlinFlow where Wrapped : ExportedKotlinPackages.kotlinx.coroutines.flow._Flow {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector, ExportedKotlinPackages.kotlinx.coroutines.flow.__FlowCollector where Wrapped : ExportedKotlinPackages.kotlinx.coroutines.flow._FlowCollector {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle, ExportedKotlinPackages.kotlinx.coroutines.__DisposableHandle where Wrapped : ExportedKotlinPackages.kotlinx.coroutines._DisposableHandle {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.Job, ExportedKotlinPackages.kotlinx.coroutines.__Job where Wrapped : ExportedKotlinPackages.kotlinx.coroutines._Job {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.Runnable, ExportedKotlinPackages.kotlinx.coroutines.__Runnable where Wrapped : ExportedKotlinPackages.kotlinx.coroutines._Runnable {
}
@_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0, ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause0 where Wrapped : ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause0 {
}
@_spi(kotlinx$coroutines$InternalCoroutinesApi) @available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ChildJob") @_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.ChildJob, ExportedKotlinPackages.kotlinx.coroutines.__ChildJob where Wrapped : ExportedKotlinPackages.kotlinx.coroutines._ChildJob {
}
@_spi(kotlinx$coroutines$InternalCoroutinesApi) @available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ChildHandle") @_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.ChildHandle, ExportedKotlinPackages.kotlinx.coroutines.__ChildHandle where Wrapped : ExportedKotlinPackages.kotlinx.coroutines._ChildHandle {
}
@_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause, ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause where Wrapped : ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause {
}
@_spi(kotlinx$coroutines$InternalCoroutinesApi) @available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ParentJob") @_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.ParentJob, ExportedKotlinPackages.kotlinx.coroutines.__ParentJob where Wrapped : ExportedKotlinPackages.kotlinx.coroutines._ParentJob {
}
@_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause1, ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause1 where Wrapped : ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause1 {
}
@_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistential: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause2, ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause2 where Wrapped : ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause2 {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines.flow._StateFlow {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines._CoroutineScope {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines.flow._SharedFlow {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines.flow._Flow {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines.flow._FlowCollector {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines._DisposableHandle {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines._Job {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines._Runnable {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause0 {
}
@available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ChildJob") @_documentation(visibility: internal)
package extension KotlinRuntimeSupport._KotlinExistentialPenBox {
}
@available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ChildHandle") @_documentation(visibility: internal)
package extension KotlinRuntimeSupport._KotlinExistentialPenBox {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause {
}
@available(*, unavailable, message: "Unavailable type(s): ExportedKotlinPackages.kotlinx.coroutines.ParentJob") @_documentation(visibility: internal)
package extension KotlinRuntimeSupport._KotlinExistentialPenBox {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause1 {
}
@_documentation(visibility: internal)
extension KotlinRuntimeSupport._KotlinExistentialPenBox: ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause2 {
}
extension ExportedKotlinPackages.kotlinx.coroutines {
    public typealias CancellationException = ExportedKotlinPackages.kotlin.coroutines.cancellation.CancellationException
    public typealias CompletionHandler = (ExportedKotlinPackages.kotlin.Throwable?) -> Swift.Void
    /// A handle that child keep onto its parent so that it is able to report its cancellation.
    @available(*, unavailable, message: "This is internal API and may be removed in the future releases") @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public protocol ChildHandle: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle {
        /// Returns the parent of the current parent-child relationship.
        @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
        var parent: (any ExportedKotlinPackages.kotlinx.coroutines.Job)? {
            @_spi(kotlinx$coroutines$InternalCoroutinesApi)
            get
        }
        /// Child is cancelling its parent by invoking this method.
        /// This method is invoked by the child twice. The first time child report its root cause as soon as possible,
        /// so that all its siblings and the parent can start cancelling their work asap. The second time
        /// child invokes this method when it had aggregated and determined its final cancellation cause.
        @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
        func childCancelled(
            cause: ExportedKotlinPackages.kotlin.Throwable
        ) -> Swift.Bool
    }
    /// A reference that parent receives from its child so that it can report its cancellation.
    @available(*, unavailable, message: "This is internal API and may be removed in the future releases") @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public protocol ChildJob: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.Job {
    }
    /// A scope in which coroutines run.
    /// 
    /// A coroutine scope allows managing the lifecycles of several coroutines simultaneously
    /// and setting the execution properties with which coroutines (its "children") are launched.
    /// 
    /// Execution properties are [CoroutineContext.Element] values that may affect the behavior of
    /// `kotlinx.coroutines`—for example, which thread pool a coroutine should run on.
    /// See a more detailed explanation of coroutine context elements in a separate section below.
    /// 
    /// A set of rules called "structured concurrency" ensures that the lifecycles of children
    /// are nested inside the lifecycles of their parent scopes.
    /// For example, if a scope is cancelled, all coroutines in it are cancelled too, and the scope itself
    /// cannot be completed until all its children are completed.
    /// See a more detailed explanation of structured concurrency in a separate section below.
    /// 
    /// ## Using coroutine scopes
    /// 
    /// The methods of this interface are not intended to be called directly.
    /// Instead, a [CoroutineScope] is passed as a receiver to the coroutine builders such as [launch] and [async]
    /// and affects the execution properties and lifetimes of the created coroutines.
    /// 
    /// ## Coroutine context elements
    /// 
    /// A [CoroutineScope] is defined by a set of [CoroutineContext] elements, one of which is typically a [Job],
    /// described in the section on structured concurrency and responsible for managing lifetimes of coroutines.
    /// 
    /// Other coroutine context elements include, but are not limited to, the following:
    /// 
    /// - The scheduling policy, represented by a [CoroutineDispatcher] element.
    /// Some commonly used dispatchers are provided in the [Dispatchers] object.
    /// - [CoroutineExceptionHandler] that defines how to handle coroutine failures that cannot
    /// be propagated to any other coroutine.
    /// - A [CoroutineName] element that can be used to name coroutines for debugging purposes.
    /// - On the JVM, a `ThreadContextElement` ensures that a specific thread-local value gets set on the thread
    /// that executes the coroutine.
    /// 
    /// ## Obtaining a coroutine scope
    /// 
    /// Manual implementations of this interface are not recommended.
    /// Instead, a [CoroutineScope] should be obtained in a way that reflects the
    /// intended structured concurrency relationships.
    /// 
    /// ### Lexical scopes
    /// 
    /// [coroutineScope] and [supervisorScope] functions can be called in any `suspend` function to define a scope
    /// lexically, ensuring that all coroutines launched in this scope complete by the time the scope-limiting
    /// function exits.
    /// 
    /// ```
    /// suspend fun doSomething() = coroutineScope { // scope `A`
    ///     repeat(5) { outer ->
    ///         // spawn a new coroutine in the scope `A`
    ///         launch {
    ///             println("Coroutine $outer started")
    ///             coroutineScope { // scope `B`, separate for each `outer` coroutine
    ///                 repeat(5) { inner ->
    ///                     // spawn a new coroutine in the scope `B`
    ///                     launch {
    ///                         println("Coroutine $outer.$inner started")
    ///                         delay(10.milliseconds)
    ///                         println("Coroutine $outer.$inner finished")
    ///                     }
    ///                 }
    ///             }
    ///             // will only exit once all `Coroutine $outer.X finished` messages are printed
    ///             println("Coroutine $outer finished")
    ///         }
    ///     }
    /// } // will only exit once all `Coroutine X finished` messages are printed
    /// ```
    /// 
    /// This is the preferred way to create a [CoroutineScope].
    /// 
    /// ### `CoroutineScope` constructor function
    /// 
    /// When the lifecycle of the scope is not limited lexically
    /// (for example, when coroutines should outlive the function that creates them)
    /// but is tied to the lifecycle of some entity, the [CoroutineScope] constructor function can be used
    /// to define a personal scope for the entity. This scope should be stored as a field in the entity.
    /// 
    /// **The key part of using a custom `CoroutineScope` is cancelling it at the end of the lifecycle.**
    /// The [CoroutineScope.cancel] extension function shall be used when the entity launching coroutines
    /// is no longer needed. It cancels all the coroutines that might still be running on its behalf.
    /// 
    /// ```
    /// class MyEntity(scope: CoroutineScope? = null): AutoCloseable {
    ///    // careful: do not write `get() =` here by accident!
    ///    private val scope = scope ?: CoroutineScope(SupervisorJob() + CoroutineExceptionHandler { _, e ->
    ///        println("Error in coroutine: $e")
    ///    })
    /// 
    ///    fun doSomethingWhileEntityExists() = scope.launch {
    ///        while (true) {
    ///            // do some work
    ///            delay(50.milliseconds)
    ///            println("Doing something")
    ///        }
    ///    }
    /// 
    ///    override fun close() {
    ///        // cancel all computations related to this entity
    ///        scope.cancel()
    ///    }
    /// }
    /// 
    /// fun main() {
    ///     MyEntity().use { entity ->
    ///         entity.doSomethingWhileEntityExists()
    ///         Thread.sleep(200)
    ///     }
    /// }
    /// ```
    /// 
    /// Usually, a custom [CoroutineScope] should be created with a [SupervisorJob] and
    /// a [CoroutineExceptionHandler] to handle exceptions in child coroutines.
    /// See the documentation for the [CoroutineScope] constructor function for more details.
    /// Also note that `MyEntity` accepts the `scope` parameter that can be used to pass a custom scope for testing.
    /// 
    /// Sometimes, coroutine-aware frameworks provide [CoroutineScope] instances like this out of the box.
    /// For example, on Android, all entities with a lifecycle and all `ViewModel` instances expose a [CoroutineScope]:
    /// see [the corresponding documentation](https://developer.android.com/topic/libraries/architecture/coroutines).
    /// 
    /// ### Taking another view of an existing scope
    /// 
    /// Occasionally, several coroutines need to be launched with the same additional [CoroutineContext] that is not
    /// present in the original scope.
    /// In this case, the [CoroutineScope.plus] operator can be used to create a new view of an existing scope:
    /// 
    /// ```
    /// coroutineScope {
    ///     val sameScopeButInUiThread = this + Dispatchers.Main
    ///     sameScopeButInUiThread.launch {
    ///         println("Running on the main thread")
    ///     }
    ///     launch {
    ///         println("This will run using the original dispatcher")
    ///     }
    ///     sameScopeButInUiThread.launch {
    ///         println("And this will also run on the main thread")
    ///     }
    /// }
    /// ```
    /// 
    /// The lifecycle of the new scope is the same as the original one, but the context includes new elements.
    /// 
    /// ### Application lifecycle scope
    /// 
    /// [GlobalScope] is a [CoroutineScope] that has the lifetime of the whole application.
    /// Although it is convenient for launching top-level coroutines that are not tied to the lifecycle of any entity,
    /// it is easy to misuse it and create memory or resource leaks when a coroutine actually should be tied
    /// to the lifecycle of some entity.
    /// 
    /// ```
    /// GlobalScope.launch(CoroutineExceptionHandler { _, e ->
    ///     println("Error in coroutine: $e")
    /// }) {
    ///    while (true) {
    ///        println("I will be running forever, you cannot stop me!")
    ///        delay(1.seconds)
    ///    }
    /// }
    /// ```
    /// 
    /// ### `by`-delegation
    /// 
    /// When the approaches listed above are not applicable and a custom [CoroutineScope] implementation is needed,
    /// it is recommended to use `by`-delegation to implement the interface:
    /// 
    /// ```
    /// class MyEntity : CoroutineScope by CoroutineScope(
    ///     SupervisorJob() + Dispatchers.Main + CoroutineExceptionHandler { _, e ->
    ///         println("Error in coroutine: $e")
    ///     }
    /// )
    /// ```
    /// 
    /// ## Structured concurrency in detail
    /// 
    /// ### Overview
    /// 
    /// *Structured concurrency* is an approach to concurrent programming that attempts to clarify the lifecycles of
    /// concurrent operations and to make them easier to reason about.
    /// 
    /// Skim the following motivating example:
    /// 
    /// ```
    /// suspend fun downloadFile(url: String): ByteArray {
    ///     return withContext(Dispatchers.IO) {
    ///         // this code will execute on a thread for blocking work
    ///         val file = byteArrayOf()
    ///         // download the file
    ///         file
    ///     }
    /// }
    /// 
    /// suspend fun downloadAndCompareTwoFiles() {
    ///     coroutineScope {
    ///         val file1 = async {
    ///             // if this fails, everything else quickly fails too
    ///             downloadFile("http://example.com/file1")
    ///         }
    ///         val file2 = async {
    ///             downloadFile("http://example.com/file2")
    ///         }
    ///         launch(Dispatchers.Main) {
    ///             // create a separate coroutine on the UI thread
    ///             if (file1.await().contentEquals(file2.await())) {
    ///                 uiShow("Files are equal")
    ///             } else {
    ///                 uiShow("Files are not equal")
    ///             }
    ///         }
    ///     }
    ///     // this line will only run once all the coroutines created above
    ///     // finish their work or get cancelled
    /// }
    /// ```
    /// 
    /// In this example, two asynchronous operations are launched in parallel to download two files.
    /// If one of the files fails to download, the other one is cancelled too, and the whole operation fails.
    /// The `coroutineScope` function will not return until all the coroutines inside it are completed or cancelled.
    /// In addition, it is possible to cancel the coroutine calling `downloadAndCompareTwoFiles`, and all the coroutines
    /// inside it will be cancelled too.
    /// 
    /// Without structured concurrency, ensuring that no resource leaks occur by the end of the operation and that
    /// the operation responds promptly to failure and cancellation requests is challenging.
    /// With structured concurrency, this orchestration is done automatically by the coroutine library,
    /// and it is enough to specify the relationships between operations declaratively, as shown in the example,
    /// without being overwhelmed by intricate inter-thread communications.
    /// 
    /// ### Specifics
    /// 
    /// Coroutines and [CoroutineScope] instances have an associated lifecycle.
    /// A runtime representation of a lifecycle in `kotlinx.coroutines` is called a [Job].
    /// [Job] instances form a hierarchy of parent-child relationships,
    /// and the [Job] of every coroutine spawned in a [CoroutineScope] is a child of the [Job] of that scope.
    /// This is often shortened to saying that the coroutine is the scope's child.
    /// 
    /// See the [Job] documentation for a detailed explanation of the lifecycle stages.
    /// 
    /// ```
    /// coroutineScope {
    ///     val job = coroutineContext[Job]
    ///     val childJob = launch { }
    ///     check(job === childJob.parent)
    /// }
    /// ```
    /// 
    /// Because every coroutine has a lifecycle represented by a [Job], a [CoroutineScope] can be associated with it.
    /// Most coroutine builders in `kotlinx.coroutines` expose the [CoroutineScope] of the coroutine on creation:
    /// 
    /// ```
    /// coroutineScope { // this block has a `CoroutineScope` receiver
    ///     val parentScope = this
    ///     var grandChildFinished = false
    ///     val childJob = launch {
    ///         // this block has a `CoroutineScope` receiver, too
    ///         val childScope = this
    ///         check(childScope.coroutineContext[Job]?.parent
    ///             === parentScope.coroutineContext[Job])
    ///         launch {
    ///             // This block also has a `CoroutineScope` receiver!
    ///             val grandChildScope = this
    ///             check(grandChildScope.coroutineContext[Job]?.parent
    ///                 === childScope.coroutineContext[Job])
    ///             delay(100.milliseconds)
    ///             grandChildFinished = true
    ///         }
    ///         // Because the grandchild coroutine
    ///         // is a child of the child coroutine,
    ///         // the child coroutine will not complete
    ///         // until the grandchild coroutine does.
    ///     }
    ///     // Await completion of the child coroutine,
    ///     // and therefore the grandchild coroutine too.
    ///     childJob.join()
    ///     check(grandChildFinished)
    /// }
    /// ```
    /// 
    /// Such a [CoroutineScope] receiver is provided for [launch], [async], and other coroutine builders,
    /// as well as for lexically scoping functions like [coroutineScope], [supervisorScope], and [withContext].
    /// Each of these [CoroutineScope] instances is tied to the lifecycle of the code block it runs in.
    /// 
    /// Like the example above shows, a coroutine does not complete until all its children are completed.
    /// This means that [Job.join] on a [launch] or [async] result or [Deferred.await] on an [async] result
    /// will not return until all the children of that coroutine are completed.
    /// Likewise, lexically scoping functions like [coroutineScope] and [withContext] will not return
    /// until all the coroutines launched in them are completed.
    /// 
    /// #### Interactions between coroutines
    /// 
    /// See the [Job] documentation for a detailed explanation of interactions between [Job] values.
    /// Below is a summary of the most important points for structuring code in day-to-day usage.
    /// 
    /// A coroutine cannot reach the final state until all its children have reached their final states.
    /// See the example above.
    /// 
    /// If a [CoroutineScope] is cancelled (either explicitly or because it corresponds to some coroutine that failed
    /// with an exception), all its children are cancelled too:
    /// 
    /// ```
    /// val scope = CoroutineScope(
    ///     SupervisorJob() + CoroutineExceptionHandler { _, e -> }
    /// )
    /// val job = scope.launch {
    ///      // this coroutine will be cancelled
    ///      awaitCancellation()
    /// }
    /// scope.cancel() // comment this out for the line below to hang
    /// job.join() // finishes normally
    /// ```
    /// 
    /// A failure of a child coroutine causes the parent to fail with the same exception if all of the following conditions
    /// are met:
    /// 1. The exception is not a [CancellationException].
    /// 2. The failed child coroutine was not created with lexically scoped coroutine builders
    ///     like [coroutineScope] or [withContext].
    /// 3. The parent coroutine's [Job] is not a [SupervisorJob].
    /// 
    /// The same logic applies recursively to the parent of the parent, etc.
    /// Example:
    /// 
    /// ```
    /// check(
    ///     runCatching {
    ///         coroutineScope {
    ///             launch {
    ///                 // This cancels the `coroutineScope` coroutine, since
    ///                 // 1. The coroutine fails with a non-`CancellationException` exception,
    ///                 // 2. `launch` is not a lexically scoped coroutine builder,
    ///                 // 3. `coroutineScope` has a non-supervisor `Job`
    ///                 throw IllegalStateException()
    ///             }
    ///             launch {
    ///                 // this coroutine will be cancelled
    ///                 // when the parent gets cancelled
    ///                 awaitCancellation()
    ///             }
    ///         }
    ///     }.exceptionOrNull()
    ///     is IllegalStateException
    /// )
    /// // The currently running coroutine will *not* be cancelled
    /// // because the failed coroutine (`coroutineScope`) is lexically scoped.
    /// check(currentCoroutineContext().isActive)
    /// ```
    /// 
    /// Child jobs can lead to the failure of the parent even if the parent has already finished its work
    /// and was ready to return a value:
    /// 
    /// ```
    /// val deferred = GlobalScope.async {
    ///     launch {
    ///         delay(100.milliseconds)
    ///         throw IllegalStateException()
    ///     }
    ///     10 // this value will be lost!
    /// }
    /// check(
    ///     runCatching { deferred.await() }.exceptionOrNull()
    ///     is IllegalStateException
    /// )
    /// ```
    /// 
    /// If several coroutines fail with non-[CancellationException] exceptions,
    /// the first observed failure will be propagated, and the rest will be attached to it as
    /// [suppressed exceptions][Throwable.suppressedExceptions].
    /// 
    /// Failing with a [CancellationException] only cancels the coroutine itself and its children.
    /// It does not affect the parent or sibling coroutines and is not considered a failure.
    /// 
    /// ### How-to: stop failures of child coroutines from cancelling other coroutines
    /// 
    /// If not affecting the [CoroutineScope] on a failure in a child coroutine is the desired behaviour,
    /// then a [SupervisorJob] should be used instead of `Job()` when constructing the scope:
    /// 
    /// ```
    /// val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main + CoroutineExceptionHandler { _, e ->
    ///     println("Coroutine failed with exception $e")
    /// })
    /// val failingCoroutine = scope.launch(Dispatchers.IO) {
    ///     throw IllegalStateException("This exception will not cancel the scope")
    /// }
    /// failingCoroutine.join()
    /// scope.launch(Dispatchers.IO) {
    ///     println("This coroutine is active! See: ${isActive}")
    /// }
    /// ```
    /// 
    /// Likewise, [supervisorScope] can replace [coroutineScope]:
    /// 
    /// ```
    /// supervisorScope {
    ///     val failingCoroutine = launch(CoroutineExceptionHandler { _, e ->
    ///         println("Coroutine failed with exception $e")
    ///     }) {
    ///         throw IllegalStateException("This exception will not cancel the scope")
    ///     }
    ///     failingCoroutine.join()
    ///     launch {
    ///         println("This coroutine is active! See: ${isActive}")
    ///     }
    /// }
    /// ```
    /// 
    /// ### How-to: prevent a child coroutine from being cancelled
    /// 
    /// Sometimes, you may want to run a coroutine even if the parent coroutine is cancelled.
    /// This pattern provides a way to achieve that:
    /// 
    /// ```
    /// scope.launch(start = CoroutineStart.ATOMIC) {
    ///     // Do not move `NonCancellable` to the `context` argument of `launch`!
    ///     withContext(NonCancellable) {
    ///         // This code will run even if the parent coroutine is cancelled
    ///     }
    /// }
    /// ```
    /// 
    /// [CoroutineStart.ATOMIC] ensures that the new coroutine is not cancelled until it at least started to execute.
    /// [NonCancellable] in [withContext] ensures that the code inside the block is executed even if the coroutine
    /// created by [launch] is cancelled.
    public protocol CoroutineScope: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines._CoroutineScope {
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
        var coroutineContext: any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext {
            get
        }
    }
    /// A handle to an allocated object that can be disposed to make it eligible for garbage collection.
    public protocol DisposableHandle: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines._DisposableHandle {
        /// Disposes the corresponding object, making it eligible for garbage collection.
        /// Repeated invocation of this function has no effect.
        func dispose() -> Swift.Void
    }
    /// A background job.
    /// Conceptually, a job is a cancellable thing with a lifecycle that
    /// concludes in its completion.
    /// 
    /// Jobs can be arranged into parent-child hierarchies where the cancellation
    /// of a parent leads to the immediate cancellation of all its [children] recursively.
    /// Failure of a child with an exception other than [CancellationException] immediately cancels its parent and,
    /// consequently, all its other children.
    /// This behavior can be customized using [SupervisorJob].
    /// 
    /// The most basic instances of the `Job` interface are created like this:
    /// 
    /// - A **coroutine job** is created with the [launch][CoroutineScope.launch] coroutine builder.
    /// It runs a specified block of code and completes upon completion of this block.
    /// - **[CompletableJob]** is created with a `Job()` factory function.
    /// It is completed by calling [CompletableJob.complete].
    /// 
    /// Conceptually, an execution of a job does not produce a result value.
    /// Jobs are launched solely for their
    /// side effects.
    /// See the [Deferred] interface for a job that produces a result.
    /// 
    /// ### Job states
    /// 
    /// A job has the following states:
    /// 
    /// | **State**                        | [isActive] | [isCompleted] | [isCancelled] |
    /// | -------------------------------- | ---------- | ------------- | ------------- |
    /// | _New_ (optional initial state)   | `false`    | `false`       | `false`       |
    /// | _Active_ (default initial state) | `true`     | `false`       | `false`       |
    /// | _Completing_ (transient state)   | `true`     | `false`       | `false`       |
    /// | _Cancelling_ (transient state)   | `false`    | `false`       | `true`        |
    /// | _Cancelled_ (final state)        | `false`    | `true`        | `true`        |
    /// | _Completed_ (final state)        | `false`    | `true`        | `false`       |
    /// 
    /// 
    /// Note that these states are mentioned in italics below to make them easier to distinguish.
    /// 
    /// Usually, a job is created in the _active_ state (it is created and started).
    /// However, coroutine builders
    /// that provide an optional `start` parameter create a coroutine in the _new_ state when this parameter is set to
    /// [CoroutineStart.LAZY].
    /// Such a job can be made _active_ by invoking [start] or [join].
    /// 
    /// A job is in the _active_ state while the coroutine is working or until the [CompletableJob] completes,
    /// fails, or is cancelled.
    /// 
    /// Failure of an _active_ job with an exception transitions the state to the _cancelling_ state.
    /// A job can be cancelled at any time with the [cancel] function that forces it to transition to
    /// the _cancelling_ state immediately.
    /// The job becomes _cancelled_ when it finishes executing its work and
    /// all its children complete.
    /// 
    /// Completion of an _active_ coroutine's body or a call to [CompletableJob.complete] transitions the job to
    /// the _completing_ state.
    /// It waits in the _completing_ state for all its children to complete before
    /// transitioning to the _completed_ state.
    /// Note that _completing_ state is purely internal to the job.
    /// For an outside observer, a _completing_ job is still
    /// active, while internally it is waiting for its children.
    /// 
    /// ```
    ///                                       wait children
    /// +-----+ start  +--------+ complete   +-------------+  finish  +-----------+
    /// | New | -----> | Active | ---------> | Completing  | -------> | Completed |
    /// +-----+        +--------+            +-------------+          +-----------+
    ///                  |  cancel / fail       |
    ///                  |     +----------------+
    ///                  |     |
    ///                  V     V
    ///              +------------+                           finish  +-----------+
    ///              | Cancelling | --------------------------------> | Cancelled |
    ///              +------------+                                   +-----------+
    /// ```
    /// 
    /// A `Job` instance in the
    /// [coroutineContext](https://kotlinlang.org/api/latest/jvm/stdlib/kotlin.coroutines/coroutine-context.html)
    /// represents the coroutine itself.
    /// 
    /// ### Cancellation cause
    /// 
    /// A coroutine job is said to _complete exceptionally_ when its body throws an exception;
    /// a [CompletableJob] is completed exceptionally by calling [CompletableJob.completeExceptionally].
    /// An exceptionally completed job is cancelled,
    /// and the corresponding exception becomes the _cancellation cause_ of the job.
    /// 
    /// Normal cancellation of a job is distinguished from its failure by the exception
    /// that caused its cancellation.
    /// A coroutine that throws a [CancellationException] is considered to be _cancelled_ normally.
    /// If a different exception causes the cancellation, then the job has _failed_.
    /// When a job has _failed_, its parent gets cancelled with the same type of exception,
    /// thus ensuring transparency in delegating parts of the job to its children.
    /// 
    /// Note, that the [cancel] function on a job only accepts a [CancellationException] as a cancellation cause, thus
    /// calling [cancel] always results in a normal cancellation of a job, which does not lead to cancellation
    /// of its parent.
    /// This way, a parent can [cancel] its children (cancelling all their children recursively, too)
    /// without cancelling itself.
    /// 
    /// ### Concurrency and synchronization
    /// 
    /// All functions on this interface and on all interfaces derived from it are **thread-safe** and can
    /// be safely invoked from concurrent coroutines without external synchronization.
    public protocol Job: KotlinRuntime.KotlinBase, KotlinStdlib._ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_Element, ExportedKotlinPackages.kotlinx.coroutines._Job {
        /// Returns a sequence of this job's children.
        /// 
        /// A job becomes a child of this job when it is constructed with this job in its
        /// [CoroutineContext] or using an explicit `parent` parameter.
        /// 
        /// A parent-child relation has the following effect:
        /// 
        /// - Cancellation of parent with [cancel] or its exceptional completion (failure)
        /// immediately cancels all its children.
        /// - Parent cannot complete until all its children are complete. Parent waits for all its children to
        /// complete in _completing_ or _cancelling_ state.
        /// - Uncaught exception in a child, by default, cancels parent. This applies even to
        /// children created with [async][CoroutineScope.async] and other future-like
        /// coroutine builders, even though their exceptions are caught and are encapsulated in their result.
        /// This default behavior can be overridden with [SupervisorJob].
        var children: any ExportedKotlinPackages.kotlin.sequences.Sequence {
            get
        }
        /// Returns `true` when this job is active -- it was already started and has not completed nor was cancelled yet.
        /// The job that is waiting for its [children] to complete is still considered to be active if it
        /// was not cancelled nor failed.
        /// 
        /// See [Job] documentation for more details on job states.
        var isActive: Swift.Bool {
            get
        }
        /// Returns `true` if this job was cancelled for any reason, either by explicit invocation of [cancel] or
        /// because it had failed or its child or parent was cancelled.
        /// In the general case, it does not imply that the
        /// job has already [completed][isCompleted], because it may still be finishing whatever it was doing and
        /// waiting for its [children] to complete.
        /// 
        /// See [Job] documentation for more details on cancellation and failures.
        var isCancelled: Swift.Bool {
            get
        }
        /// Returns `true` when this job has completed for any reason. A job that was cancelled or failed
        /// and has finished its execution is also considered complete. Job becomes complete only after
        /// all its [children] complete.
        /// 
        /// See [Job] documentation for more details on job states.
        var isCompleted: Swift.Bool {
            get
        }
        /// Clause for [select] expression of [join] suspending function that selects when the job is complete.
        /// This clause never fails, even if the job completes exceptionally.
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        var onJoin: any ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0 {
            @_spi(kotlinx$coroutines$InternalCoroutinesApi)
            get
        }
        /// Returns the parent of the current job if the parent-child relationship
        /// is established or `null` if the job has no parent or was successfully completed.
        /// 
        /// Accesses to this property are not idempotent, the property becomes `null` as soon
        /// as the job is transitioned to its final state, whether it is cancelled or completed,
        /// and all job children are completed.
        /// 
        /// For a coroutine, its corresponding job completes as soon as the coroutine itself
        /// and all its children are complete.
        /// 
        /// - See: `Job` state transitions for additional details.
        @_spi(kotlinx$coroutines$ExperimentalCoroutinesApi)
        var parent: (any ExportedKotlinPackages.kotlinx.coroutines.Job)? {
            @_spi(kotlinx$coroutines$ExperimentalCoroutinesApi)
            get
        }
        /// Cancels this job with an optional cancellation [cause].
        /// A cause can be used to specify an error message or to provide other details on
        /// the cancellation reason for debugging purposes.
        /// See [Job] documentation for full explanation of cancellation machinery.
        func cancel(
            cause: ExportedKotlinPackages.kotlinx.coroutines.CancellationException?
        ) -> Swift.Void
        /// Returns [CancellationException] that signals the completion of this job. This function is
        /// used by [cancellable][suspendCancellableCoroutine] suspending functions. They throw exception
        /// returned by this function when they suspend in the context of this job and this job becomes _complete_.
        /// 
        /// This function returns the original [cancel] cause of this job if that `cause` was an instance of
        /// [CancellationException]. Otherwise (if this job was cancelled with a cause of a different type, or
        /// was cancelled without a cause, or had completed normally), an instance of [CancellationException] is
        /// returned. The [CancellationException.cause] of the resulting [CancellationException] references
        /// the original cancellation cause that was passed to [cancel] function.
        /// 
        /// This function throws [IllegalStateException] when invoked on a job that is still active.
        @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
        func getCancellationException() -> ExportedKotlinPackages.kotlinx.coroutines.CancellationException
        /// Registers handler that is **synchronously** invoked once on completion of this job.
        /// When the job is already complete, then the handler is immediately invoked
        /// with the job's exception or cancellation cause or `null`. Otherwise, the handler will be invoked once when this
        /// job is complete.
        /// 
        /// The meaning of `cause` that is passed to the handler:
        /// - Cause is `null` when the job has completed normally.
        /// - Cause is an instance of [CancellationException] when the job was cancelled _normally_.
        /// **It should not be treated as an error**. In particular, it should not be reported to error logs.
        /// - Otherwise, the job had _failed_.
        /// 
        /// The resulting [DisposableHandle] can be used to [dispose][DisposableHandle.dispose] the
        /// registration of this handler and release its memory if its invocation is no longer needed.
        /// There is no need to dispose the handler after completion of this job. The references to
        /// all the handlers are released when this job completes.
        /// 
        /// Installed [handler] should not throw any exceptions. If it does, they will get caught,
        /// wrapped into [CompletionHandlerException], and rethrown, potentially causing crash of unrelated code.
        /// 
        /// **Note**: Implementation of `CompletionHandler` must be fast, non-blocking, and thread-safe.
        /// This handler can be invoked concurrently with the surrounding code.
        /// There is no guarantee on the execution context in which the [handler] is invoked.
        func invokeOnCompletion(
            handler: @escaping ExportedKotlinPackages.kotlinx.coroutines.CompletionHandler
        ) -> any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle
        /// Kept for preserving compatibility. Shouldn't be used by anyone.
        @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
        func invokeOnCompletion(
            onCancelling: Swift.Bool,
            invokeImmediately: Swift.Bool,
            handler: @escaping ExportedKotlinPackages.kotlinx.coroutines.CompletionHandler
        ) -> any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle
        /// Suspends the coroutine until this job is complete. This invocation resumes normally (without exception)
        /// when the job is complete for any reason and the [Job] of the invoking coroutine is still [active][isActive].
        /// This function also [starts][Job.start] the corresponding coroutine if the [Job] was still in _new_ state.
        /// 
        /// Note that the job becomes complete only when all its children are complete.
        /// 
        /// This suspending function is cancellable and **always** checks for a cancellation of the invoking coroutine's Job.
        /// If the [Job] of the invoking coroutine is cancelled or completed when this
        /// suspending function is invoked or while it is suspended, this function
        /// throws [CancellationException].
        /// 
        /// In particular, it means that a parent coroutine invoking `join` on a child coroutine throws
        /// [CancellationException] if the child had failed, since a failure of a child coroutine cancels parent by default,
        /// unless the child was launched from within [supervisorScope].
        /// 
        /// This function can be used in [select] invocation with [onJoin] clause.
        /// Use [isCompleted] to check for a completion of this job without waiting.
        /// 
        /// There is [cancelAndJoin] function that combines an invocation of [cancel] and `join`.
        func join() async throws -> Swift.Void
        /// Starts coroutine related to this job (if any) if it was not started yet.
        /// The result is `true` if this invocation actually started coroutine or `false`
        /// if it was already started or completed.
        func start() -> Swift.Bool
    }
    /// A reference that child receives from its parent when it is being cancelled by the parent.
    @available(*, unavailable, message: "This is internal API and may be removed in the future releases") @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public protocol ParentJob: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.Job {
        /// Child job is using this method to learn its cancellation cause when the parent cancels it with [ChildJob.parentCancelled].
        /// This method is invoked only if the child was not already being cancelled.
        /// 
        /// Note that [CancellationException] is the method's return type: if child is cancelled by its parent,
        /// then the original exception is **already** handled by either the parent or the original source of failure.
        @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
        func getChildJobCancellationCause() -> ExportedKotlinPackages.kotlinx.coroutines.CancellationException
    }
    /// A runnable task for [CoroutineDispatcher.dispatch].
    /// 
    /// Equivalent to the type `() -> Unit`.
    public protocol Runnable: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines._Runnable {
        @_documentation(visibility: internal)
        func run() -> Swift.Void
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_ChildHandle)
    public protocol _ChildHandle: ExportedKotlinPackages.kotlinx.coroutines._DisposableHandle {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_ChildJob)
    public protocol _ChildJob: ExportedKotlinPackages.kotlinx.coroutines._Job {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_CoroutineScope)
    public protocol _CoroutineScope {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_DisposableHandle)
    public protocol _DisposableHandle {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_Job)
    public protocol _Job: KotlinStdlib.__ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_Element {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_ParentJob)
    public protocol _ParentJob: ExportedKotlinPackages.kotlinx.coroutines._Job {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_Runnable)
    public protocol _Runnable {
    }
    @available(*, unavailable, message: "This is internal API and may be removed in the future releases") @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public protocol __ChildHandle: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.coroutines.__DisposableHandle {
    }
    @available(*, unavailable, message: "This is internal API and may be removed in the future releases") @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public protocol __ChildJob: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.coroutines.__Job {
    }
    public protocol __CoroutineScope: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public protocol __DisposableHandle: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public protocol __Job: KotlinRuntimeSupport._KotlinBridgeable, KotlinStdlib.___ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_Element {
    }
    @available(*, unavailable, message: "This is internal API and may be removed in the future releases") @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public protocol __ParentJob: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.coroutines.__Job {
    }
    public protocol __Runnable: KotlinRuntimeSupport._KotlinBridgeable {
    }
    /// Base class to be extended by all coroutine dispatcher implementations.
    /// 
    /// If `kotlinx-coroutines` is used, it is recommended to avoid [ContinuationInterceptor] instances that are not
    /// [CoroutineDispatcher] implementations, as [CoroutineDispatcher] ensures that the
    /// debugging facilities in the [newCoroutineContext] function work properly.
    /// 
    /// ## Predefined dispatchers
    /// 
    /// The following standard implementations are provided by `kotlinx.coroutines` as properties on
    /// the [Dispatchers] object:
    /// 
    /// - [Dispatchers.Default] is used by all standard builders if no dispatcher or any other [ContinuationInterceptor]
    /// is specified in their context.
    /// It uses a common pool of shared background threads.
    /// This is an appropriate choice for compute-intensive coroutines that consume CPU resources.
    /// - `Dispatchers.IO` (available on the JVM and Native targets)
    /// uses a shared pool of on-demand created threads and is designed for offloading of IO-intensive _blocking_
    /// operations (like file I/O and blocking socket I/O).
    /// - [Dispatchers.Main] represents the UI thread if one is available.
    /// - [Dispatchers.Unconfined] starts coroutine execution in the current call-frame until the first suspension,
    /// at which point the coroutine builder function returns.
    /// When the coroutine is resumed, the thread from which it is resumed will run the coroutine code until the next
    /// suspension, and so on.
    /// **The `Unconfined` dispatcher should not normally be used in code**.
    /// - Calling [limitedParallelism] on any dispatcher creates a view of the dispatcher that limits the parallelism
    /// to the given value.
    /// This allows creating private thread pools without spawning new threads.
    /// For example, `Dispatchers.IO.limitedParallelism(4)` creates a dispatcher that allows running at most
    /// 4 tasks in parallel, reusing the existing IO dispatcher threads.
    /// - When thread pools completely separate from [Dispatchers.Default] and `Dispatchers.IO` are required,
    /// they can be created with `newSingleThreadContext` and `newFixedThreadPoolContext` on the JVM and Native targets.
    /// - An arbitrary `java.util.concurrent.Executor` can be converted to a dispatcher with the
    /// `asCoroutineDispatcher` extension function.
    /// 
    /// ## Dispatch procedure
    /// 
    /// Typically, a dispatch procedure is performed as follows:
    /// 
    /// - First, [isDispatchNeeded] is invoked to determine whether the coroutine should be dispatched
    /// or is already in the right context.
    /// - If [isDispatchNeeded] returns `true`, the coroutine is dispatched using the [dispatch] method.
    /// It may take a while for the dispatcher to start the task,
    /// but the [dispatch] method itself may return immediately, before the task has even begun to execute.
    /// - If no dispatch is needed (which is the case for [Dispatchers.Main.immediate][MainCoroutineDispatcher.immediate]
    /// when already on the main thread and for [Dispatchers.Unconfined]),
    /// [dispatch] is typically not called,
    /// and the coroutine is resumed in the thread performing the dispatch procedure,
    /// forming an event loop to prevent stack overflows.
    /// See [Dispatchers.Unconfined] for a description of event loops.
    /// 
    /// This behavior may be different on the very first dispatch procedure for a given coroutine, depending on the
    /// [CoroutineStart] parameter of the coroutine builder.
    open class CoroutineDispatcher: ExportedKotlinPackages.kotlin.coroutines.AbstractCoroutineContextElement, ExportedKotlinPackages.kotlin.coroutines.ContinuationInterceptor, ExportedKotlinPackages.kotlin.coroutines.__ContinuationInterceptor {
        @available(*, deprecated, message: "Use ContinuationInterceptor.Key and attempt casting the context element to CoroutineDispatcher instead") @_spi(kotlin$ExperimentalStdlibApi) @_documentation(visibility: internal)
        public final class Key: ExportedKotlinPackages.kotlin.coroutines.AbstractCoroutineContextKey {
            @available(*, deprecated, message: "Use ContinuationInterceptor.Key and attempt casting the context element to CoroutineDispatcher instead") @_spi(kotlin$ExperimentalStdlibApi)
            public static var shared: ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.Key {
                @available(*, deprecated, message: "Use ContinuationInterceptor.Key and attempt casting the context element to CoroutineDispatcher instead") @_spi(kotlin$ExperimentalStdlibApi)
                get {
                    return ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.Key.__createClassWrapper(externalRCRef: kotlinx_coroutines_CoroutineDispatcher_Key_get())
                }
            }
            private init() {
                fatalError()
            }
            package override init(
                __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
                options: KotlinRuntime.KotlinBaseConstructionOptions
            ) {
                super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
            }
        }
        /// Base class to be extended by all coroutine dispatcher implementations.
        /// 
        /// If `kotlinx-coroutines` is used, it is recommended to avoid [ContinuationInterceptor] instances that are not
        /// [CoroutineDispatcher] implementations, as [CoroutineDispatcher] ensures that the
        /// debugging facilities in the [newCoroutineContext] function work properly.
        /// 
        /// ## Predefined dispatchers
        /// 
        /// The following standard implementations are provided by `kotlinx.coroutines` as properties on
        /// the [Dispatchers] object:
        /// 
        /// - [Dispatchers.Default] is used by all standard builders if no dispatcher or any other [ContinuationInterceptor]
        /// is specified in their context.
        /// It uses a common pool of shared background threads.
        /// This is an appropriate choice for compute-intensive coroutines that consume CPU resources.
        /// - `Dispatchers.IO` (available on the JVM and Native targets)
        /// uses a shared pool of on-demand created threads and is designed for offloading of IO-intensive _blocking_
        /// operations (like file I/O and blocking socket I/O).
        /// - [Dispatchers.Main] represents the UI thread if one is available.
        /// - [Dispatchers.Unconfined] starts coroutine execution in the current call-frame until the first suspension,
        /// at which point the coroutine builder function returns.
        /// When the coroutine is resumed, the thread from which it is resumed will run the coroutine code until the next
        /// suspension, and so on.
        /// **The `Unconfined` dispatcher should not normally be used in code**.
        /// - Calling [limitedParallelism] on any dispatcher creates a view of the dispatcher that limits the parallelism
        /// to the given value.
        /// This allows creating private thread pools without spawning new threads.
        /// For example, `Dispatchers.IO.limitedParallelism(4)` creates a dispatcher that allows running at most
        /// 4 tasks in parallel, reusing the existing IO dispatcher threads.
        /// - When thread pools completely separate from [Dispatchers.Default] and `Dispatchers.IO` are required,
        /// they can be created with `newSingleThreadContext` and `newFixedThreadPoolContext` on the JVM and Native targets.
        /// - An arbitrary `java.util.concurrent.Executor` can be converted to a dispatcher with the
        /// `asCoroutineDispatcher` extension function.
        /// 
        /// ## Dispatch procedure
        /// 
        /// Typically, a dispatch procedure is performed as follows:
        /// 
        /// - First, [isDispatchNeeded] is invoked to determine whether the coroutine should be dispatched
        /// or is already in the right context.
        /// - If [isDispatchNeeded] returns `true`, the coroutine is dispatched using the [dispatch] method.
        /// It may take a while for the dispatcher to start the task,
        /// but the [dispatch] method itself may return immediately, before the task has even begun to execute.
        /// - If no dispatch is needed (which is the case for [Dispatchers.Main.immediate][MainCoroutineDispatcher.immediate]
        /// when already on the main thread and for [Dispatchers.Unconfined]),
        /// [dispatch] is typically not called,
        /// and the coroutine is resumed in the thread performing the dispatch procedure,
        /// forming an event loop to prevent stack overflows.
        /// See [Dispatchers.Unconfined] for a description of event loops.
        /// 
        /// This behavior may be different on the very first dispatch procedure for a given coroutine, depending on the
        /// [CoroutineStart] parameter of the coroutine builder.
        public init() {
            precondition(Self.self != ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.self, "ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher is an abstract class and cannot be instantiated directly")
            let __kt = _kotlinAllocInstanceForSwiftSubclass(Self.self)
            super.init(__externalRCRefUnsafe: __kt, options: .asBoundBridge);
            { kotlinx_coroutines_CoroutineDispatcher_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(__kt); return () }()
        }
        package override init(
            __externalRCRefUnsafe: Swift.UnsafeMutableRawPointer,
            options: KotlinRuntime.KotlinBaseConstructionOptions
        ) {
            super.init(__externalRCRefUnsafe: __externalRCRefUnsafe, options: options);
        }
        @available(*, unavailable, message: "Operator '+' on two CoroutineDispatcher objects is meaningless. CoroutineDispatcher is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The dispatcher to the right of `+` just replaces the dispatcher to the left.") @_documentation(visibility: internal)
        public static func +(
            this: ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher,
            other: ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher
        ) -> ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher {
            fatalError()
        }
        @available(*, unavailable, message: "Operator '+' on two CoroutineDispatcher objects is meaningless. CoroutineDispatcher is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The dispatcher to the right of `+` just replaces the dispatcher to the left.") @_documentation(visibility: internal)
        public final func _plus(
            other: ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher
        ) -> ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher {
            fatalError()
        }
        /// Requests execution of a runnable [block].
        /// The dispatcher guarantees that [block] will eventually execute, typically by dispatching it to a thread pool
        /// or using a dedicated thread.
        /// The [context] parameter represents the context of the coroutine that is being dispatched,
        /// or [EmptyCoroutineContext] if a non-coroutine-specific [Runnable] is dispatched instead.
        /// Implementations may use [context] for additional context-specific information,
        /// such as priority, whether the dispatched coroutine can be invoked in place,
        /// coroutine name, and additional diagnostic elements.
        /// 
        /// This method should guarantee that the given [block] will be eventually invoked,
        /// otherwise the system may reach a deadlock state and never leave it.
        /// The cancellation mechanism is transparent for [CoroutineDispatcher] and is managed by [block] internals.
        /// 
        /// This method should generally be exception-safe. An exception thrown from this method
        /// may leave the coroutines that use this dispatcher in an inconsistent and hard-to-debug state.
        /// It is assumed that if any exceptions do get thrown from this method, then [block] will not be executed.
        /// 
        /// Most implementations should avoid calling [block] in-place. Doing so may result in `StackOverflowError`
        /// when `dispatch` is invoked repeatedly, for example when [yield] is called in a loop.
        /// In order to execute a block in place, it is recommended to return `false` from [isDispatchNeeded]
        /// and delegate the `dispatch` implementation to `Dispatchers.Unconfined.dispatch` in such cases.
        /// To support this, the coroutines machinery ensures in-place execution and forms an event-loop to
        /// avoid unbound recursion.
        /// 
        /// - See: `isDispatchNeeded`
        /// - See: `Dispatchers.Unconfined`
        open func dispatch(
            context: any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext,
            block: any ExportedKotlinPackages.kotlinx.coroutines.Runnable
        ) -> Swift.Void {
            if Self.self == ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.self {
                return { kotlinx_coroutines_CoroutineDispatcher_dispatch__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_anyU20ExportedKotlinPackages_kotlinx_coroutines_Runnable__(self.__externalRCRef(), context.__externalRCRef(), block.__externalRCRef()); return () }()
            } else {
                fatalError("Cannot invoke the inherited implementation of abstract member 'ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.dispatch': a Swift subclass must override it and must not call super.")
            }
        }
        /// Dispatches execution of a runnable `block` onto another thread in the given `context`
        /// with a hint for the dispatcher that the current dispatch is triggered by a [yield] call, so that the execution of this
        /// continuation may be delayed in favor of already dispatched coroutines.
        /// 
        /// Though the `yield` marker may be passed as a part of [context], this
        /// is a separate method for performance reasons.
        /// 
        /// Implementation note: this entry-point is used for `Dispatchers.IO` and [Dispatchers.Default]
        /// unerlying implementations, see overrides for this method.
        @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
        open func dispatchYield(
            context: any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext,
            block: any ExportedKotlinPackages.kotlinx.coroutines.Runnable
        ) -> Swift.Void {
            if Self.self == ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.self {
                return { kotlinx_coroutines_CoroutineDispatcher_dispatchYield__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_anyU20ExportedKotlinPackages_kotlinx_coroutines_Runnable__(self.__externalRCRef(), context.__externalRCRef(), block.__externalRCRef()); return () }()
            } else {
                return { kotlinx_coroutines_CoroutineDispatcher_dispatchYield__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_anyU20ExportedKotlinPackages_kotlinx_coroutines_Runnable___direct(self.__externalRCRef(), context.__externalRCRef(), block.__externalRCRef()); return () }()
            }
        }
        /// Returns a continuation that wraps the provided [continuation], thus intercepting all resumptions.
        /// 
        /// This method should generally be exception-safe. An exception thrown from this method
        /// may leave the coroutines that use this dispatcher in the inconsistent and hard to debug state.
        public final func interceptContinuation(
            continuation: any ExportedKotlinPackages.kotlin.coroutines.Continuation
        ) -> any ExportedKotlinPackages.kotlin.coroutines.Continuation {
            return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_coroutines_CoroutineDispatcher_interceptContinuation__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_Continuation__(self.__externalRCRef(), continuation.__externalRCRef()), conformsTo: ExportedKotlinPackages.kotlin.coroutines.Continuation.Type.self) as! any ExportedKotlinPackages.kotlin.coroutines.Continuation
        }
        /// Returns `true` if the execution of the coroutine should be performed with [dispatch] method.
        /// The default behavior for most dispatchers is to return `true`.
        /// 
        /// If this method returns `false`, the coroutine is resumed immediately in the current thread,
        /// potentially forming an event-loop to prevent stack overflows.
        /// The event loop is an advanced topic and its implications can be found in [Dispatchers.Unconfined] documentation.
        /// 
        /// The [context] parameter represents the context of the coroutine that is being dispatched,
        /// or [EmptyCoroutineContext] if a non-coroutine-specific [Runnable] is dispatched instead.
        /// 
        /// A dispatcher can override this method to provide a performance optimization and avoid paying a cost of an unnecessary dispatch.
        /// E.g. [MainCoroutineDispatcher.immediate] checks whether we are already in the required UI thread in this method and avoids
        /// an additional dispatch when it is not required.
        /// 
        /// While this approach can be more efficient, it is not chosen by default to provide a consistent dispatching behaviour
        /// so that users won't observe unexpected and non-consistent order of events by default.
        /// 
        /// Coroutine builders like [launch][CoroutineScope.launch] and [async][CoroutineScope.async] accept an optional [CoroutineStart]
        /// parameter that allows one to optionally choose the [undispatched][CoroutineStart.UNDISPATCHED] behavior to start coroutine immediately,
        /// but to be resumed only in the provided dispatcher.
        /// 
        /// This method should generally be exception-safe. An exception thrown from this method
        /// may leave the coroutines that use this dispatcher in the inconsistent and hard to debug state.
        /// 
        /// - See: `dispatch`
        /// - See: `Dispatchers.Unconfined`
        open func isDispatchNeeded(
            context: any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext
        ) -> Swift.Bool {
            if Self.self == ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.self {
                return kotlinx_coroutines_CoroutineDispatcher_isDispatchNeeded__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext__(self.__externalRCRef(), context.__externalRCRef())
            } else {
                return kotlinx_coroutines_CoroutineDispatcher_isDispatchNeeded__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext___direct(self.__externalRCRef(), context.__externalRCRef())
            }
        }
        /// Creates a view of the current dispatcher that limits the parallelism to the given [value][parallelism].
        /// The resulting view uses the original dispatcher for execution but with the guarantee that
        /// no more than [parallelism] coroutines are executed at the same time.
        /// 
        /// This method does not impose restrictions on the number of views or the total sum of parallelism values,
        /// each view controls its own parallelism independently with the guarantee that the effective parallelism
        /// of all views cannot exceed the actual parallelism of the original dispatcher.
        /// 
        /// The resulting dispatcher does not guarantee that the coroutines will always be dispatched on the same
        /// subset of threads, it only guarantees that at most [parallelism] coroutines are executed at the same time,
        /// and reuses threads from the original dispatchers.
        /// It does not constitute a resource -- it is a _view_ of the underlying dispatcher that can be thrown away
        /// and is not required to be closed.
        /// 
        /// ### Example of usage
        /// ```
        /// // Background dispatcher for the application
        /// val dispatcher = newFixedThreadPoolContext(4, "App Background")
        /// // At most 2 threads will be processing images as it is really slow and CPU-intensive
        /// val imageProcessingDispatcher = dispatcher.limitedParallelism(2, "Image processor")
        /// // At most 3 threads will be processing JSON to avoid image processing starvation
        /// val jsonProcessingDispatcher = dispatcher.limitedParallelism(3, "Json processor")
        /// // At most 1 thread will be doing IO
        /// val fileWriterDispatcher = dispatcher.limitedParallelism(1, "File writer")
        /// ```
        /// Note how in this example the application has an executor with 4 threads, but the total sum of all limits
        /// is 6. Still, at most 4 coroutines can be executed simultaneously as each view limits only its own parallelism,
        /// and at most 4 threads can exist in the system.
        /// 
        /// Note that this example was structured in such a way that it illustrates the parallelism guarantees.
        /// In practice, it is usually better to use `Dispatchers.IO` or [Dispatchers.Default] instead of creating a
        /// `dispatcher`.
        /// 
        /// ### `limitedParallelism(1)` pattern
        /// 
        /// One of the common patterns is confining the execution of specific tasks to a sequential execution in background
        /// with `limitedParallelism(1)` invocation.
        /// For that purpose, the implementation guarantees that sections of code between suspensions
        /// are executed sequentially and that a happens-before relation
        /// is established between them:
        /// 
        /// ```
        /// val confined = Dispatchers.Default.limitedParallelism(1, "incrementDispatcher")
        /// var counter = 0
        /// 
        /// // Invoked from arbitrary coroutines
        /// launch(confined) {
        ///     // This increment is sequential and race-free
        ///     ++counter
        /// }
        /// ```
        /// Note that there is no guarantee that the underlying system thread will always be the same.
        /// 
        /// #### It is not a mutex!
        /// 
        /// **Pitfall**: [limitedParallelism] limits how many threads can execute some code in parallel,
        /// but does not limit how many coroutines execute concurrently!
        /// 
        /// For example:
        /// 
        /// ```
        /// val notAMutex = Dispatchers.Default.limitedParallelism(1)
        /// 
        /// repeat(3) {
        ///     launch(notAMutex) {
        ///         println("Coroutine $it entering...")
        ///         delay(20.milliseconds)
        ///         println("Coroutine $it leaving.")
        ///     }
        /// }
        /// ```
        /// 
        /// The output will be similar to this:
        /// 
        /// ```
        /// Coroutine 0 entering...
        /// Coroutine 1 entering...
        /// Coroutine 2 entering...
        /// Coroutine 0 leaving.
        /// Coroutine 1 leaving.
        /// Coroutine 2 leaving.
        /// ```
        /// 
        /// This means that coroutines are not guaranteed to run to completion before the dispatcher starts executing
        /// code from another coroutine.
        /// The only guarantee in this example is that two `println` calls will not occur in several threads simultaneously.
        /// 
        /// Use a [kotlinx.coroutines.sync.Mutex] or a [kotlinx.coroutines.sync.Semaphore] for limiting concurrency.
        /// 
        /// ### Dispatchers.IO
        /// 
        /// `Dispatcher.IO` is considered _elastic_ for the purposes of limited parallelism -- the sum of
        /// views is not restricted by the capacity of `Dispatchers.IO`.
        /// It means that it is safe to replace `newFixedThreadPoolContext(nThreads)` with
        /// `Dispatchers.IO.limitedParallelism(nThreads)` w.r.t. available number of threads.
        /// See `Dispatchers.IO` documentation for more details.
        /// 
        /// ### Restrictions and implementation details
        /// 
        /// The default implementation of `limitedParallelism` does not support direct dispatchers,
        /// such as executing the given runnable in place during [dispatch] calls.
        /// Any dispatcher that may return `false` from [isDispatchNeeded] is considered direct.
        /// For direct dispatchers, it is recommended to override this method
        /// and provide a domain-specific implementation or to throw an [UnsupportedOperationException].
        /// 
        /// Implementations of this method are allowed to return `this` if the current dispatcher already satisfies the parallelism requirement.
        /// For example, `Dispatchers.Main.limitedParallelism(1)` returns `Dispatchers.Main`, because the main dispatcher is already single-threaded.
        /// 
        /// - Parameters:
        ///   - name: optional name for the resulting dispatcher string representation if a new dispatcher was created.
        ///             Implementations are free to ignore this parameter.
        /// 
        /// - Throws:
        ///   - `IllegalArgumentException`: if the given [parallelism] is non-positive
        ///   - `UnsupportedOperationException`: if the current dispatcher does not support limited parallelism views
        open func limitedParallelism(
            parallelism: Swift.Int32,
            name: Swift.String?
        ) -> ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher {
            if Self.self == ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.self {
                return ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.__createClassWrapper(externalRCRef: kotlinx_coroutines_CoroutineDispatcher_limitedParallelism__TypesOfArguments__Swift_Int32_Swift_Optional_Swift_String___(self.__externalRCRef(), parallelism, name ?? nil))
            } else {
                return ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.__createClassWrapper(externalRCRef: kotlinx_coroutines_CoroutineDispatcher_limitedParallelism__TypesOfArguments__Swift_Int32_Swift_Optional_Swift_String____direct(self.__externalRCRef(), parallelism, name ?? nil))
            }
        }
        public final func releaseInterceptedContinuation(
            continuation: any ExportedKotlinPackages.kotlin.coroutines.Continuation
        ) -> Swift.Void {
            return { kotlinx_coroutines_CoroutineDispatcher_releaseInterceptedContinuation__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_Continuation__(self.__externalRCRef(), continuation.__externalRCRef()); return () }()
        }
    }
    public static func disposableHandle(
        function: @escaping () -> Swift.Void
    ) -> any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_coroutines_DisposableHandle__TypesOfArguments__U2829202D_U20Swift_Void__(Unmanaged.passRetained((function as () -> Swift.Void) as AnyObject).toOpaque()), conformsTo: ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle
    }
    public static func runnable(
        function: @escaping () -> Swift.Void
    ) -> any ExportedKotlinPackages.kotlinx.coroutines.Runnable {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_coroutines_Runnable__TypesOfArguments__U2829202D_U20Swift_Void__(Unmanaged.passRetained((function as () -> Swift.Void) as AnyObject).toOpaque()), conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Runnable.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Runnable
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.flow {
    /// An asynchronous data stream that sequentially emits values and completes normally or with an exception.
    /// 
    /// _Intermediate operators_ on the flow such as [map], [filter], [take], [zip], etc are functions that are
    /// applied to the _upstream_ flow or flows and return a _downstream_ flow where further operators can be applied to.
    /// Intermediate operations do not execute any code in the flow and are not suspending functions themselves.
    /// They only set up a chain of operations for future execution and quickly return.
    /// This is known as a _cold flow_ property.
    /// 
    /// _Terminal operators_ on the flow are either suspending functions such as [collect], [single], [reduce], [toList], etc.
    /// or [launchIn] operator that starts collection of the flow in the given scope.
    /// They are applied to the upstream flow and trigger execution of all operations.
    /// Execution of the flow is also called _collecting the flow_  and is always performed in a suspending manner
    /// without actual blocking. Terminal operators complete normally or exceptionally depending on successful or failed
    /// execution of all the flow operations in the upstream. The most basic terminal operator is [collect], for example:
    /// 
    /// ```
    /// try {
    ///     flow.collect { value ->
    ///         println("Received $value")
    ///     }
    /// } catch (e: Exception) {
    ///     println("The flow has thrown an exception: $e")
    /// }
    /// ```
    /// 
    /// By default, flows are _sequential_ and all flow operations are executed sequentially in the same coroutine,
    /// with an exception for a few operations specifically designed to introduce concurrency into flow
    /// execution such as [buffer] and [flatMapMerge]. See their documentation for details.
    /// 
    /// The `Flow` interface does not carry information whether a flow is a _cold_ stream that can be collected repeatedly and
    /// triggers execution of the same code every time it is collected, or if it is a _hot_ stream that emits different
    /// values from the same running source on each collection. Usually flows represent _cold_ streams, but
    /// there is a [SharedFlow] subtype that represents _hot_ streams. In addition to that, any flow can be turned
    /// into a _hot_ one by the [stateIn] and [shareIn] operators, or by converting the flow into a hot channel
    /// via the [produceIn] operator.
    /// 
    /// ### Flow builders
    /// 
    /// There are the following basic ways to create a flow:
    /// 
    /// - [flowOf(...)][flowOf] functions to create a flow from a fixed set of values.
    /// - [asFlow()][asFlow] extension functions on various types to convert them into flows.
    /// - [flow { ... }][flow] builder function to construct arbitrary flows from
    /// sequential calls to [emit][FlowCollector.emit] function.
    /// - [channelFlow { ... }][channelFlow] builder function to construct arbitrary flows from
    /// potentially concurrent calls to the [send][kotlinx.coroutines.channels.SendChannel.send] function.
    /// - [MutableStateFlow] and [MutableSharedFlow] define the corresponding constructor functions to create
    /// a _hot_ flow that can be directly updated.
    /// 
    /// ### Flow constraints
    /// 
    /// All implementations of the `Flow` interface must adhere to two key properties described in detail below:
    /// 
    /// - Context preservation.
    /// - Exception transparency.
    /// 
    /// These properties ensure the ability to perform local reasoning about the code with flows and modularize the code
    /// in such a way that upstream flow emitters can be developed separately from downstream flow collectors.
    /// A user of a flow does not need to be aware of implementation details of the upstream flows it uses.
    /// 
    /// ### Context preservation
    /// 
    /// The flow has a context preservation property: it encapsulates its own execution context and never propagates or leaks
    /// it downstream, thus making reasoning about the execution context of particular transformations or terminal
    /// operations trivial.
    /// 
    /// There is only one way to change the context of a flow: the [flowOn][Flow.flowOn] operator
    /// that changes the upstream context ("everything above the `flowOn` operator").
    /// For additional information refer to its documentation.
    /// 
    /// This reasoning can be demonstrated in practice:
    /// 
    /// ```
    /// val flowA = flowOf(1, 2, 3)
    ///     .map { it + 1 } // Will be executed in ctxA
    ///     .flowOn(ctxA) // Changes the upstream context: flowOf and map
    /// 
    /// // Now we have a context-preserving flow: it is executed somewhere but this information is encapsulated in the flow itself
    /// 
    /// val filtered = flowA // ctxA is encapsulated in flowA
    ///    .filter { it == 3 } // Pure operator without a context yet
    /// 
    /// withContext(Dispatchers.Main) {
    ///     // All non-encapsulated operators will be executed in Main: filter and single
    ///     val result = filtered.single()
    ///     myUi.text = result
    /// }
    /// ```
    /// 
    /// From the implementation point of view, it means that all flow implementations should
    /// only emit from the same coroutine context.
    /// This constraint is efficiently enforced by the default [flow] builder.
    /// The [flow] builder should be used if the flow implementation does not start any coroutines.
    /// Its implementation prevents most of the development mistakes:
    /// 
    /// ```
    /// val myFlow = flow {
    ///     // GlobalScope.launch { // is prohibited
    ///     // launch(Dispatchers.IO) { // is prohibited
    ///     // withContext(CoroutineName("myFlow")) { // is prohibited
    ///     emit(1) // OK
    ///     coroutineScope {
    ///         emit(2) // OK -- still the same coroutine
    ///     }
    /// }
    /// ```
    /// 
    /// Use [channelFlow] if the collection and emission of a flow are to be separated into multiple coroutines.
    /// It encapsulates all the context preservation work and allows you to focus on your
    /// domain-specific problem, rather than invariant implementation details.
    /// It is possible to use any combination of coroutine builders from within [channelFlow].
    /// 
    /// If you are looking for performance and are sure that no concurrent emits and context jumps will happen,
    /// the [flow] builder can be used alongside a [coroutineScope] or [supervisorScope] instead:
    /// - Scoped primitive should be used to provide a [CoroutineScope].
    /// - Changing the context of emission is prohibited, no matter whether it is `withContext(ctx)` or
    /// a builder argument (e.g. `launch(ctx)`).
    /// - Collecting another flow from a separate context is allowed, but it has the same effect as
    /// applying the [flowOn] operator to that flow, which is more efficient.
    /// 
    /// ### Exception transparency
    /// 
    /// When `emit` or `emitAll` throws, the Flow implementations must immediately stop emitting new values and finish with an exception.
    /// For diagnostics or application-specific purposes, the exception may be different from the one thrown by the emit operation,
    /// suppressing the original exception as discussed below.
    /// If there is a need to emit values after the downstream failed, please use the [catch][Flow.catch] operator.
    /// 
    /// The [catch][Flow.catch] operator only catches upstream exceptions, but passes
    /// all downstream exceptions. Similarly, terminal operators like [collect][Flow.collect]
    /// throw any unhandled exceptions that occur in their code or in upstream flows, for example:
    /// 
    /// ```
    /// flow { emitData() }
    ///     .map { computeOne(it) }
    ///     .catch { ... } // catches exceptions in emitData and computeOne
    ///     .map { computeTwo(it) }
    ///     .collect { process(it) } // throws exceptions from process and computeTwo
    /// ```
    /// The same reasoning can be applied to the [onCompletion] operator that is a declarative replacement for the `finally` block.
    /// 
    /// All exception-handling Flow operators follow the principle of exception suppression:
    /// 
    /// If the upstream flow throws an exception during its completion when the downstream exception has been thrown,
    /// the downstream exception becomes superseded and suppressed by the upstream exception, being a semantic
    /// equivalent of throwing from `finally` block. However, this doesn't affect the operation of the exception-handling operators,
    /// which consider the downstream exception to be the root cause and behave as if the upstream didn't throw anything.
    /// 
    /// Failure to adhere to the exception transparency requirement can lead to strange behaviors which make
    /// it hard to reason about the code because an exception in the `collect { ... }` could be somehow "caught"
    /// by an upstream flow, limiting the ability of local reasoning about the code.
    /// 
    /// Flow machinery enforces exception transparency at runtime and throws [IllegalStateException] on any attempt to emit a value,
    /// if an exception has been thrown on previous attempt.
    /// 
    /// ### Reactive streams
    /// 
    /// Flow is [Reactive Streams](http://www.reactive-streams.org/) compliant, you can safely interop it with
    /// reactive streams using `Flow.asPublisher` and `Publisher.asFlow` from `kotlinx-coroutines-reactive` module.
    /// 
    /// ### Not stable for inheritance
    /// 
    /// **The `Flow` interface is not stable for inheritance in 3rd party libraries**, as new methods
    /// might be added to this interface in the future, but is stable for use.
    /// 
    /// Use the `flow { ... }` builder function to create an implementation, or extend [AbstractFlow].
    /// These implementations ensure that the context preservation property is not violated, and prevent most
    /// of the developer mistakes related to concurrency, inconsistent flow dispatchers, and cancellation.
    public protocol Flow: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.flow._Flow, KotlinCoroutineSupport.KotlinFlow {
        /// Accepts the given [collector] and [emits][FlowCollector.emit] values into it.
        /// 
        /// This method can be used along with SAM-conversion of [FlowCollector]:
        /// ```
        /// myFlow.collect { value -> println("Collected $value") }
        /// ```
        /// 
        /// ### Method inheritance
        /// 
        /// To ensure the context preservation property, it is not recommended implementing this method directly.
        /// Instead, [AbstractFlow] can be used as the base type to properly ensure flow's properties.
        /// 
        /// All default flow implementations ensure context preservation and exception transparency properties on a best-effort basis
        /// and throw [IllegalStateException] if a violation was detected.
        func collect(
            collector: any ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector
        ) async throws -> Swift.Void
    }
    /// [FlowCollector] is used as an intermediate or a terminal collector of the flow and represents
    /// an entity that accepts values emitted by the [Flow].
    /// 
    /// This interface should usually not be implemented directly, but rather used as a receiver in a [flow] builder when implementing a custom operator,
    /// or with SAM-conversion.
    /// Implementations of this interface are not thread-safe.
    /// 
    /// Example of usage:
    /// 
    /// ```
    /// val flow = getMyEvents()
    /// try {
    ///     flow.collect { value ->
    ///         println("Received $value")
    ///     }
    ///     println("My events are consumed successfully")
    /// } catch (e: Throwable) {
    ///     println("Exception from the flow: $e")
    /// }
    /// ```
    public protocol FlowCollector: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.flow._FlowCollector {
        /// Collects the value emitted by the upstream.
        /// This method is not thread-safe and should not be invoked concurrently.
        func emit(
            value: (any KotlinRuntimeSupport._KotlinBridgeable)?
        ) async throws -> Swift.Void
    }
    /// A _hot_ [Flow] that shares emitted values among all its collectors in a broadcast fashion, so that all collectors
    /// get all emitted values. A shared flow is called _hot_ because its active instance exists independently of the
    /// presence of collectors. This is opposed to a regular [Flow], such as defined by the [`flow { ... }`][flow] function,
    /// which is _cold_ and is started separately for each collector.
    /// 
    /// **Shared flow never completes**. A call to [Flow.collect] on a shared flow never completes normally, and
    /// neither does a coroutine started by the [Flow.launchIn] function. An active collector of a shared flow is called a _subscriber_.
    /// 
    /// A subscriber of a shared flow can be cancelled. This usually happens when the scope in which the coroutine is running
    /// is cancelled. A subscriber to a shared flow is always [cancellable][Flow.cancellable], and checks for
    /// cancellation before each emission. Note that most terminal operators like [Flow.toList] would also not complete,
    /// when applied to a shared flow, but flow-truncating operators like [Flow.take] and [Flow.takeWhile] can be used on a
    /// shared flow to turn it into a completing one.
    /// 
    /// A [mutable shared flow][MutableSharedFlow] is created using the [MutableSharedFlow(...)] constructor function.
    /// Its state can be updated by [emitting][MutableSharedFlow.emit] values to it and performing other operations.
    /// See the [MutableSharedFlow] documentation for details.
    /// 
    /// [SharedFlow] is useful for broadcasting events that happen inside an application to subscribers that can come and go.
    /// For example, the following class encapsulates an event bus that distributes events to all subscribers
    /// in a _rendezvous_ manner, suspending until all subscribers receive emitted event:
    /// 
    /// ```
    /// class EventBus {
    ///     private val _events = MutableSharedFlow<Event>() // private mutable shared flow
    ///     val events = _events.asSharedFlow() // publicly exposed as read-only shared flow
    /// 
    ///     suspend fun produceEvent(event: Event) {
    ///         _events.emit(event) // suspends until all subscribers receive it
    ///     }
    /// }
    /// ```
    /// 
    /// As an alternative to the above usage with the `MutableSharedFlow(...)` constructor function,
    /// any _cold_ [Flow] can be converted to a shared flow using the [shareIn] operator.
    /// 
    /// There is a specialized implementation of shared flow for the case where the most recent state value needs
    /// to be shared. See [StateFlow] for details.
    /// 
    /// ### Replay cache and buffer
    /// 
    /// A shared flow keeps a specific number of the most recent values in its _replay cache_. Every new subscriber first
    /// gets the values from the replay cache and then gets new emitted values. The maximum size of the replay cache is
    /// specified when the shared flow is created by the `replay` parameter. A snapshot of the current replay cache
    /// is available via the [replayCache] property and it can be reset with the [MutableSharedFlow.resetReplayCache] function.
    /// 
    /// A replay cache also provides buffer for emissions to the shared flow, allowing slow subscribers to
    /// get values from the buffer without suspending emitters. The buffer space determines how much slow subscribers
    /// can lag from the fast ones. When creating a shared flow, additional buffer capacity beyond replay can be reserved
    /// using the `extraBufferCapacity` parameter.
    /// 
    /// A shared flow with a buffer can be configured to avoid suspension of emitters on buffer overflow using
    /// the `onBufferOverflow` parameter, which is equal to one of the entries of the [BufferOverflow] enum. When a strategy other
    /// than [SUSPENDED][BufferOverflow.SUSPEND] is configured, emissions to the shared flow never suspend.
    /// 
    /// **Buffer overflow condition can happen only when there is at least one subscriber that is not ready to accept
    /// the new value.**  In the absence of subscribers only the most recent `replay` values are stored and the buffer
    /// overflow behavior is never triggered and has no effect. In particular, in the absence of subscribers emitter never
    /// suspends despite [BufferOverflow.SUSPEND] option and [BufferOverflow.DROP_LATEST] option does not have effect either.
    /// Essentially, the behavior in the absence of subscribers is always similar to [BufferOverflow.DROP_OLDEST],
    /// but the buffer is just of `replay` size (without any `extraBufferCapacity`).
    /// 
    /// ### Unbuffered shared flow
    /// 
    /// A default implementation of a shared flow that is created with `MutableSharedFlow()` constructor function
    /// without parameters has no replay cache nor additional buffer.
    /// [emit][MutableSharedFlow.emit] call to such a shared flow suspends until all subscribers receive the emitted value
    /// and returns immediately if there are no subscribers.
    /// Thus, [tryEmit][MutableSharedFlow.tryEmit] call succeeds and returns `true` only if
    /// there are no subscribers (in which case the emitted value is immediately lost).
    /// 
    /// ### SharedFlow vs BroadcastChannel
    /// 
    /// Conceptually shared flow is similar to [BroadcastChannel][BroadcastChannel]
    /// and is designed to completely replace it.
    /// It has the following important differences:
    /// 
    /// - `SharedFlow` is simpler, because it does not have to implement all the [Channel] APIs, which allows
    /// for faster and simpler implementation.
    /// - `SharedFlow` supports configurable replay and buffer overflow strategy.
    /// - `SharedFlow` has a clear separation into a read-only `SharedFlow` interface and a [MutableSharedFlow].
    /// - `SharedFlow` cannot be closed like `BroadcastChannel` and can never represent a failure.
    /// All errors and completion signals should be explicitly _materialized_ if needed.
    /// 
    /// To migrate [BroadcastChannel] usage to [SharedFlow], start by replacing usages of the `BroadcastChannel(capacity)`
    /// constructor with `MutableSharedFlow(0, extraBufferCapacity=capacity)` (broadcast channel does not replay
    /// values to new subscribers). Replace [send][BroadcastChannel.send] and [trySend][BroadcastChannel.trySend] calls
    /// with [emit][MutableStateFlow.emit] and [tryEmit][MutableStateFlow.tryEmit], and convert subscribers' code to flow operators.
    /// 
    /// ### Concurrency
    /// 
    /// All methods of shared flow are **thread-safe** and can be safely invoked from concurrent coroutines without
    /// external synchronization.
    /// 
    /// ### Operator fusion
    /// 
    /// Application of [flowOn][Flow.flowOn], [buffer] with [RENDEZVOUS][Channel.RENDEZVOUS] capacity,
    /// or [cancellable] operators to a shared flow has no effect.
    /// 
    /// ### Implementation notes
    /// 
    /// Shared flow implementation uses a lock to ensure thread-safety, but suspending collector and emitter coroutines are
    /// resumed outside of this lock to avoid deadlocks when using unconfined coroutines. Adding new subscribers
    /// has `O(1)` amortized cost, but emitting has `O(N)` cost, where `N` is the number of subscribers.
    /// 
    /// ### Not stable for inheritance
    /// 
    /// **The `SharedFlow` interface is not stable for inheritance in 3rd party libraries**, as new methods
    /// might be added to this interface in the future, but is stable for use.
    /// Use the `MutableSharedFlow(replay, ...)` constructor function to create an implementation.
    public protocol SharedFlow: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.flow.Flow, ExportedKotlinPackages.kotlinx.coroutines.flow._SharedFlow, KotlinCoroutineSupport.KotlinSharedFlow {
        /// A snapshot of the replay cache.
        var replayCache: [(any KotlinRuntimeSupport._KotlinBridgeable)?] {
            get
        }
        /// Accepts the given [collector] and [emits][FlowCollector.emit] values into it.
        /// To emit values from a shared flow into a specific collector, either `collector.emitAll(flow)` or `collect { ... }`
        /// SAM-conversion can be used.
        /// 
        /// **A shared flow never completes**. A call to [Flow.collect] or any other terminal operator
        /// on a shared flow never completes normally.
        /// 
        /// It is guaranteed that, by the time the first suspension happens, [collect] has already subscribed to the
        /// [SharedFlow] and is eligible for receiving emissions. In particular, the following code will always print `1`:
        /// ```
        /// val flow = MutableSharedFlow<Int>()
        /// launch(start = CoroutineStart.UNDISPATCHED) {
        ///     flow.collect { println(1) }
        /// }
        /// flow.emit(1)
        /// ```
        /// 
        /// - See: `Flow.collect` for implementation and inheritance details.
        func collect(
            collector: any ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector
        ) async throws -> Swift.Never
    }
    /// A [SharedFlow] that represents a read-only state with a single updatable data [value] that emits updates
    /// to the value to its collectors. A state flow is a _hot_ flow because its active instance exists independently
    /// of the presence of collectors. Its current value can be retrieved via the [value] property.
    /// 
    /// **State flow never completes**. A call to [Flow.collect] on a state flow never completes normally, and
    /// neither does a coroutine started by the [Flow.launchIn] function. An active collector of a state flow is called a _subscriber_.
    /// 
    /// A [mutable state flow][MutableStateFlow] is created using `MutableStateFlow(value)` constructor function with
    /// the initial value. The value of mutable state flow can be updated by setting its [value] property.
    /// Updates to the [value] are always [conflated][Flow.conflate]. So a slow collector skips fast updates,
    /// but always collects the most recently emitted value.
    /// 
    /// [StateFlow] is useful as a data-model class to represent any kind of state.
    /// Derived values can be defined using various operators on the flows, with [combine] operator being especially
    /// useful to combine values from multiple state flows using arbitrary functions.
    /// 
    /// For example, the following class encapsulates an integer state and increments its value on each call to `inc`:
    /// 
    /// ```
    /// class CounterModel {
    ///     private val _counter = MutableStateFlow(0) // private mutable state flow
    ///     val counter = _counter.asStateFlow() // publicly exposed as read-only state flow
    /// 
    ///     fun inc() {
    ///         _counter.update { count -> count + 1 } // atomic, safe for concurrent use
    ///     }
    /// }
    /// ```
    /// 
    /// Having two instances of the above `CounterModel` class one can define the sum of their counters like this:
    /// 
    /// ```
    /// val aModel = CounterModel()
    /// val bModel = CounterModel()
    /// val sumFlow: Flow<Int> = aModel.counter.combine(bModel.counter) { a, b -> a + b }
    /// ```
    /// 
    /// As an alternative to the above usage with the `MutableStateFlow(...)` constructor function,
    /// any _cold_ [Flow] can be converted to a state flow using the [stateIn] operator.
    /// 
    /// ### Strong equality-based conflation
    /// 
    /// Values in state flow are conflated using [Any.equals] comparison in a similar way to
    /// [distinctUntilChanged] operator. It is used to conflate incoming updates
    /// to [value][MutableStateFlow.value] in [MutableStateFlow] and to suppress emission of the values to collectors
    /// when new value is equal to the previously emitted one. State flow behavior with classes that violate
    /// the contract for [Any.equals] is unspecified.
    /// 
    /// ### State flow is a shared flow
    /// 
    /// State flow is a special-purpose, high-performance, and efficient implementation of [SharedFlow] for the narrow,
    /// but widely used case of sharing a state. See the [SharedFlow] documentation for the basic rules,
    /// constraints, and operators that are applicable to all shared flows.
    /// 
    /// State flow always has an initial value, replays one most recent value to new subscribers, does not buffer any
    /// more values, but keeps the last emitted one, and does not support [resetReplayCache][MutableSharedFlow.resetReplayCache].
    /// A state flow behaves identically to a shared flow when it is created
    /// with the following parameters and the [distinctUntilChanged] operator is applied to it:
    /// 
    /// ```
    /// // MutableStateFlow(initialValue) is a shared flow with the following parameters:
    /// val shared = MutableSharedFlow(
    ///     replay = 1,
    ///     onBufferOverflow = BufferOverflow.DROP_OLDEST
    /// )
    /// shared.tryEmit(initialValue) // emit the initial value
    /// val state = shared.distinctUntilChanged() // get StateFlow-like behavior
    /// ```
    /// 
    /// Use [SharedFlow] when you need a [StateFlow] with tweaks in its behavior such as extra buffering, replaying more
    /// values, or omitting the initial value.
    /// 
    /// ### StateFlow vs ConflatedBroadcastChannel
    /// 
    /// Conceptually, state flow is similar to [ConflatedBroadcastChannel]
    /// and is designed to completely replace it.
    /// It has the following important differences:
    /// 
    /// - `StateFlow` is simpler, because it does not have to implement all the [Channel] APIs, which allows
    /// for faster, garbage-free implementation, unlike `ConflatedBroadcastChannel` implementation that
    /// allocates objects on each emitted value.
    /// - `StateFlow` always has a value which can be safely read at any time via [value] property.
    /// Unlike `ConflatedBroadcastChannel`, there is no way to create a state flow without a value.
    /// - `StateFlow` has a clear separation into a read-only `StateFlow` interface and a [MutableStateFlow].
    /// - `StateFlow` conflation is based on equality like [distinctUntilChanged] operator,
    /// unlike conflation in `ConflatedBroadcastChannel` that is based on reference identity.
    /// - `StateFlow` cannot be closed like `ConflatedBroadcastChannel` and can never represent a failure.
    /// All errors and completion signals should be explicitly _materialized_ if needed.
    /// 
    /// `StateFlow` is designed to better cover typical use-cases of keeping track of state changes in time, taking
    /// more pragmatic design choices for the sake of convenience.
    /// 
    /// To migrate [ConflatedBroadcastChannel] usage to [StateFlow], start by replacing usages of the `ConflatedBroadcastChannel()`
    /// constructor with `MutableStateFlow(initialValue)`, using `null` as an initial value if you don't have one.
    /// Replace [send][ConflatedBroadcastChannel.send] and [trySend][ConflatedBroadcastChannel.trySend] calls
    /// with updates to the state flow's [MutableStateFlow.value], and convert subscribers' code to flow operators.
    /// You can use the [filterNotNull] operator to mimic behavior of a `ConflatedBroadcastChannel` without initial value.
    /// 
    /// ### Concurrency
    /// 
    /// All methods of state flow are **thread-safe** and can be safely invoked from concurrent coroutines without
    /// external synchronization.
    /// 
    /// ### Operator fusion
    /// 
    /// Application of [flowOn][Flow.flowOn], [conflate][Flow.conflate],
    /// [buffer] with [CONFLATED][Channel.CONFLATED] or [RENDEZVOUS][Channel.RENDEZVOUS] capacity,
    /// [distinctUntilChanged][Flow.distinctUntilChanged], or [cancellable] operators to a state flow has no effect.
    /// 
    /// ### Implementation notes
    /// 
    /// State flow implementation is optimized for memory consumption and allocation-freedom. It uses a lock to ensure
    /// thread-safety, but suspending collector coroutines are resumed outside of this lock to avoid dead-locks when
    /// using unconfined coroutines. Adding new subscribers has `O(1)` amortized cost, but updating a [value] has `O(N)`
    /// cost, where `N` is the number of active subscribers.
    /// 
    /// ### Not stable for inheritance
    /// 
    /// **`The StateFlow` interface is not stable for inheritance in 3rd party libraries**, as new methods
    /// might be added to this interface in the future, but is stable for use.
    /// Use the `MutableStateFlow(value)` constructor function to create an implementation.
    public protocol StateFlow: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.flow.SharedFlow, ExportedKotlinPackages.kotlinx.coroutines.flow._StateFlow, KotlinCoroutineSupport.KotlinStateFlow {
        /// The current value of this state flow.
        var value: (any KotlinRuntimeSupport._KotlinBridgeable)? {
            get
        }
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_flow_Flow)
    public protocol _Flow {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_flow_FlowCollector)
    public protocol _FlowCollector {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_flow_SharedFlow)
    public protocol _SharedFlow: ExportedKotlinPackages.kotlinx.coroutines.flow._Flow {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_flow_StateFlow)
    public protocol _StateFlow: ExportedKotlinPackages.kotlinx.coroutines.flow._SharedFlow {
    }
    public protocol __Flow: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public protocol __FlowCollector: KotlinRuntimeSupport._KotlinBridgeable {
    }
    public protocol __SharedFlow: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.coroutines.flow.__Flow {
    }
    public protocol __StateFlow: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.coroutines.flow.__SharedFlow {
    }
    public static func flowCollector(
        function: @escaping ((any KotlinRuntimeSupport._KotlinBridgeable)?) async throws -> Swift.Void
    ) -> any ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector {
        return KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: kotlinx_coroutines_flow_FlowCollector__TypesOfArguments__U28Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable_U2920asyncU20throwsU202D_U20Swift_Void__(Unmanaged.passRetained((function as (Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable>) async throws -> Swift.Void) as AnyObject).toOpaque()), conformsTo: ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector
    }
}
extension ExportedKotlinPackages.kotlinx.coroutines.selects {
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public enum SelectClause0_SealedType: KotlinRuntimeSupport.SealedType {
        case unknown(ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0_SealedType.Unknown)
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        public struct Unknown: KotlinRuntimeSupport.SealedType {
            public let value: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0
            init(
                _ value: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0
            ) {
                self.value = value
            }
        }
        public var value: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0 {
            get {
                switch self {
                case let .unknown(type): type.value
                }
            }
        }
    }
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public enum SelectClause_SealedType: KotlinRuntimeSupport.SealedType {
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        case selectClause0(ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0_SealedType)
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        case selectClause1(ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause1_SealedType)
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        case selectClause2(ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause2_SealedType)
        public var value: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause {
            get {
                switch self {
                case let .selectClause0(type): type.value
                case let .selectClause1(type): type.value
                case let .selectClause2(type): type.value
                }
            }
        }
    }
    /// Each [select] clause is specified with:
    /// 1) the [object of this clause][clauseObject],
    ///     such as the channel instance for [SendChannel.onSend];
    /// 2) the function that specifies how this clause
    ///     should be registered in the object above;
    /// 3) the function that modifies the internal result
    ///     (passed via [SelectInstance.trySelect] or
    ///     [SelectInstance.selectInRegistrationPhase])
    ///     to the argument of the user-specified block.
    /// 4) the function that specifies how the internal result provided via
    ///     [SelectInstance.trySelect] or [SelectInstance.selectInRegistrationPhase]
    ///     should be processed in case of this `select` cancellation while dispatching.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
    public protocol SelectClause: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause {
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        var clauseObject: any KotlinRuntimeSupport._KotlinBridgeable {
            @_spi(kotlinx$coroutines$InternalCoroutinesApi)
            get
        }
        @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
        func sealedType() -> ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause_SealedType
    }
    /// Clause for [select] expression without additional parameters that does not select any value.
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public protocol SelectClause0: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause, ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause0 {
        @_spi(kotlinx$coroutines$InternalCoroutinesApi)
        func sealedType() -> ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0_SealedType
        @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal) @_disfavoredOverload
        func sealedType() -> ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause_SealedType
    }
    /// Clause for [select] expression without additional parameters that selects value of type [Q].
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public protocol SelectClause1: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause, ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause1 {
        @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
        func sealedType() -> ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause_SealedType
    }
    /// Clause for [select] expression with additional parameter of type [P] that selects value of type [Q].
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public protocol SelectClause2: KotlinRuntime.KotlinBase, ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause, ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause2 {
        @_spi(kotlinx$coroutines$InternalCoroutinesApi) @_documentation(visibility: internal)
        func sealedType() -> ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause_SealedType
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_selects_SelectClause)
    public protocol _SelectClause {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_selects_SelectClause0)
    public protocol _SelectClause0: ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_selects_SelectClause1)
    public protocol _SelectClause1: ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause {
    }
    @objc(_ExportedKotlinPackages_kotlinx_coroutines_selects_SelectClause2)
    public protocol _SelectClause2: ExportedKotlinPackages.kotlinx.coroutines.selects._SelectClause {
    }
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public protocol __SelectClause: KotlinRuntimeSupport._KotlinBridgeable {
    }
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public protocol __SelectClause0: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause {
    }
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public protocol __SelectClause1: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause {
    }
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public protocol __SelectClause2: KotlinRuntimeSupport._KotlinBridgeable, ExportedKotlinPackages.kotlinx.coroutines.selects.__SelectClause {
    }
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public struct SelectClause1_SealedType: KotlinRuntimeSupport.SealedType {
        public let value: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause1
        init(
            _ value: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause1
        ) {
            self.value = value
        }
    }
    @_spi(kotlinx$coroutines$InternalCoroutinesApi)
    public struct SelectClause2_SealedType: KotlinRuntimeSupport.SealedType {
        public let value: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause2
        init(
            _ value: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause2
        ) {
            self.value = value
        }
    }
}
@_cdecl("OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_ExportedKotlinPackages_kotlin_Throwable___")
package func OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_ExportedKotlinPackages_kotlin_Throwable___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Optional<ExportedKotlinPackages.kotlin.Throwable>) -> Swift.Void)({ switch _1 { case nil: .none; case let res?: ExportedKotlinPackages.kotlin.Throwable.__createClassWrapper(externalRCRef: res); } }())
    return { _result; return true }()
}

@_cdecl("OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___")
package func OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Optional<Swift.Error>) -> Swift.Void)({ switch _1 { case nil: .none; case let res?: KotlinRuntimeSupport.swiftError(fromKotlinThrowable: KotlinRuntime.KotlinBase.__createClassWrapper(externalRCRef: res)); } }())
    return { _result; return true }()
}

@_cdecl("OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__")
package func OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.Bool) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Void) -> Swift.Void)({ _1; return () }())
    return { _result; return true }()
}

@_cdecl("OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer__")
package func OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer__(_ pointerToClosure: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _result: Swift.Void = (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! () -> Swift.Void)()
    return { _result; return true }()
}

@_cdecl("OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_callee_async_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable___")
package func OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_callee_async_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable___(_ pointerToClosure: Swift.UnsafeMutableRawPointer, _ _1: Swift.UnsafeMutableRawPointer?, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let __continuation: (Swift.Void) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__(pointerToBlock.__externalRCRef(), { _1; return true }()); return () }() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await (Unmanaged<AnyObject>.fromOpaque(pointerToClosure).takeUnretainedValue() as! (Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable>) async throws -> Swift.Void)({ switch _1 { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }())
    }
    return true
}

@_cdecl("kotlinx_coroutines_CoroutineDispatcher_dispatchYield__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_anyU20ExportedKotlinPackages_kotlinx_coroutines_Runnable____reverse_swift")
package func kotlinx_coroutines_CoroutineDispatcher_dispatchYield__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_anyU20ExportedKotlinPackages_kotlinx_coroutines_Runnable____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ context: Swift.UnsafeMutableRawPointer, _ block: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.dispatchYield(context: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: context, conformsTo: ExportedKotlinPackages.kotlin.coroutines.CoroutineContext.Type.self) as! any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext, block: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: block, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Runnable.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Runnable)
    return { _result; return true }()
}

@_cdecl("kotlinx_coroutines_CoroutineDispatcher_dispatch__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_anyU20ExportedKotlinPackages_kotlinx_coroutines_Runnable____reverse_swift")
package func kotlinx_coroutines_CoroutineDispatcher_dispatch__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext_anyU20ExportedKotlinPackages_kotlinx_coroutines_Runnable____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ context: Swift.UnsafeMutableRawPointer, _ block: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Void = _self.dispatch(context: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: context, conformsTo: ExportedKotlinPackages.kotlin.coroutines.CoroutineContext.Type.self) as! any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext, block: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: block, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Runnable.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Runnable)
    return { _result; return true }()
}

@_cdecl("kotlinx_coroutines_CoroutineDispatcher_isDispatchNeeded__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext____reverse_swift")
package func kotlinx_coroutines_CoroutineDispatcher_isDispatchNeeded__TypesOfArguments__anyU20ExportedKotlinPackages_kotlin_coroutines_CoroutineContext____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ context: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.__createClassWrapper(externalRCRef: `self`)
    let _result: Swift.Bool = _self.isDispatchNeeded(context: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: context, conformsTo: ExportedKotlinPackages.kotlin.coroutines.CoroutineContext.Type.self) as! any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext)
    return _result
}

@_cdecl("kotlinx_coroutines_CoroutineDispatcher_limitedParallelism__TypesOfArguments__Swift_Int32_Swift_Optional_Swift_String_____reverse_swift")
package func kotlinx_coroutines_CoroutineDispatcher_limitedParallelism__TypesOfArguments__Swift_Int32_Swift_Optional_Swift_String_____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ parallelism: Swift.Int32, _ name: Swift.String?) -> Swift.UnsafeMutableRawPointer {
    let _self = ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher.__createClassWrapper(externalRCRef: `self`)
    let _result: ExportedKotlinPackages.kotlinx.coroutines.CoroutineDispatcher = _self.limitedParallelism(parallelism: parallelism, name: name)
    return _result.__externalRCRef()
}

@_cdecl("kotlinx_coroutines_CoroutineScope_coroutineContext_get__reverse_swift")
package func kotlinx_coroutines_CoroutineScope_coroutineContext_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.CoroutineScope.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.CoroutineScope
    let _result: any ExportedKotlinPackages.kotlin.coroutines.CoroutineContext = _self.coroutineContext
    return _result.__externalRCRef()
}

@_cdecl("kotlinx_coroutines_DisposableHandle_dispose__reverse_swift")
package func kotlinx_coroutines_DisposableHandle_dispose__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle
    let _result: Swift.Void = _self.dispose()
    return { _result; return true }()
}

@_cdecl("kotlinx_coroutines_Job_cancel__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_kotlin_coroutines_cancellation_CancellationException_____reverse_swift")
package func kotlinx_coroutines_Job_cancel__TypesOfArguments__Swift_Optional_ExportedKotlinPackages_kotlin_coroutines_cancellation_CancellationException_____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ cause: Swift.UnsafeMutableRawPointer?) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: Swift.Void = _self.cancel(cause: { switch cause { case nil: .none; case let res?: ExportedKotlinPackages.kotlin.coroutines.cancellation.CancellationException.__createClassWrapper(externalRCRef: res); } }())
    return { _result; return true }()
}

@_cdecl("kotlinx_coroutines_Job_children_get__reverse_swift")
package func kotlinx_coroutines_Job_children_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: any ExportedKotlinPackages.kotlin.sequences.Sequence = _self.children
    return _result.__externalRCRef()
}

@_cdecl("kotlinx_coroutines_Job_getCancellationException__reverse_swift")
package func kotlinx_coroutines_Job_getCancellationException__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: ExportedKotlinPackages.kotlin.coroutines.cancellation.CancellationException = _self.getCancellationException()
    return _result.__externalRCRef()
}

@_cdecl("kotlinx_coroutines_Job_invokeOnCompletion__TypesOfArguments__Swift_Bool_Swift_Bool_U28Swift_Optional_ExportedKotlinPackages_kotlin_Throwable_U29202D_U20Swift_Void____reverse_swift")
package func kotlinx_coroutines_Job_invokeOnCompletion__TypesOfArguments__Swift_Bool_Swift_Bool_U28Swift_Optional_ExportedKotlinPackages_kotlin_Throwable_U29202D_U20Swift_Void____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ onCancelling: Swift.Bool, _ invokeImmediately: Swift.Bool, _ handler: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle = _self.invokeOnCompletion(onCancelling: onCancelling, invokeImmediately: invokeImmediately, handler: {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: handler, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_ExportedKotlinPackages_kotlin_Throwable___(pointerToBlock.__externalRCRef(), _1.map { it in it.__externalRCRef() } ?? nil); return () }() }
}())
    return _result.__externalRCRef()
}

@_cdecl("kotlinx_coroutines_Job_invokeOnCompletion__TypesOfArguments__U28Swift_Optional_ExportedKotlinPackages_kotlin_Throwable_U29202D_U20Swift_Void____reverse_swift")
package func kotlinx_coroutines_Job_invokeOnCompletion__TypesOfArguments__U28Swift_Optional_ExportedKotlinPackages_kotlin_Throwable_U29202D_U20Swift_Void____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ handler: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: any ExportedKotlinPackages.kotlinx.coroutines.DisposableHandle = _self.invokeOnCompletion(handler: {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: handler, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_ExportedKotlinPackages_kotlin_Throwable___(pointerToBlock.__externalRCRef(), _1.map { it in it.__externalRCRef() } ?? nil); return () }() }
}())
    return _result.__externalRCRef()
}

@_cdecl("kotlinx_coroutines_Job_isActive_get__reverse_swift")
package func kotlinx_coroutines_Job_isActive_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: Swift.Bool = _self.isActive
    return _result
}

@_cdecl("kotlinx_coroutines_Job_isCancelled_get__reverse_swift")
package func kotlinx_coroutines_Job_isCancelled_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: Swift.Bool = _self.isCancelled
    return _result
}

@_cdecl("kotlinx_coroutines_Job_isCompleted_get__reverse_swift")
package func kotlinx_coroutines_Job_isCompleted_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: Swift.Bool = _self.isCompleted
    return _result
}

@_cdecl("kotlinx_coroutines_Job_join__reverse_swift")
package func kotlinx_coroutines_Job_join__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let __continuation: (Swift.Void) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__(pointerToBlock.__externalRCRef(), { _1; return true }()); return () }() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await _self.join()
    }
    return true
}

@_cdecl("kotlinx_coroutines_Job_onJoin_get__reverse_swift")
package func kotlinx_coroutines_Job_onJoin_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: any ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause0 = _self.onJoin
    return _result.__externalRCRef()
}

@_cdecl("kotlinx_coroutines_Job_parent_get__reverse_swift")
package func kotlinx_coroutines_Job_parent_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: Swift.Optional<any ExportedKotlinPackages.kotlinx.coroutines.Job> = _self.parent
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("kotlinx_coroutines_Job_start__reverse_swift")
package func kotlinx_coroutines_Job_start__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Job.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Job
    let _result: Swift.Bool = _self.start()
    return _result
}

@_cdecl("kotlinx_coroutines_Runnable_run__reverse_swift")
package func kotlinx_coroutines_Runnable_run__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.Runnable.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.Runnable
    let _result: Swift.Void = _self.run()
    return { _result; return true }()
}

@_cdecl("kotlinx_coroutines_flow_FlowCollector_emit__TypesOfArguments__Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable_____reverse_swift")
package func kotlinx_coroutines_flow_FlowCollector_emit__TypesOfArguments__Swift_Optional_anyU20KotlinRuntimeSupport__KotlinBridgeable_____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ value: Swift.UnsafeMutableRawPointer?, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector
    let __continuation: (Swift.Void) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__(pointerToBlock.__externalRCRef(), { _1; return true }()); return () }() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await _self.emit(value: { switch value { case nil: .none; case let res?: KotlinRuntime.KotlinBase.__createBridgeable(externalRCRef: res); } }())
    }
    return true
}

@_cdecl("kotlinx_coroutines_flow_Flow_collect__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_coroutines_flow_FlowCollector____reverse_swift")
package func kotlinx_coroutines_flow_Flow_collect__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_coroutines_flow_FlowCollector____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ collector: Swift.UnsafeMutableRawPointer, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.flow.Flow.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.flow.Flow
    let __continuation: (Swift.Void) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Void__(pointerToBlock.__externalRCRef(), { _1; return true }()); return () }() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await _self.collect(collector: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: collector, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector)
    }
    return true
}

@_cdecl("kotlinx_coroutines_flow_SharedFlow_collect__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_coroutines_flow_FlowCollector____reverse_swift")
package func kotlinx_coroutines_flow_SharedFlow_collect__TypesOfArguments__anyU20ExportedKotlinPackages_kotlinx_coroutines_flow_FlowCollector____reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer, _ collector: Swift.UnsafeMutableRawPointer, _ continuation: Swift.UnsafeMutableRawPointer, _ exception: Swift.UnsafeMutableRawPointer, _ cancellation: Swift.UnsafeMutableRawPointer) -> Swift.Bool {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.flow.SharedFlow.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.flow.SharedFlow
    let __continuation: (Swift.Never) -> Swift.Void = {
    let _ = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: continuation, options: .asBestFittingWrapper)
    return { _ in fatalError() }
}()
    let __exception: (Swift.Optional<Swift.Error>) -> Swift.Void = {
    let pointerToBlock = KotlinRuntime.KotlinBase(__externalRCRefUnsafe: exception, options: .asBestFittingWrapper)
    return { _1 in return { OrgJetbrainsKotlinxKotlinxCoroutinesCore_internal_functional_type_caller_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(pointerToBlock.__externalRCRef(), _1.map { it in KotlinRuntimeSupport.kotlinThrowableRCRef(for: it) } ?? nil); return () }() }
}()
    let __cancellation: KotlinCoroutineSupport.KotlinTask = KotlinCoroutineSupport.KotlinTask.__createClassWrapper(externalRCRef: cancellation)
    withKotlinTask(__continuation, __exception, __cancellation) {
        try await _self.collect(collector: KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: collector, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.flow.FlowCollector)
    }
    return true
}

@_cdecl("kotlinx_coroutines_flow_SharedFlow_replayCache_get__reverse_swift")
package func kotlinx_coroutines_flow_SharedFlow_replayCache_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Any {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.flow.SharedFlow.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.flow.SharedFlow
    let _result: Swift.Array<Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable>> = _self.replayCache
    return _result.map { it in it as! NSObject? ?? NSNull() }
}

@_cdecl("kotlinx_coroutines_flow_StateFlow_value_get__reverse_swift")
package func kotlinx_coroutines_flow_StateFlow_value_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer? {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.flow.StateFlow.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.flow.StateFlow
    let _result: Swift.Optional<any KotlinRuntimeSupport._KotlinBridgeable> = _self.value
    return _result.map { it in it.__externalRCRef() } ?? nil
}

@_cdecl("kotlinx_coroutines_selects_SelectClause_clauseObject_get__reverse_swift")
package func kotlinx_coroutines_selects_SelectClause_clauseObject_get__reverse_swift(_ `self`: Swift.UnsafeMutableRawPointer) -> Swift.UnsafeMutableRawPointer {
    let _self = KotlinRuntime.KotlinBase.__createProtocolWrapper(externalRCRef: `self`, conformsTo: ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause.Type.self) as! any ExportedKotlinPackages.kotlinx.coroutines.selects.SelectClause
    let _result: any KotlinRuntimeSupport._KotlinBridgeable = _self.clauseObject
    return _result.__externalRCRef()
}

