package com.koushikdutta.async;

import java.io.Closeable;
import java.nio.channels.Selector;
import java.nio.channels.spi.AbstractSelector;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
/* loaded from: classes.dex */
public final class SelectorWrapper implements Closeable {
    public final Selector selector;
    public final AtomicBoolean isWaking = new AtomicBoolean(false);
    public final Semaphore semaphore = new Semaphore(0);

    public SelectorWrapper(AbstractSelector abstractSelector) {
        this.selector = abstractSelector;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.selector.close();
    }

    public final void wakeupOnce() {
        Semaphore semaphore = this.semaphore;
        boolean z = !semaphore.tryAcquire();
        Selector selector = this.selector;
        selector.wakeup();
        if (z) {
            return;
        }
        AtomicBoolean atomicBoolean = this.isWaking;
        if (atomicBoolean.getAndSet(true)) {
            selector.wakeup();
            return;
        }
        for (int i = 0; i < 100; i++) {
            try {
                try {
                    semaphore.tryAcquire(10L, TimeUnit.MILLISECONDS);
                } finally {
                    atomicBoolean.set(false);
                }
            } catch (InterruptedException unused) {
            }
        }
        selector.wakeup();
    }
}
