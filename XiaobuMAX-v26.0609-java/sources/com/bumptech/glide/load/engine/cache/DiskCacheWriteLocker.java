package com.bumptech.glide.load.engine.cache;

import com.bumptech.glide.util.Preconditions;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantLock;
/* loaded from: classes.dex */
public final class DiskCacheWriteLocker {
    public final HashMap locks = new HashMap();
    public final WriteLockPool writeLockPool = new WriteLockPool();

    /* loaded from: classes.dex */
    public final class WriteLock {
        public int interestedThreads;
        public final ReentrantLock lock = new ReentrantLock();
    }

    /* loaded from: classes.dex */
    public final class WriteLockPool {
        public final ArrayDeque pool = new ArrayDeque();
    }

    public final void release(String str) {
        WriteLock writeLock;
        synchronized (this) {
            try {
                Object obj = this.locks.get(str);
                Preconditions.checkNotNull(obj, "Argument must not be null");
                writeLock = (WriteLock) obj;
                int i = writeLock.interestedThreads;
                if (i < 1) {
                    throw new IllegalStateException("Cannot release a lock that is not held, safeKey: " + str + ", interestedThreads: " + writeLock.interestedThreads);
                }
                int i2 = i - 1;
                writeLock.interestedThreads = i2;
                if (i2 == 0) {
                    WriteLock writeLock2 = (WriteLock) this.locks.remove(str);
                    if (!writeLock2.equals(writeLock)) {
                        throw new IllegalStateException("Removed the wrong lock, expected to remove: " + writeLock + ", but actually removed: " + writeLock2 + ", safeKey: " + str);
                    }
                    WriteLockPool writeLockPool = this.writeLockPool;
                    synchronized (writeLockPool.pool) {
                        if (writeLockPool.pool.size() < 10) {
                            writeLockPool.pool.offer(writeLock2);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        writeLock.lock.unlock();
    }
}
