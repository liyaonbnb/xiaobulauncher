package com.koushikdutta.async.future;
/* loaded from: classes.dex */
public class SimpleCancellable implements Cancellable {
    public boolean cancelled;
    public boolean complete;
    public Cancellable parent;

    static {
        new SimpleCancellable() { // from class: com.koushikdutta.async.future.SimpleCancellable.1
            {
                setComplete();
            }
        };
        new SimpleCancellable() { // from class: com.koushikdutta.async.future.SimpleCancellable.2
            {
                cancel();
            }
        };
    }

    @Override // com.koushikdutta.async.future.Cancellable
    public boolean cancel() {
        synchronized (this) {
            try {
                if (this.complete) {
                    return false;
                }
                if (this.cancelled) {
                    return true;
                }
                this.cancelled = true;
                Cancellable cancellable = this.parent;
                this.parent = null;
                if (cancellable != null) {
                    cancellable.cancel();
                }
                cancelCleanup();
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void cancelCleanup() {
    }

    @Override // com.koushikdutta.async.future.Cancellable
    public final boolean isCancelled() {
        boolean z;
        Cancellable cancellable;
        synchronized (this) {
            try {
                z = this.cancelled || ((cancellable = this.parent) != null && cancellable.isCancelled());
            } finally {
            }
        }
        return z;
    }

    public final boolean isDone() {
        return this.complete;
    }

    public final boolean setComplete() {
        synchronized (this) {
            try {
                if (this.cancelled) {
                    return false;
                }
                if (this.complete) {
                    return false;
                }
                this.complete = true;
                this.parent = null;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean cancel(boolean z) {
        return cancel();
    }
}
