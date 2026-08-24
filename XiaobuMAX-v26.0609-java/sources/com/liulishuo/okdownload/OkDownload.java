package com.liulishuo.okdownload;

import android.content.Context;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.breakpoint.BreakpointStoreOnCache;
import com.liulishuo.okdownload.core.connection.DownloadUrlConnection$Factory;
import com.liulishuo.okdownload.core.dispatcher.CallbackDispatcher;
import com.liulishuo.okdownload.core.dispatcher.DownloadDispatcher;
import com.liulishuo.okdownload.core.download.DownloadStrategy;
import com.liulishuo.okdownload.core.file.DownloadUriOutputStream;
import com.liulishuo.okdownload.core.file.ProcessFileStrategy;
import java.lang.reflect.InvocationTargetException;
/* loaded from: classes.dex */
public final class OkDownload {
    public static volatile OkDownload singleton;
    public BreakpointStoreOnCache breakpointStore;
    public CallbackDispatcher callbackDispatcher;
    public DownloadUrlConnection$Factory connectionFactory;
    public final Context context;
    public DownloadDispatcher downloadDispatcher;
    public DownloadStrategy downloadStrategy;
    public DownloadUriOutputStream.Factory outputStreamFactory;
    public ProcessFileStrategy processFileStrategy;

    public OkDownload(Context context, DownloadDispatcher downloadDispatcher, CallbackDispatcher callbackDispatcher, BreakpointStoreOnCache breakpointStoreOnCache, DownloadUrlConnection$Factory downloadUrlConnection$Factory, DownloadUriOutputStream.Factory factory, ProcessFileStrategy processFileStrategy, DownloadStrategy downloadStrategy) {
        this.context = context;
        this.downloadDispatcher = downloadDispatcher;
        this.callbackDispatcher = callbackDispatcher;
        this.breakpointStore = breakpointStoreOnCache;
        this.connectionFactory = downloadUrlConnection$Factory;
        this.outputStreamFactory = factory;
        this.processFileStrategy = processFileStrategy;
        this.downloadStrategy = downloadStrategy;
        Util.EmptyLogger emptyLogger = Util.logger;
        try {
            breakpointStoreOnCache = (BreakpointStoreOnCache) breakpointStoreOnCache.getClass().getMethod("createRemitSelf", null).invoke(breakpointStoreOnCache, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        Util.d("Util", "Get final download store is " + breakpointStoreOnCache);
        downloadDispatcher.store = breakpointStoreOnCache;
    }

    public static OkDownload with() {
        if (singleton == null) {
            synchronized (OkDownload.class) {
                try {
                    if (singleton == null) {
                        Context context = OkDownloadProvider.context;
                        if (context == null) {
                            throw new IllegalStateException("context == null");
                        }
                        singleton = new OkDownload(context).build();
                    }
                } finally {
                }
            }
        }
        return singleton;
    }

    public OkDownload build() {
        DownloadUrlConnection$Factory downloadUrlConnection$Factory;
        BreakpointStoreOnCache breakpointStoreOnCache;
        if (this.downloadDispatcher == null) {
            this.downloadDispatcher = new DownloadDispatcher();
        }
        if (this.callbackDispatcher == null) {
            this.callbackDispatcher = new CallbackDispatcher();
        }
        if (this.breakpointStore == null) {
            Context context = this.context;
            Util.EmptyLogger emptyLogger = Util.logger;
            try {
                breakpointStoreOnCache = (BreakpointStoreOnCache) Class.forName("com.liulishuo.okdownload.core.breakpoint.BreakpointStoreOnSQLite").getDeclaredConstructor(Context.class).newInstance(context);
            } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
                breakpointStoreOnCache = new BreakpointStoreOnCache();
            }
            this.breakpointStore = breakpointStoreOnCache;
        }
        if (this.connectionFactory == null) {
            Util.EmptyLogger emptyLogger2 = Util.logger;
            try {
                downloadUrlConnection$Factory = (DownloadUrlConnection$Factory) Class.forName("com.liulishuo.okdownload.core.connection.DownloadOkHttp3Connection$Factory").getDeclaredConstructor(null).newInstance(null);
            } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused2) {
                downloadUrlConnection$Factory = new DownloadUrlConnection$Factory();
            }
            this.connectionFactory = downloadUrlConnection$Factory;
        }
        if (this.outputStreamFactory == null) {
            this.outputStreamFactory = new DownloadUriOutputStream.Factory();
        }
        if (this.processFileStrategy == null) {
            this.processFileStrategy = new ProcessFileStrategy();
        }
        if (this.downloadStrategy == null) {
            this.downloadStrategy = new DownloadStrategy();
        }
        OkDownload okDownload = new OkDownload(this.context, this.downloadDispatcher, this.callbackDispatcher, this.breakpointStore, this.connectionFactory, this.outputStreamFactory, this.processFileStrategy, this.downloadStrategy);
        Util.d("OkDownload", "downloadStore[" + this.breakpointStore + "] connectionFactory[" + this.connectionFactory);
        return okDownload;
    }

    public OkDownload(Context context) {
        this.context = context.getApplicationContext();
    }
}
