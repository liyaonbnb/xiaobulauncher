package com.liulishuo.okdownload.core.file;

import android.os.SystemClock;
import android.util.SparseArray;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.breakpoint.BreakpointStoreOnCache;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.LockSupport;
/* loaded from: classes.dex */
public final class MultiPointOutputStream {
    public static final ThreadPoolExecutor FILE_IO_EXECUTOR;
    public final int flushBufferSize;
    public final BreakpointInfo info;
    public final boolean isPreAllocateLength;
    public final ArrayList noMoreStreamList;
    public String path;
    public volatile Thread runSyncThread;
    public final BreakpointStoreOnCache store;
    public final boolean supportSeek;
    public final int syncBufferIntervalMills;
    public final int syncBufferSize;
    public IOException syncException;
    public volatile Future syncFuture;
    public final Runnable syncRunnable;
    public final DownloadTask task;
    public final SparseArray outputStreamMap = new SparseArray();
    public final SparseArray noSyncLengthMap = new SparseArray();
    public final AtomicLong allNoSyncLength = new AtomicLong();
    public final AtomicLong lastSyncTimestamp = new AtomicLong();
    public final SparseArray parkedRunBlockThreadMap = new SparseArray();
    public final StreamsState doneState = new StreamsState();
    public final StreamsState state = new StreamsState();
    public volatile boolean firstOutputStream = true;

    /* renamed from: com.liulishuo.okdownload.core.file.MultiPointOutputStream$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements Runnable {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ MultiPointOutputStream this$0;

        public /* synthetic */ AnonymousClass1(MultiPointOutputStream multiPointOutputStream, int i) {
            this.$r8$classId = i;
            this.this$0 = multiPointOutputStream;
        }

        @Override // java.lang.Runnable
        public final void run() {
            SparseArray clone;
            BreakpointStoreOnCache breakpointStoreOnCache;
            DownloadTask downloadTask;
            SparseArray clone2;
            switch (this.$r8$classId) {
                case 0:
                    MultiPointOutputStream multiPointOutputStream = this.this$0;
                    multiPointOutputStream.getClass();
                    try {
                        multiPointOutputStream.runSync();
                        return;
                    } catch (IOException e) {
                        multiPointOutputStream.syncException = e;
                        Util.w("MultiPointOutputStream", "Sync to breakpoint-store for task[" + multiPointOutputStream.task.id + "] failed with cause: " + e);
                        return;
                    }
                default:
                    MultiPointOutputStream multiPointOutputStream2 = this.this$0;
                    multiPointOutputStream2.getClass();
                    int i = 0;
                    try {
                        if (multiPointOutputStream2.allNoSyncLength.get() <= 0) {
                            synchronized (multiPointOutputStream2) {
                                clone2 = multiPointOutputStream2.outputStreamMap.clone();
                            }
                            int size = clone2.size();
                            while (i < size) {
                                try {
                                    multiPointOutputStream2.close(clone2.keyAt(i));
                                } catch (IOException e2) {
                                    Util.d("MultiPointOutputStream", "OutputStream close failed task[" + multiPointOutputStream2.task.id + "] block[" + i + "]" + e2);
                                }
                                i++;
                            }
                            breakpointStoreOnCache = multiPointOutputStream2.store;
                            downloadTask = multiPointOutputStream2.task;
                        } else {
                            SparseArray clone3 = multiPointOutputStream2.outputStreamMap.clone();
                            int size2 = clone3.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                multiPointOutputStream2.noMoreStreamList.add(Integer.valueOf(clone3.keyAt(i2)));
                            }
                            if (multiPointOutputStream2.syncFuture != null && !multiPointOutputStream2.syncFuture.isDone()) {
                                if (multiPointOutputStream2.path == null) {
                                    DownloadTask downloadTask2 = multiPointOutputStream2.task;
                                    if (downloadTask2.getFile() != null) {
                                        multiPointOutputStream2.path = downloadTask2.getFile().getAbsolutePath();
                                    }
                                }
                                OkDownload.with().processFileStrategy.fileLock.increaseLock(multiPointOutputStream2.path);
                                multiPointOutputStream2.ensureSync(-1, true);
                                OkDownload.with().processFileStrategy.fileLock.decreaseLock(multiPointOutputStream2.path);
                            }
                            synchronized (multiPointOutputStream2) {
                                clone = multiPointOutputStream2.outputStreamMap.clone();
                            }
                            int size3 = clone.size();
                            while (i < size3) {
                                try {
                                    multiPointOutputStream2.close(clone.keyAt(i));
                                } catch (IOException e3) {
                                    Util.d("MultiPointOutputStream", "OutputStream close failed task[" + multiPointOutputStream2.task.id + "] block[" + i + "]" + e3);
                                }
                                i++;
                            }
                            breakpointStoreOnCache = multiPointOutputStream2.store;
                            downloadTask = multiPointOutputStream2.task;
                        }
                        int i3 = downloadTask.id;
                        breakpointStoreOnCache.getClass();
                        return;
                    } catch (Throwable th) {
                        synchronized (multiPointOutputStream2) {
                            SparseArray clone4 = multiPointOutputStream2.outputStreamMap.clone();
                            int size4 = clone4.size();
                            while (i < size4) {
                                try {
                                    multiPointOutputStream2.close(clone4.keyAt(i));
                                } catch (IOException e4) {
                                    Util.d("MultiPointOutputStream", "OutputStream close failed task[" + multiPointOutputStream2.task.id + "] block[" + i + "]" + e4);
                                }
                                i++;
                            }
                            BreakpointStoreOnCache breakpointStoreOnCache2 = multiPointOutputStream2.store;
                            int i4 = multiPointOutputStream2.task.id;
                            breakpointStoreOnCache2.getClass();
                            throw th;
                        }
                    }
            }
        }
    }

    /* loaded from: classes.dex */
    public final class StreamsState {
        public boolean isNoMoreStream;
        public final ArrayList noMoreStreamBlockList = new ArrayList();
        public final ArrayList newNoMoreStreamBlockList = new ArrayList();
    }

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        SynchronousQueue synchronousQueue = new SynchronousQueue();
        Util.EmptyLogger emptyLogger = Util.logger;
        FILE_IO_EXECUTOR = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new Util.AnonymousClass1("OkDownload file io"));
    }

    public MultiPointOutputStream(DownloadTask downloadTask, BreakpointInfo breakpointInfo, BreakpointStoreOnCache breakpointStoreOnCache) {
        this.task = downloadTask;
        this.flushBufferSize = downloadTask.flushBufferSize;
        this.syncBufferSize = downloadTask.syncBufferSize;
        this.syncBufferIntervalMills = downloadTask.syncBufferIntervalMills;
        this.info = breakpointInfo;
        this.store = breakpointStoreOnCache;
        OkDownload.with().outputStreamFactory.getClass();
        this.supportSeek = true;
        OkDownload.with().processFileStrategy.getClass();
        OkDownload.with().outputStreamFactory.getClass();
        Boolean bool = downloadTask.isPreAllocateLength;
        this.isPreAllocateLength = bool != null ? bool.booleanValue() : true;
        this.noMoreStreamList = new ArrayList();
        this.syncRunnable = new AnonymousClass1(this, 0);
        File file = downloadTask.getFile();
        if (file != null) {
            this.path = file.getAbsolutePath();
        }
    }

    public final synchronized void close(int i) {
        DownloadUriOutputStream downloadUriOutputStream = (DownloadUriOutputStream) this.outputStreamMap.get(i);
        if (downloadUriOutputStream != null) {
            downloadUriOutputStream.out.close();
            downloadUriOutputStream.fos.close();
            this.outputStreamMap.remove(i);
            Util.d("MultiPointOutputStream", "OutputStream close task[" + this.task.id + "] block[" + i + "]");
        }
    }

    public final void done(int i) {
        this.noMoreStreamList.add(Integer.valueOf(i));
        try {
            IOException iOException = this.syncException;
            if (iOException != null) {
                throw iOException;
            }
            if (this.syncFuture != null && !this.syncFuture.isDone()) {
                AtomicLong atomicLong = (AtomicLong) this.noSyncLengthMap.get(i);
                if (atomicLong != null && atomicLong.get() > 0) {
                    inspectStreamState(this.doneState);
                    ensureSync(i, this.doneState.isNoMoreStream);
                }
            } else if (this.syncFuture == null) {
                Util.d("MultiPointOutputStream", "OutputStream done but no need to ensure sync, because the sync job not run yet. task[" + this.task.id + "] block[" + i + "]");
            } else {
                Util.d("MultiPointOutputStream", "OutputStream done but no need to ensure sync, because the syncFuture.isDone[" + this.syncFuture.isDone() + "] task[" + this.task.id + "] block[" + i + "]");
            }
            close(i);
        } catch (Throwable th) {
            close(i);
            throw th;
        }
    }

    public final void ensureSync(int i, boolean z) {
        if (this.syncFuture == null || this.syncFuture.isDone()) {
            return;
        }
        if (!z) {
            this.parkedRunBlockThreadMap.put(i, Thread.currentThread());
        }
        if (this.runSyncThread != null) {
            LockSupport.unpark(this.runSyncThread);
        } else {
            while (this.runSyncThread == null) {
                LockSupport.parkNanos(TimeUnit.MILLISECONDS.toNanos(25L));
            }
            LockSupport.unpark(this.runSyncThread);
        }
        if (!z) {
            LockSupport.park();
            return;
        }
        LockSupport.unpark(this.runSyncThread);
        try {
            this.syncFuture.get();
        } catch (InterruptedException | ExecutionException unused) {
        }
    }

    public final void flushProcess() {
        int size;
        long j;
        synchronized (this.noSyncLengthMap) {
            size = this.noSyncLengthMap.size();
        }
        SparseArray sparseArray = new SparseArray(size);
        int i = 0;
        while (true) {
            j = 0;
            if (i >= size) {
                break;
            }
            try {
                int keyAt = this.outputStreamMap.keyAt(i);
                long j2 = ((AtomicLong) this.noSyncLengthMap.get(keyAt)).get();
                if (j2 > 0) {
                    sparseArray.put(keyAt, Long.valueOf(j2));
                    DownloadUriOutputStream downloadUriOutputStream = (DownloadUriOutputStream) this.outputStreamMap.get(keyAt);
                    downloadUriOutputStream.out.flush();
                    downloadUriOutputStream.pdf.getFileDescriptor().sync();
                }
                i++;
            } catch (IOException e) {
                Util.w("MultiPointOutputStream", "OutputStream flush and sync data to filesystem failed " + e);
                return;
            }
        }
        int size2 = sparseArray.size();
        for (int i2 = 0; i2 < size2; i2++) {
            int keyAt2 = sparseArray.keyAt(i2);
            long longValue = ((Long) sparseArray.valueAt(i2)).longValue();
            BreakpointStoreOnCache breakpointStoreOnCache = this.store;
            BreakpointInfo breakpointInfo = this.info;
            breakpointStoreOnCache.getClass();
            BreakpointInfo breakpointInfo2 = (BreakpointInfo) breakpointStoreOnCache.storedInfos.get(breakpointInfo.id);
            if (breakpointInfo != breakpointInfo2) {
                throw new IOException("Info not on store!");
            }
            breakpointInfo2.getBlock(keyAt2).currentOffset.addAndGet(longValue);
            j += longValue;
            ((AtomicLong) this.noSyncLengthMap.get(keyAt2)).addAndGet(-longValue);
            Util.d("MultiPointOutputStream", "OutputStream sync success (" + this.task.id + ") block(" + keyAt2 + ")  syncLength(" + longValue + ") currentOffset(" + this.info.getBlock(keyAt2).currentOffset.get() + ")");
        }
        this.allNoSyncLength.addAndGet(-j);
        this.lastSyncTimestamp.set(SystemClock.uptimeMillis());
    }

    public final void inspectStreamState(StreamsState streamsState) {
        streamsState.newNoMoreStreamBlockList.clear();
        SparseArray clone = this.outputStreamMap.clone();
        int size = clone.size();
        boolean z = true;
        for (int i = 0; i < size; i++) {
            int keyAt = clone.keyAt(i);
            if (this.noMoreStreamList.contains(Integer.valueOf(keyAt))) {
                ArrayList arrayList = streamsState.noMoreStreamBlockList;
                if (!arrayList.contains(Integer.valueOf(keyAt))) {
                    arrayList.add(Integer.valueOf(keyAt));
                    streamsState.newNoMoreStreamBlockList.add(Integer.valueOf(keyAt));
                }
            } else {
                z = false;
            }
        }
        streamsState.isNoMoreStream = z;
    }

    public final void runSync() {
        int i;
        Util.d("MultiPointOutputStream", "OutputStream start flush looper task[" + this.task.id + "] with syncBufferIntervalMills[" + this.syncBufferIntervalMills + "] syncBufferSize[" + this.syncBufferSize + "]");
        this.runSyncThread = Thread.currentThread();
        long j = (long) this.syncBufferIntervalMills;
        flushProcess();
        while (true) {
            LockSupport.parkNanos(TimeUnit.MILLISECONDS.toNanos(j));
            inspectStreamState(this.state);
            StreamsState streamsState = this.state;
            if (streamsState.isNoMoreStream || streamsState.newNoMoreStreamBlockList.size() > 0) {
                Util.d("MultiPointOutputStream", "runSync state change isNoMoreStream[" + this.state.isNoMoreStream + "] newNoMoreStreamBlockList[" + this.state.newNoMoreStreamBlockList + "]");
                if (this.allNoSyncLength.get() > 0) {
                    flushProcess();
                }
                Iterator it = this.state.newNoMoreStreamBlockList.iterator();
                while (it.hasNext()) {
                    Integer num = (Integer) it.next();
                    Thread thread = (Thread) this.parkedRunBlockThreadMap.get(num.intValue());
                    this.parkedRunBlockThreadMap.remove(num.intValue());
                    if (thread != null) {
                        LockSupport.unpark(thread);
                    }
                }
                if (this.state.isNoMoreStream) {
                    break;
                }
            } else {
                if (this.allNoSyncLength.get() < this.syncBufferSize) {
                    i = this.syncBufferIntervalMills;
                } else {
                    j = this.syncBufferIntervalMills - (SystemClock.uptimeMillis() - this.lastSyncTimestamp.get());
                    if (j <= 0) {
                        flushProcess();
                        i = this.syncBufferIntervalMills;
                    }
                }
                j = i;
            }
        }
        int size = this.parkedRunBlockThreadMap.size();
        for (int i2 = 0; i2 < size; i2++) {
            Thread thread2 = (Thread) this.parkedRunBlockThreadMap.valueAt(i2);
            if (thread2 != null) {
                LockSupport.unpark(thread2);
            }
        }
        this.parkedRunBlockThreadMap.clear();
    }
}
