package retrofit2;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CancellableContinuationImpl;
import okhttp3.Call;
/* loaded from: classes.dex */
public abstract class HttpServiceMethod extends ServiceMethod {
    public final Call.Factory callFactory;
    public final RequestFactory requestFactory;
    public final Converter responseConverter;

    /* loaded from: classes.dex */
    public final class CallAdapted extends HttpServiceMethod {
        public final /* synthetic */ int $r8$classId;
        public final CallAdapter callAdapter;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public /* synthetic */ CallAdapted(RequestFactory requestFactory, Call.Factory factory, Converter converter, CallAdapter callAdapter, int i) {
            super(requestFactory, factory, converter);
            this.$r8$classId = i;
            this.callAdapter = callAdapter;
        }

        @Override // retrofit2.HttpServiceMethod
        public final Object adapt(OkHttpCall okHttpCall, Object[] objArr) {
            CallAdapter callAdapter = this.callAdapter;
            switch (this.$r8$classId) {
                case 0:
                    return callAdapter.adapt(okHttpCall);
                default:
                    final Call call = (Call) callAdapter.adapt(okHttpCall);
                    Continuation continuation = (Continuation) objArr[objArr.length - 1];
                    try {
                        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt__IntrinsicsJvmKt.intercepted(continuation), 1);
                        cancellableContinuationImpl.initCancellability();
                        cancellableContinuationImpl.invokeOnCancellation(new Function1() { // from class: retrofit2.KotlinExtensions$awaitResponse$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                Throwable th = (Throwable) obj;
                                Call.this.cancel();
                                return Unit.INSTANCE;
                            }
                        });
                        call.enqueue(new KotlinExtensions$await$2$2(cancellableContinuationImpl, 2));
                        Object result = cancellableContinuationImpl.getResult();
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                        return result;
                    } catch (Exception e) {
                        KotlinExtensions.suspendAndThrow(e, continuation);
                        return CoroutineSingletons.COROUTINE_SUSPENDED;
                    }
            }
        }
    }

    /* loaded from: classes.dex */
    public final class SuspendForBody extends HttpServiceMethod {
        public final CallAdapter callAdapter;
        public final boolean isNullable;
        public final boolean isUnit;

        public SuspendForBody(RequestFactory requestFactory, Call.Factory factory, Converter converter, CallAdapter callAdapter, boolean z) {
            super(requestFactory, factory, converter);
            this.callAdapter = callAdapter;
            this.isNullable = false;
            this.isUnit = z;
        }

        @Override // retrofit2.HttpServiceMethod
        public final Object adapt(OkHttpCall okHttpCall, Object[] objArr) {
            Call call = (Call) this.callAdapter.adapt(okHttpCall);
            Continuation continuation = (Continuation) objArr[objArr.length - 1];
            try {
                if (!this.isUnit) {
                    return this.isNullable ? KotlinExtensions.awaitNullable(call, continuation) : KotlinExtensions.await(call, continuation);
                }
                Intrinsics.checkNotNull(call, "null cannot be cast to non-null type retrofit2.Call<kotlin.Unit?>");
                return KotlinExtensions.awaitNullable(call, continuation);
            } catch (LinkageError | ThreadDeath | VirtualMachineError e) {
                throw e;
            } catch (Throwable th) {
                KotlinExtensions.suspendAndThrow(th, continuation);
                return CoroutineSingletons.COROUTINE_SUSPENDED;
            }
        }
    }

    public HttpServiceMethod(RequestFactory requestFactory, Call.Factory factory, Converter converter) {
        this.requestFactory = requestFactory;
        this.callFactory = factory;
        this.responseConverter = converter;
    }

    public abstract Object adapt(OkHttpCall okHttpCall, Object[] objArr);

    @Override // retrofit2.ServiceMethod
    public final Object invoke(Object obj, Object[] objArr) {
        return adapt(new OkHttpCall(this.requestFactory, obj, objArr, this.callFactory, this.responseConverter), objArr);
    }
}
