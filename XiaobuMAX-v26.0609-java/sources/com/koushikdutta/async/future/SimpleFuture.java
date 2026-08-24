package com.koushikdutta.async.future;

import androidx.cardview.widget.CardView;
import com.koushikdutta.async.AsyncSemaphore;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
/* loaded from: classes.dex */
public class SimpleFuture extends SimpleCancellable implements Future {
    public Exception exception;
    public FutureCallbackInternal internalCallback;
    public Object result;
    public boolean silent;
    public AsyncSemaphore waiter;

    /* loaded from: classes.dex */
    public interface FutureCallbackInternal {
        void onCompleted(Exception exc, Object obj, FutureCallsite futureCallsite);
    }

    /* loaded from: classes.dex */
    public final class FutureCallsite {
        public FutureCallbackInternal callback;
        public Exception e;
        public Object result;
    }

    @Override // com.koushikdutta.async.future.SimpleCancellable, com.koushikdutta.async.future.Cancellable
    public final boolean cancel() {
        FutureCallbackInternal futureCallbackInternal;
        boolean z = this.silent;
        if (super.cancel()) {
            synchronized (this) {
                this.exception = new CancellationException();
                AsyncSemaphore asyncSemaphore = this.waiter;
                if (asyncSemaphore != null) {
                    asyncSemaphore.release();
                    this.waiter = null;
                }
                futureCallbackInternal = this.internalCallback;
                this.internalCallback = null;
                this.silent = z;
            }
            handleCallbackUnlocked(null, futureCallbackInternal);
            return true;
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        synchronized (this) {
            if (!isCancelled() && !this.complete) {
                if (this.waiter == null) {
                    this.waiter = new AsyncSemaphore();
                }
                this.waiter.acquire();
                return getResultOrThrow();
            }
            return getResultOrThrow();
        }
    }

    public final Object getResultOrThrow() {
        if (this.exception == null) {
            return this.result;
        }
        throw new ExecutionException(this.exception);
    }

    public final void handleCallbackUnlocked(FutureCallsite futureCallsite, FutureCallbackInternal futureCallbackInternal) {
        boolean z;
        if (this.silent || futureCallbackInternal == null) {
            return;
        }
        if (futureCallsite == null) {
            futureCallsite = new FutureCallsite();
            z = true;
        } else {
            z = false;
        }
        futureCallsite.callback = futureCallbackInternal;
        futureCallsite.e = this.exception;
        futureCallsite.result = this.result;
        if (!z) {
            return;
        }
        while (true) {
            FutureCallbackInternal futureCallbackInternal2 = futureCallsite.callback;
            if (futureCallbackInternal2 == null) {
                return;
            }
            Exception exc = futureCallsite.e;
            Object obj = futureCallsite.result;
            futureCallsite.callback = null;
            futureCallsite.e = null;
            futureCallsite.result = null;
            futureCallbackInternal2.onCompleted(exc, obj, futureCallsite);
        }
    }

    public final void setCallback(CardView.AnonymousClass1 anonymousClass1) {
        setCallbackInternal(null, new Util$$ExternalSyntheticLambda0(12, anonymousClass1));
    }

    public final void setCallbackInternal(FutureCallsite futureCallsite, FutureCallbackInternal futureCallbackInternal) {
        synchronized (this) {
            try {
                this.internalCallback = futureCallbackInternal;
                if (this.complete || isCancelled()) {
                    FutureCallbackInternal futureCallbackInternal2 = this.internalCallback;
                    this.internalCallback = null;
                    handleCallbackUnlocked(futureCallsite, futureCallbackInternal2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean setComplete(Exception exc, Object obj, FutureCallsite futureCallsite) {
        synchronized (this) {
            try {
                if (setComplete()) {
                    this.result = obj;
                    this.exception = exc;
                    AsyncSemaphore asyncSemaphore = this.waiter;
                    if (asyncSemaphore != null) {
                        asyncSemaphore.release();
                        this.waiter = null;
                    }
                    FutureCallbackInternal futureCallbackInternal = this.internalCallback;
                    this.internalCallback = null;
                    handleCallbackUnlocked(futureCallsite, futureCallbackInternal);
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        synchronized (this) {
            if (!isCancelled() && !this.complete) {
                if (this.waiter == null) {
                    this.waiter = new AsyncSemaphore();
                }
                AsyncSemaphore asyncSemaphore = this.waiter;
                if (asyncSemaphore.tryAcquire(j, timeUnit)) {
                    return getResultOrThrow();
                }
                throw new TimeoutException();
            }
            return getResultOrThrow();
        }
    }
}
