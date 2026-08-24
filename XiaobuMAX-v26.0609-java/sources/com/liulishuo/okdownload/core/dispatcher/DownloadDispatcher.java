package com.liulishuo.okdownload.core.dispatcher;

import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.breakpoint.BlockInfo;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.breakpoint.BreakpointStoreOnCache;
import com.liulishuo.okdownload.core.download.DownloadCall;
import com.liulishuo.okdownload.core.download.DownloadStrategy;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
/* loaded from: classes.dex */
public final class DownloadDispatcher {
    public volatile ThreadPoolExecutor executorService;
    public final AtomicInteger flyingCanceledAsyncCallCount;
    public final int maxParallelRunningCount;
    public final List readyAsyncCalls;
    public final List runningAsyncCalls;
    public final List runningSyncCalls;
    public final AtomicInteger skipProceedCallCount;
    public BreakpointStoreOnCache store;

    public DownloadDispatcher() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        this.maxParallelRunningCount = 5;
        this.flyingCanceledAsyncCallCount = new AtomicInteger();
        this.skipProceedCallCount = new AtomicInteger();
        this.readyAsyncCalls = arrayList;
        this.runningAsyncCalls = arrayList2;
        this.runningSyncCalls = arrayList3;
    }

    public static boolean inspectForConflict(DownloadTask downloadTask, List list) {
        CallbackDispatcher callbackDispatcher = OkDownload.with().callbackDispatcher;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DownloadCall downloadCall = (DownloadCall) it.next();
            if (!downloadCall.canceled) {
                if (downloadCall.task.equals(downloadTask)) {
                    callbackDispatcher.transmit.taskEnd(downloadTask, 5, null);
                    return true;
                }
                File file = downloadCall.task.getFile();
                File file2 = downloadTask.getFile();
                if (file != null && file2 != null && file.equals(file2)) {
                    callbackDispatcher.transmit.taskEnd(downloadTask, 4, null);
                    return true;
                }
            }
        }
        return false;
    }

    public final synchronized void enqueueIgnorePriority(DownloadTask downloadTask) {
        try {
            DownloadCall downloadCall = new DownloadCall(downloadTask, this.store);
            if (this.runningAsyncCalls.size() - this.flyingCanceledAsyncCallCount.get() < this.maxParallelRunningCount) {
                this.runningAsyncCalls.add(downloadCall);
                ((ThreadPoolExecutor) getExecutorService()).execute(downloadCall);
            } else {
                this.readyAsyncCalls.add(downloadCall);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0041 A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0001, B:4:0x0007, B:6:0x000d, B:8:0x0017, B:13:0x0022, B:15:0x0026, B:18:0x002b, B:23:0x0035, B:24:0x003b, B:26:0x0041, B:28:0x004b, B:30:0x0053, B:33:0x005b, B:34:0x0061, B:36:0x0067, B:38:0x0071, B:40:0x0079), top: B:47:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0067 A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0001, B:4:0x0007, B:6:0x000d, B:8:0x0017, B:13:0x0022, B:15:0x0026, B:18:0x002b, B:23:0x0035, B:24:0x003b, B:26:0x0041, B:28:0x004b, B:30:0x0053, B:33:0x005b, B:34:0x0061, B:36:0x0067, B:38:0x0071, B:40:0x0079), top: B:47:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void filterCanceledCalls(com.liulishuo.okdownload.core.IdentifiedTask r5, java.util.ArrayList r6, java.util.ArrayList r7) {
        /*
            r4 = this;
            monitor-enter(r4)
            java.util.List r0 = r4.readyAsyncCalls     // Catch: java.lang.Throwable -> L20
            java.util.Iterator r0 = r0.iterator()     // Catch: java.lang.Throwable -> L20
        L7:
            boolean r1 = r0.hasNext()     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L35
            java.lang.Object r1 = r0.next()     // Catch: java.lang.Throwable -> L20
            com.liulishuo.okdownload.core.download.DownloadCall r1 = (com.liulishuo.okdownload.core.download.DownloadCall) r1     // Catch: java.lang.Throwable -> L20
            com.liulishuo.okdownload.DownloadTask r2 = r1.task     // Catch: java.lang.Throwable -> L20
            if (r2 == r5) goto L22
            int r2 = r2.id     // Catch: java.lang.Throwable -> L20
            int r3 = r5.getId()     // Catch: java.lang.Throwable -> L20
            if (r2 != r3) goto L7
            goto L22
        L20:
            r5 = move-exception
            goto L83
        L22:
            boolean r5 = r1.canceled     // Catch: java.lang.Throwable -> L20
            if (r5 != 0) goto L33
            boolean r5 = r1.finishing     // Catch: java.lang.Throwable -> L20
            if (r5 == 0) goto L2b
            goto L33
        L2b:
            r0.remove()     // Catch: java.lang.Throwable -> L20
            r6.add(r1)     // Catch: java.lang.Throwable -> L20
            monitor-exit(r4)
            return
        L33:
            monitor-exit(r4)
            return
        L35:
            java.util.List r0 = r4.runningAsyncCalls     // Catch: java.lang.Throwable -> L20
            java.util.Iterator r0 = r0.iterator()     // Catch: java.lang.Throwable -> L20
        L3b:
            boolean r1 = r0.hasNext()     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L5b
            java.lang.Object r1 = r0.next()     // Catch: java.lang.Throwable -> L20
            com.liulishuo.okdownload.core.download.DownloadCall r1 = (com.liulishuo.okdownload.core.download.DownloadCall) r1     // Catch: java.lang.Throwable -> L20
            com.liulishuo.okdownload.DownloadTask r2 = r1.task     // Catch: java.lang.Throwable -> L20
            if (r2 == r5) goto L53
            int r2 = r2.id     // Catch: java.lang.Throwable -> L20
            int r3 = r5.getId()     // Catch: java.lang.Throwable -> L20
            if (r2 != r3) goto L3b
        L53:
            r6.add(r1)     // Catch: java.lang.Throwable -> L20
            r7.add(r1)     // Catch: java.lang.Throwable -> L20
            monitor-exit(r4)
            return
        L5b:
            java.util.List r0 = r4.runningSyncCalls     // Catch: java.lang.Throwable -> L20
            java.util.Iterator r0 = r0.iterator()     // Catch: java.lang.Throwable -> L20
        L61:
            boolean r1 = r0.hasNext()     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L81
            java.lang.Object r1 = r0.next()     // Catch: java.lang.Throwable -> L20
            com.liulishuo.okdownload.core.download.DownloadCall r1 = (com.liulishuo.okdownload.core.download.DownloadCall) r1     // Catch: java.lang.Throwable -> L20
            com.liulishuo.okdownload.DownloadTask r2 = r1.task     // Catch: java.lang.Throwable -> L20
            if (r2 == r5) goto L79
            int r2 = r2.id     // Catch: java.lang.Throwable -> L20
            int r3 = r5.getId()     // Catch: java.lang.Throwable -> L20
            if (r2 != r3) goto L61
        L79:
            r6.add(r1)     // Catch: java.lang.Throwable -> L20
            r7.add(r1)     // Catch: java.lang.Throwable -> L20
            monitor-exit(r4)
            return
        L81:
            monitor-exit(r4)
            return
        L83:
            monitor-exit(r4)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.liulishuo.okdownload.core.dispatcher.DownloadDispatcher.filterCanceledCalls(com.liulishuo.okdownload.core.IdentifiedTask, java.util.ArrayList, java.util.ArrayList):void");
    }

    public final synchronized ExecutorService getExecutorService() {
        try {
            if (this.executorService == null) {
                TimeUnit timeUnit = TimeUnit.SECONDS;
                SynchronousQueue synchronousQueue = new SynchronousQueue();
                Util.EmptyLogger emptyLogger = Util.logger;
                this.executorService = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new Util.AnonymousClass1("OkDownload Download"));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.executorService;
    }

    public final synchronized void handleCanceledCalls(ArrayList arrayList, ArrayList arrayList2) {
        try {
            Util.d("DownloadDispatcher", "handle cancel calls, cancel calls: " + arrayList2.size());
            if (!arrayList2.isEmpty()) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    DownloadCall downloadCall = (DownloadCall) it.next();
                    if (!downloadCall.cancel()) {
                        arrayList.remove(downloadCall);
                    }
                }
            }
            Util.d("DownloadDispatcher", "handle cancel calls, callback cancel event: " + arrayList.size());
            if (!arrayList.isEmpty()) {
                if (arrayList.size() <= 1) {
                    OkDownload.with().callbackDispatcher.transmit.taskEnd(((DownloadCall) arrayList.get(0)).task, 3, null);
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((DownloadCall) it2.next()).task);
                    }
                    OkDownload.with().callbackDispatcher.endTasksWithCanceled(arrayList3);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean inspectCompleted(DownloadTask downloadTask) {
        if (downloadTask.passIfAlreadyCompleted) {
            BreakpointStoreOnCache breakpointStoreOnCache = OkDownload.with().breakpointStore;
            BreakpointInfo breakpointInfo = (BreakpointInfo) breakpointStoreOnCache.storedInfos.get(downloadTask.id);
            String str = downloadTask.filenameHolder.filename;
            File file = downloadTask.getFile();
            if (breakpointInfo != null) {
                long j = 0;
                if (breakpointInfo.chunked || breakpointInfo.getTotalLength() > 0) {
                    if (file == null || !file.equals(breakpointInfo.getFile()) || !file.exists() || breakpointInfo.getTotalOffset() != breakpointInfo.getTotalLength()) {
                        if ((str == null && breakpointInfo.getFile() != null && breakpointInfo.getFile().exists()) || file == null || !file.equals(breakpointInfo.getFile())) {
                            return false;
                        }
                        file.exists();
                        return false;
                    }
                    if (downloadTask.filenameHolder.filename == null) {
                        OkDownload.with().downloadStrategy.getClass();
                        BreakpointStoreOnCache breakpointStoreOnCache2 = OkDownload.with().breakpointStore;
                        String str2 = (String) breakpointStoreOnCache2.responseFilenameMap.get(downloadTask.url);
                        if (str2 == null) {
                            return false;
                        }
                        downloadTask.filenameHolder.filename = str2;
                    }
                    DownloadStrategy downloadStrategy = OkDownload.with().downloadStrategy;
                    BreakpointStoreOnCache breakpointStoreOnCache3 = this.store;
                    downloadStrategy.getClass();
                    breakpointStoreOnCache3.getClass();
                    File file2 = downloadTask.directoryFile;
                    String str3 = downloadTask.filenameHolder.filename;
                    ArrayList arrayList = new ArrayList();
                    if (Util.isEmpty(str3)) {
                        new DownloadStrategy.FilenameHolder();
                    } else {
                        new File(file2, str3);
                    }
                    if (downloadTask.uri.getScheme().equals("content")) {
                        j = Util.getSizeFromContentUri(downloadTask.uri);
                    } else {
                        File file3 = downloadTask.getFile();
                        if (file3 == null) {
                            Util.w("DownloadStrategy", "file is not ready on valid info for task on complete state " + downloadTask);
                        } else {
                            j = file3.length();
                        }
                    }
                    long j2 = j;
                    arrayList.add(new BlockInfo(0L, j2, j2));
                    OkDownload.with().callbackDispatcher.transmit.taskEnd(downloadTask, 1, null);
                    return true;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public final synchronized boolean isFileConflictAfterRun(DownloadTask downloadTask) {
        DownloadTask downloadTask2;
        File file;
        DownloadTask downloadTask3;
        File file2;
        Util.d("DownloadDispatcher", "is file conflict after run: " + downloadTask.id);
        File file3 = downloadTask.getFile();
        if (file3 == null) {
            return false;
        }
        for (DownloadCall downloadCall : this.runningSyncCalls) {
            if (!downloadCall.canceled && (downloadTask3 = downloadCall.task) != downloadTask && (file2 = downloadTask3.getFile()) != null && file3.equals(file2)) {
                return true;
            }
        }
        for (DownloadCall downloadCall2 : this.runningAsyncCalls) {
            if (!downloadCall2.canceled && (downloadTask2 = downloadCall2.task) != downloadTask && (file = downloadTask2.getFile()) != null && file3.equals(file)) {
                return true;
            }
        }
        return false;
    }

    public final synchronized void processCalls() {
        try {
            if (this.skipProceedCallCount.get() > 0) {
                return;
            }
            if (this.runningAsyncCalls.size() - this.flyingCanceledAsyncCallCount.get() >= this.maxParallelRunningCount) {
                return;
            }
            if (this.readyAsyncCalls.isEmpty()) {
                return;
            }
            Iterator it = this.readyAsyncCalls.iterator();
            while (it.hasNext()) {
                DownloadCall downloadCall = (DownloadCall) it.next();
                it.remove();
                DownloadTask downloadTask = downloadCall.task;
                if (isFileConflictAfterRun(downloadTask)) {
                    OkDownload.with().callbackDispatcher.transmit.taskEnd(downloadTask, 4, null);
                } else {
                    this.runningAsyncCalls.add(downloadCall);
                    ((ThreadPoolExecutor) getExecutorService()).execute(downloadCall);
                    if (this.runningAsyncCalls.size() - this.flyingCanceledAsyncCallCount.get() >= this.maxParallelRunningCount) {
                        return;
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
