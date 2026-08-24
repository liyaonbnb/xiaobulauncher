package com.liulishuo.okdownload.core.download;

import android.os.SystemClock;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.NamedRunnable;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.breakpoint.BreakpointStoreOnCache;
import com.liulishuo.okdownload.core.dispatcher.DownloadDispatcher;
import com.liulishuo.okdownload.core.file.MultiPointOutputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
/* loaded from: classes.dex */
public final class DownloadCall extends NamedRunnable implements Comparable {
    public static final ThreadPoolExecutor EXECUTOR;
    public final boolean asyncExecuted;
    public final ArrayList blockChainList;
    public volatile DownloadCache cache;
    public volatile boolean canceled;
    public volatile Thread currentThread;
    public volatile boolean finishing;
    public final BreakpointStoreOnCache store;
    public final DownloadTask task;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        SynchronousQueue synchronousQueue = new SynchronousQueue();
        Util.EmptyLogger emptyLogger = Util.logger;
        EXECUTOR = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new Util.AnonymousClass1("OkDownload Block"));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadCall(DownloadTask downloadTask, BreakpointStoreOnCache breakpointStoreOnCache) {
        super("download call: " + downloadTask.id);
        ArrayList arrayList = new ArrayList();
        this.task = downloadTask;
        this.asyncExecuted = true;
        this.blockChainList = arrayList;
        this.store = breakpointStoreOnCache;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void assembleBlockAndCallbackFromBeginning(com.liulishuo.okdownload.core.breakpoint.BreakpointInfo r17, com.liulishuo.okdownload.core.download.BreakpointRemoteCheck r18, com.liulishuo.okdownload.core.cause.ResumeFailedCause r19) {
        /*
            r16 = this;
            r0 = r17
            r1 = r18
            long r3 = r1.instanceLength
            boolean r1 = r1.acceptRange
            com.liulishuo.okdownload.core.Util$EmptyLogger r5 = com.liulishuo.okdownload.core.Util.logger
            com.liulishuo.okdownload.OkDownload r5 = com.liulishuo.okdownload.OkDownload.with()
            com.liulishuo.okdownload.core.download.DownloadStrategy r5 = r5.downloadStrategy
            r5.getClass()
            com.liulishuo.okdownload.OkDownload r5 = com.liulishuo.okdownload.OkDownload.with()
            com.liulishuo.okdownload.core.file.DownloadUriOutputStream$Factory r5 = r5.outputStreamFactory
            r5.getClass()
            r5 = r16
            com.liulishuo.okdownload.DownloadTask r5 = r5.task
            if (r1 == 0) goto L59
            com.liulishuo.okdownload.OkDownload r1 = com.liulishuo.okdownload.OkDownload.with()
            com.liulishuo.okdownload.core.download.DownloadStrategy r1 = r1.downloadStrategy
            r1.getClass()
            java.lang.Integer r1 = r5.connectionCount
            if (r1 == 0) goto L34
            int r1 = r1.intValue()
            goto L5a
        L34:
            r6 = 1048576(0x100000, double:5.180654E-318)
            int r1 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r1 >= 0) goto L3c
            goto L59
        L3c:
            r6 = 5242880(0x500000, double:2.590327E-317)
            int r1 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r1 >= 0) goto L45
            r1 = 2
            goto L5a
        L45:
            r6 = 52428800(0x3200000, double:2.5903269E-316)
            int r1 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r1 >= 0) goto L4e
            r1 = 3
            goto L5a
        L4e:
            r6 = 104857600(0x6400000, double:5.1806538E-316)
            int r1 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r1 >= 0) goto L57
            r1 = 4
            goto L5a
        L57:
            r1 = 5
            goto L5a
        L59:
            r1 = 1
        L5a:
            java.util.ArrayList r6 = r0.blockInfoList
            r6.clear()
            long r7 = (long) r1
            long r9 = r3 / r7
            r11 = 0
            r13 = 0
            r15 = r13
            r13 = r11
        L67:
            if (r15 >= r1) goto L7c
            long r11 = r11 + r13
            if (r15 != 0) goto L70
            long r13 = r3 % r7
            long r13 = r13 + r9
            goto L71
        L70:
            r13 = r9
        L71:
            com.liulishuo.okdownload.core.breakpoint.BlockInfo r2 = new com.liulishuo.okdownload.core.breakpoint.BlockInfo
            r2.<init>(r11, r13)
            r6.add(r2)
            r2 = 1
            int r15 = r15 + r2
            goto L67
        L7c:
            com.liulishuo.okdownload.OkDownload r1 = com.liulishuo.okdownload.OkDownload.with()
            com.liulishuo.okdownload.core.dispatcher.CallbackDispatcher r1 = r1.callbackDispatcher
            com.koushikdutta.async.FilteredDataEmitter$1 r1 = r1.transmit
            r2 = r19
            r1.downloadFromBeginning(r5, r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.liulishuo.okdownload.core.download.DownloadCall.assembleBlockAndCallbackFromBeginning(com.liulishuo.okdownload.core.breakpoint.BreakpointInfo, com.liulishuo.okdownload.core.download.BreakpointRemoteCheck, com.liulishuo.okdownload.core.cause.ResumeFailedCause):void");
    }

    public final boolean cancel() {
        synchronized (this) {
            try {
                if (this.canceled) {
                    return false;
                }
                if (this.finishing) {
                    return false;
                }
                this.canceled = true;
                long uptimeMillis = SystemClock.uptimeMillis();
                DownloadDispatcher downloadDispatcher = OkDownload.with().downloadDispatcher;
                synchronized (downloadDispatcher) {
                    Util.d("DownloadDispatcher", "flying canceled: " + this.task.id);
                    if (this.asyncExecuted) {
                        downloadDispatcher.flyingCanceledAsyncCallCount.incrementAndGet();
                    }
                }
                DownloadCache downloadCache = this.cache;
                if (downloadCache != null) {
                    downloadCache.userCanceled = true;
                }
                List<DownloadChain> list = (List) this.blockChainList.clone();
                for (DownloadChain downloadChain : list) {
                    if (!downloadChain.finished.get() && downloadChain.currentThread != null) {
                        downloadChain.currentThread.interrupt();
                    }
                }
                if (list.isEmpty() && this.currentThread != null) {
                    Util.d("DownloadCall", "interrupt thread with cancel operation because of chains are not running " + this.task.id);
                    this.currentThread.interrupt();
                }
                if (downloadCache != null) {
                    MultiPointOutputStream multiPointOutputStream = downloadCache.outputStream;
                    if (multiPointOutputStream == null) {
                        throw new IllegalArgumentException();
                    }
                    MultiPointOutputStream.FILE_IO_EXECUTOR.execute(new MultiPointOutputStream.AnonymousClass1(multiPointOutputStream, 1));
                }
                Util.d("DownloadCall", "cancel task " + this.task.id + " consume: " + (SystemClock.uptimeMillis() - uptimeMillis) + "ms");
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return ((DownloadCall) obj).task.priority - this.task.priority;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0293, code lost:
        if (r10.get() > r8.contentLength) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:240:0x004b A[EDGE_INSN: B:240:0x004b->B:6:0x004b ?: BREAK  , SYNTHETIC] */
    @Override // com.liulishuo.okdownload.core.NamedRunnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void execute() {
        /*
            Method dump skipped, instructions count: 1019
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.liulishuo.okdownload.core.download.DownloadCall.execute():void");
    }

    @Override // com.liulishuo.okdownload.core.NamedRunnable
    public final void finished() {
        DownloadDispatcher downloadDispatcher = OkDownload.with().downloadDispatcher;
        synchronized (downloadDispatcher) {
            try {
                boolean z = this.asyncExecuted;
                if (!(z ? downloadDispatcher.runningAsyncCalls : downloadDispatcher.runningSyncCalls).remove(this)) {
                    throw new AssertionError("Call wasn't in-flight!");
                }
                if (z && this.canceled) {
                    downloadDispatcher.flyingCanceledAsyncCallCount.decrementAndGet();
                }
                if (z) {
                    downloadDispatcher.processCalls();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Util.d("DownloadCall", "call is finished " + this.task.id);
    }
}
