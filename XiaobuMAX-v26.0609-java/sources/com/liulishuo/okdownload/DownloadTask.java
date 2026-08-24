package com.liulishuo.okdownload;

import android.net.Uri;
import com.liulishuo.okdownload.core.IdentifiedTask;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.breakpoint.BreakpointStoreOnCache;
import com.liulishuo.okdownload.core.breakpoint.KeyToIdMap;
import com.liulishuo.okdownload.core.dispatcher.DownloadDispatcher;
import com.liulishuo.okdownload.core.download.DownloadStrategy;
import com.youth.banner.config.BannerConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
/* loaded from: classes.dex */
public final class DownloadTask extends IdentifiedTask implements Comparable {
    public final Integer connectionCount;
    public final File directoryFile;
    public final boolean filenameFromResponse;
    public final DownloadStrategy.FilenameHolder filenameHolder;
    public final Map headerMapFields;
    public final int id;
    public DownloadListener listener;
    public final int minIntervalMillisCallbackProcess;
    public final boolean passIfAlreadyCompleted;
    public final File providedPathFile;
    public Object tag;
    public File targetFile;
    public final Uri uri;
    public final String url;
    public final int priority = 0;
    public final int readBufferSize = 4096;
    public final int flushBufferSize = 16384;
    public final int syncBufferSize = 65536;
    public final int syncBufferIntervalMills = 2000;
    public final boolean autoCallbackToUIThread = true;
    public final AtomicLong lastCallbackProcessTimestamp = new AtomicLong();
    public final boolean wifiRequired = false;
    public final Boolean isPreAllocateLength = null;

    /* loaded from: classes.dex */
    public final class Builder {
        public Integer connectionCount;
        public String filename;
        public volatile HashMap headerMapFields;
        public int minIntervalMillisCallbackProcess = BannerConfig.LOOP_TIME;
        public boolean passIfAlreadyCompleted = true;
        public final Uri uri;
        public final String url;

        public Builder(File file, String str) {
            this.url = str;
            this.uri = Uri.fromFile(file);
        }

        public final synchronized void addHeader(String str, String str2) {
            try {
                if (this.headerMapFields == null) {
                    this.headerMapFields = new HashMap();
                }
                List list = (List) this.headerMapFields.get(str);
                if (list == null) {
                    list = new ArrayList();
                    this.headerMapFields.put(str, list);
                }
                list.add(str2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class MockTaskForCompare extends IdentifiedTask {
        public final String filename;
        public final int id;
        public final File parentFile;
        public final File providedPathFile;
        public final String url;

        public MockTaskForCompare(int i, DownloadTask downloadTask) {
            this.id = i;
            this.url = downloadTask.url;
            this.parentFile = downloadTask.directoryFile;
            this.providedPathFile = downloadTask.providedPathFile;
            this.filename = downloadTask.filenameHolder.filename;
        }

        @Override // com.liulishuo.okdownload.core.IdentifiedTask
        public final String getFilename() {
            return this.filename;
        }

        @Override // com.liulishuo.okdownload.core.IdentifiedTask
        public final int getId() {
            return this.id;
        }

        @Override // com.liulishuo.okdownload.core.IdentifiedTask
        public final File getParentFile() {
            return this.parentFile;
        }

        @Override // com.liulishuo.okdownload.core.IdentifiedTask
        public final File getProvidedPathFile() {
            return this.providedPathFile;
        }

        @Override // com.liulishuo.okdownload.core.IdentifiedTask
        public final String getUrl() {
            return this.url;
        }
    }

    public DownloadTask(String str, Uri uri, int i, HashMap hashMap, String str2, boolean z, Integer num) {
        int allocateId;
        Boolean bool;
        this.url = str;
        this.uri = uri;
        int i2 = 0;
        this.minIntervalMillisCallbackProcess = i;
        this.headerMapFields = hashMap;
        this.passIfAlreadyCompleted = z;
        this.connectionCount = num;
        Util.EmptyLogger emptyLogger = Util.logger;
        if (uri.getScheme().equals("file")) {
            File file = new File(uri.getPath());
            if (file.exists() && file.isDirectory()) {
                bool = Boolean.TRUE;
                this.directoryFile = file;
            } else {
                bool = Boolean.FALSE;
                if (file.exists()) {
                    if (!Util.isEmpty(str2) && !file.getName().equals(str2)) {
                        throw new IllegalArgumentException("Uri already provided filename!");
                    }
                    str2 = file.getName();
                    File parentFile = file.getParentFile();
                    this.directoryFile = parentFile == null ? new File("/") : parentFile;
                } else if (Util.isEmpty(str2)) {
                    str2 = file.getName();
                    File parentFile2 = file.getParentFile();
                    this.directoryFile = parentFile2 == null ? new File("/") : parentFile2;
                } else {
                    this.directoryFile = file;
                }
            }
            this.filenameFromResponse = bool.booleanValue();
        } else {
            this.filenameFromResponse = false;
            this.directoryFile = new File(uri.getPath());
        }
        if (Util.isEmpty(str2)) {
            this.filenameHolder = new DownloadStrategy.FilenameHolder();
            this.providedPathFile = this.directoryFile;
        } else {
            this.filenameHolder = new DownloadStrategy.FilenameHolder(str2);
            File file2 = new File(this.directoryFile, str2);
            this.targetFile = file2;
            this.providedPathFile = file2;
        }
        BreakpointStoreOnCache breakpointStoreOnCache = OkDownload.with().breakpointStore;
        synchronized (breakpointStoreOnCache) {
            Integer num2 = (Integer) breakpointStoreOnCache.keyToIdMap.keyToIdMap.get(str + uri + this.filenameHolder.filename);
            Integer num3 = num2 != null ? num2 : null;
            if (num3 == null) {
                int size = breakpointStoreOnCache.storedInfos.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        BreakpointInfo breakpointInfo = (BreakpointInfo) breakpointStoreOnCache.storedInfos.valueAt(i3);
                        if (breakpointInfo != null && breakpointInfo.isSameFrom(this)) {
                            allocateId = breakpointInfo.id;
                            break;
                        }
                        i3++;
                    } else {
                        int size2 = breakpointStoreOnCache.unStoredTasks.size();
                        while (true) {
                            if (i2 >= size2) {
                                allocateId = breakpointStoreOnCache.allocateId();
                                breakpointStoreOnCache.unStoredTasks.put(allocateId, new MockTaskForCompare(allocateId, this));
                                KeyToIdMap keyToIdMap = breakpointStoreOnCache.keyToIdMap;
                                keyToIdMap.getClass();
                                String str3 = this.url + this.uri + this.filenameHolder.filename;
                                keyToIdMap.keyToIdMap.put(str3, Integer.valueOf(allocateId));
                                keyToIdMap.idToKeyMap.put(allocateId, str3);
                                break;
                            }
                            IdentifiedTask identifiedTask = (IdentifiedTask) breakpointStoreOnCache.unStoredTasks.valueAt(i2);
                            if (identifiedTask != null && identifiedTask.compareIgnoreId(this)) {
                                allocateId = identifiedTask.getId();
                                break;
                            }
                            i2++;
                        }
                    }
                }
            } else {
                allocateId = num3.intValue();
            }
        }
        this.id = allocateId;
    }

    public final void cancel() {
        DownloadDispatcher downloadDispatcher = OkDownload.with().downloadDispatcher;
        downloadDispatcher.skipProceedCallCount.incrementAndGet();
        synchronized (downloadDispatcher) {
            Util.d("DownloadDispatcher", "cancel manually: " + this.id);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            downloadDispatcher.filterCanceledCalls(this, arrayList, arrayList2);
            downloadDispatcher.handleCanceledCalls(arrayList, arrayList2);
            if (arrayList.size() <= 0) {
                arrayList2.size();
            }
        }
        downloadDispatcher.skipProceedCallCount.decrementAndGet();
        downloadDispatcher.processCalls();
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return ((DownloadTask) obj).priority - this.priority;
    }

    public final void enqueue(DownloadListener downloadListener) {
        this.listener = downloadListener;
        DownloadDispatcher downloadDispatcher = OkDownload.with().downloadDispatcher;
        downloadDispatcher.skipProceedCallCount.incrementAndGet();
        synchronized (downloadDispatcher) {
            Util.d("DownloadDispatcher", "enqueueLocked for single task: " + this);
            if (!downloadDispatcher.inspectCompleted(this)) {
                if (!DownloadDispatcher.inspectForConflict(this, downloadDispatcher.readyAsyncCalls) && !DownloadDispatcher.inspectForConflict(this, downloadDispatcher.runningAsyncCalls) && !DownloadDispatcher.inspectForConflict(this, downloadDispatcher.runningSyncCalls)) {
                    int size = downloadDispatcher.readyAsyncCalls.size();
                    downloadDispatcher.enqueueIgnorePriority(this);
                    if (size != downloadDispatcher.readyAsyncCalls.size()) {
                        Collections.sort(downloadDispatcher.readyAsyncCalls);
                    }
                }
            }
        }
        downloadDispatcher.skipProceedCallCount.decrementAndGet();
    }

    public final boolean equals(Object obj) {
        if (super.equals(obj)) {
            return true;
        }
        if (obj instanceof DownloadTask) {
            DownloadTask downloadTask = (DownloadTask) obj;
            if (downloadTask.id == this.id) {
                return true;
            }
            return compareIgnoreId(downloadTask);
        }
        return false;
    }

    public final File getFile() {
        String str = this.filenameHolder.filename;
        if (str == null) {
            return null;
        }
        if (this.targetFile == null) {
            this.targetFile = new File(this.directoryFile, str);
        }
        return this.targetFile;
    }

    @Override // com.liulishuo.okdownload.core.IdentifiedTask
    public final String getFilename() {
        return this.filenameHolder.filename;
    }

    @Override // com.liulishuo.okdownload.core.IdentifiedTask
    public final int getId() {
        return this.id;
    }

    @Override // com.liulishuo.okdownload.core.IdentifiedTask
    public final File getParentFile() {
        return this.directoryFile;
    }

    @Override // com.liulishuo.okdownload.core.IdentifiedTask
    public final File getProvidedPathFile() {
        return this.providedPathFile;
    }

    @Override // com.liulishuo.okdownload.core.IdentifiedTask
    public final String getUrl() {
        return this.url;
    }

    public final int hashCode() {
        return (this.url + this.providedPathFile.toString() + this.filenameHolder.filename).hashCode();
    }

    public final String toString() {
        return super.toString() + "@" + this.id + "@" + this.url + "@" + this.directoryFile.toString() + "/" + this.filenameHolder.filename;
    }
}
