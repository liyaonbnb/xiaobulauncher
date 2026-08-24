package com.liulishuo.okdownload.core.file;

import com.liulishuo.okdownload.core.Util;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.LockSupport;
/* loaded from: classes.dex */
public final class FileLock {
    public static final long WAIT_RELEASE_LOCK_NANO = TimeUnit.MILLISECONDS.toNanos(100);
    public final Map fileLockCountMap;
    public final Map waitThreadForFileLockMap;

    public FileLock() {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        this.fileLockCountMap = hashMap;
        this.waitThreadForFileLockMap = hashMap2;
    }

    public final void decreaseLock(String str) {
        AtomicInteger atomicInteger;
        Thread thread;
        synchronized (this.fileLockCountMap) {
            atomicInteger = (AtomicInteger) this.fileLockCountMap.get(str);
        }
        if (atomicInteger == null || atomicInteger.decrementAndGet() != 0) {
            return;
        }
        Util.d("FileLock", "decreaseLock decrease lock-count to 0 " + str);
        synchronized (this.waitThreadForFileLockMap) {
            try {
                thread = (Thread) this.waitThreadForFileLockMap.get(str);
                if (thread != null) {
                    this.waitThreadForFileLockMap.remove(str);
                }
            } finally {
            }
        }
        if (thread != null) {
            Util.d("FileLock", "decreaseLock " + str + " unpark locked thread " + atomicInteger);
            LockSupport.unpark(thread);
        }
        synchronized (this.fileLockCountMap) {
            this.fileLockCountMap.remove(str);
        }
    }

    public final void increaseLock(String str) {
        AtomicInteger atomicInteger;
        synchronized (this.fileLockCountMap) {
            atomicInteger = (AtomicInteger) this.fileLockCountMap.get(str);
        }
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            synchronized (this.fileLockCountMap) {
                this.fileLockCountMap.put(str, atomicInteger);
            }
        }
        Util.d("FileLock", "increaseLock increase lock-count to " + atomicInteger.incrementAndGet() + str);
    }
}
