package com.deepalhome.launcher.util;

import com.deepalhome.launcher.http.OpenListProxy;
import com.deepalhome.launcher.http.ServerUtil;
import com.liulishuo.okdownload.DownloadListener;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.cause.ResumeFailedCause;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.io.File;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DownLoadUtil {
    public static DownloadListener downloadListener;
    public static final DownLoadUtil INSTANCE = new DownLoadUtil();
    public static final DownLoadUtil$innerDownloadListener$1 innerDownloadListener = new DownloadListener() { // from class: com.deepalhome.launcher.util.DownLoadUtil$innerDownloadListener$1
        @Override // com.liulishuo.okdownload.DownloadListener
        public final void connectEnd(int i, int i2, DownloadTask task, Map responseHeaderFields) {
            Intrinsics.checkNotNullParameter(task, "task");
            Intrinsics.checkNotNullParameter(responseHeaderFields, "responseHeaderFields");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.connectEnd(i, i2, task, responseHeaderFields);
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public final void connectStart(DownloadTask task, int i, Map requestHeaderFields) {
            Intrinsics.checkNotNullParameter(task, "task");
            Intrinsics.checkNotNullParameter(requestHeaderFields, "requestHeaderFields");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.connectStart(task, i, requestHeaderFields);
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public final void connectTrialEnd(DownloadTask task, int i, Map responseHeaderFields) {
            Intrinsics.checkNotNullParameter(task, "task");
            Intrinsics.checkNotNullParameter(responseHeaderFields, "responseHeaderFields");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.connectTrialEnd(task, i, responseHeaderFields);
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public final void connectTrialStart(DownloadTask task, Map requestHeaderFields) {
            Intrinsics.checkNotNullParameter(task, "task");
            Intrinsics.checkNotNullParameter(requestHeaderFields, "requestHeaderFields");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.connectTrialStart(task, requestHeaderFields);
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public final void downloadFromBeginning(DownloadTask task, BreakpointInfo info, ResumeFailedCause cause) {
            Intrinsics.checkNotNullParameter(task, "task");
            Intrinsics.checkNotNullParameter(info, "info");
            Intrinsics.checkNotNullParameter(cause, "cause");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.downloadFromBeginning(task, info, cause);
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public final void downloadFromBreakpoint(DownloadTask task, BreakpointInfo info) {
            Intrinsics.checkNotNullParameter(task, "task");
            Intrinsics.checkNotNullParameter(info, "info");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.downloadFromBreakpoint(task, info);
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public final void fetchEnd(DownloadTask task, int i, long j) {
            Intrinsics.checkNotNullParameter(task, "task");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.fetchEnd(task, i, j);
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public final void fetchProgress(DownloadTask task, int i, long j) {
            Intrinsics.checkNotNullParameter(task, "task");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.fetchProgress(task, i, j);
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public final void fetchStart(DownloadTask task, int i, long j) {
            Intrinsics.checkNotNullParameter(task, "task");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.fetchStart(task, i, j);
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public final void taskEnd(DownloadTask task, int i, Exception exc) {
            Intrinsics.checkNotNullParameter(task, "task");
            j$$ExternalSyntheticOutline0.m(i, "cause");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.taskEnd(task, i, exc);
            }
        }

        @Override // com.liulishuo.okdownload.DownloadListener
        public final void taskStart(DownloadTask task) {
            Intrinsics.checkNotNullParameter(task, "task");
            DownLoadUtil.INSTANCE.getClass();
            DownloadListener downloadListener2 = DownLoadUtil.downloadListener;
            if (downloadListener2 != null) {
                downloadListener2.taskStart(task);
            }
        }
    };

    private DownLoadUtil() {
    }

    public static DownloadTask createTask(File file, String url, String str) {
        Intrinsics.checkNotNullParameter(url, "url");
        DownloadTask.Builder builder = new DownloadTask.Builder(file, url);
        builder.filename = str;
        builder.minIntervalMillisCallbackProcess = 30;
        builder.passIfAlreadyCompleted = false;
        builder.connectionCount = 1;
        ServerUtil.INSTANCE.getClass();
        builder.addHeader("User-Agent", ServerUtil.randomUserAgent());
        OpenListProxy.INSTANCE.getClass();
        for (Map.Entry entry : OpenListProxy.proxyAuthHeaders(url).entrySet()) {
            builder.addHeader((String) entry.getKey(), (String) entry.getValue());
        }
        return new DownloadTask(builder.url, builder.uri, builder.minIntervalMillisCallbackProcess, builder.headerMapFields, builder.filename, builder.passIfAlreadyCompleted, builder.connectionCount);
    }
}
