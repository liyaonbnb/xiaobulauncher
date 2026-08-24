package com.liulishuo.okdownload.core.download;

import androidx.appcompat.widget.Toolbar;
import com.koushikdutta.async.FilteredDataEmitter;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.breakpoint.BreakpointStoreOnCache;
import com.liulishuo.okdownload.core.connection.DownloadUrlConnection$Factory;
import com.liulishuo.okdownload.core.dispatcher.CallbackDispatcher;
import com.liulishuo.okdownload.core.exception.InterruptException;
import com.liulishuo.okdownload.core.file.MultiPointOutputStream;
import com.liulishuo.okdownload.core.interceptor.BreakpointInterceptor;
import com.liulishuo.okdownload.core.interceptor.FetchDataInterceptor;
import com.liulishuo.okdownload.core.interceptor.Interceptor$Connect;
import com.liulishuo.okdownload.core.interceptor.Interceptor$Fetch;
import com.liulishuo.okdownload.core.interceptor.RetryInterceptor;
import com.liulishuo.okdownload.core.interceptor.connect.CallServerInterceptor;
import com.liulishuo.okdownload.core.interceptor.connect.HeaderInterceptor;
import com.liulishuo.okdownload.core.interceptor.connect.RedirectInterceptor;
import java.io.IOException;
import java.io.InputStream;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
/* loaded from: classes.dex */
public final class DownloadChain implements Runnable {
    public static final ThreadPoolExecutor EXECUTOR;
    public final int blockIndex;
    public final DownloadCache cache;
    public volatile FilteredDataEmitter.AnonymousClass1 connection;
    public volatile Thread currentThread;
    public final BreakpointInfo info;
    public long noCallbackIncreaseBytes;
    public long responseContentLength;
    public final BreakpointStoreOnCache store;
    public final DownloadTask task;
    public final ArrayList connectInterceptorList = new ArrayList();
    public final ArrayList fetchInterceptorList = new ArrayList();
    public int connectIndex = 0;
    public int fetchIndex = 0;
    public final AtomicBoolean finished = new AtomicBoolean(false);
    public final Toolbar.AnonymousClass2 releaseConnectionRunnable = new Toolbar.AnonymousClass2(27, this);
    public final CallbackDispatcher callbackDispatcher = OkDownload.with().callbackDispatcher;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        SynchronousQueue synchronousQueue = new SynchronousQueue();
        Util.EmptyLogger emptyLogger = Util.logger;
        EXECUTOR = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new Util.AnonymousClass1("OkDownload Cancel Block"));
    }

    public DownloadChain(int i, DownloadTask downloadTask, BreakpointInfo breakpointInfo, DownloadCache downloadCache, BreakpointStoreOnCache breakpointStoreOnCache) {
        this.blockIndex = i;
        this.task = downloadTask;
        this.cache = downloadCache;
        this.info = breakpointInfo;
        this.store = breakpointStoreOnCache;
    }

    public final void flushNoCallbackIncreaseBytes() {
        long j = this.noCallbackIncreaseBytes;
        if (j == 0) {
            return;
        }
        this.callbackDispatcher.transmit.fetchProgress(this.task, this.blockIndex, j);
        this.noCallbackIncreaseBytes = 0L;
    }

    public final synchronized FilteredDataEmitter.AnonymousClass1 getConnectionOrCreate() {
        try {
            if (this.cache.isInterrupt()) {
                throw InterruptException.SIGNAL;
            }
            if (this.connection == null) {
                String str = this.cache.redirectLocation;
                if (str == null) {
                    str = this.info.url;
                }
                OkDownload.with().connectionFactory.getClass();
                this.connection = DownloadUrlConnection$Factory.create(str);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.connection;
    }

    public final FilteredDataEmitter.AnonymousClass1 processConnect() {
        if (this.cache.isInterrupt()) {
            throw InterruptException.SIGNAL;
        }
        ArrayList arrayList = this.connectInterceptorList;
        int i = this.connectIndex;
        this.connectIndex = i + 1;
        return ((Interceptor$Connect) arrayList.get(i)).interceptConnect(this);
    }

    public final long processFetch() {
        if (this.cache.isInterrupt()) {
            throw InterruptException.SIGNAL;
        }
        ArrayList arrayList = this.fetchInterceptorList;
        int i = this.fetchIndex;
        this.fetchIndex = i + 1;
        return ((Interceptor$Fetch) arrayList.get(i)).interceptFetch(this);
    }

    public final synchronized void releaseConnection() {
        try {
            if (this.connection != null) {
                this.connection.release();
                Util.d("DownloadChain", "release connection " + this.connection + " task[" + this.task.id + "] block[" + this.blockIndex + "]");
            }
            this.connection = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.finished.get()) {
            throw new IllegalAccessError("The chain has been finished!");
        }
        this.currentThread = Thread.currentThread();
        try {
            start();
        } catch (IOException unused) {
        } catch (Throwable th) {
            this.finished.set(true);
            EXECUTOR.execute(this.releaseConnectionRunnable);
            throw th;
        }
        this.finished.set(true);
        EXECUTOR.execute(this.releaseConnectionRunnable);
    }

    public final void start() {
        CallbackDispatcher callbackDispatcher = OkDownload.with().callbackDispatcher;
        RetryInterceptor retryInterceptor = new RetryInterceptor();
        BreakpointInterceptor breakpointInterceptor = new BreakpointInterceptor();
        ArrayList arrayList = this.connectInterceptorList;
        arrayList.add(retryInterceptor);
        arrayList.add(breakpointInterceptor);
        arrayList.add(new RedirectInterceptor());
        arrayList.add(new HeaderInterceptor());
        arrayList.add(new CallServerInterceptor());
        this.connectIndex = 0;
        FilteredDataEmitter.AnonymousClass1 processConnect = processConnect();
        DownloadCache downloadCache = this.cache;
        if (downloadCache.isInterrupt()) {
            throw InterruptException.SIGNAL;
        }
        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = callbackDispatcher.transmit;
        long j = this.responseContentLength;
        DownloadTask downloadTask = this.task;
        int i = this.blockIndex;
        anonymousClass1.fetchStart(downloadTask, i, j);
        InputStream inputStream = ((URLConnection) processConnect.this$0).getInputStream();
        MultiPointOutputStream multiPointOutputStream = downloadCache.outputStream;
        if (multiPointOutputStream == null) {
            throw new IllegalArgumentException();
        }
        FetchDataInterceptor fetchDataInterceptor = new FetchDataInterceptor(i, inputStream, multiPointOutputStream, downloadTask);
        ArrayList arrayList2 = this.fetchInterceptorList;
        arrayList2.add(retryInterceptor);
        arrayList2.add(breakpointInterceptor);
        arrayList2.add(fetchDataInterceptor);
        this.fetchIndex = 0;
        callbackDispatcher.transmit.fetchEnd(downloadTask, i, processFetch());
    }
}
