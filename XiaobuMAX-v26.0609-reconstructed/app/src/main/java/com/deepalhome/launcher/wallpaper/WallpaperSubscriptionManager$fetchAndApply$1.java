package com.deepalhome.launcher.wallpaper;

import android.util.Log;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.wallpaper.WallpaperSubscriptionManager;
import com.liulishuo.okdownload.DownloadListener;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.cause.ResumeFailedCause;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import java.io.File;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;
/* loaded from: classes.dex */
public final class WallpaperSubscriptionManager$fetchAndApply$1 implements DownloadListener, Callback {
    public final /* synthetic */ long $generation;
    public final /* synthetic */ boolean $showFeedback;
    public final /* synthetic */ String $source;
    public final /* synthetic */ Object $targetDate;

    public WallpaperSubscriptionManager$fetchAndApply$1(long j, String str, String str2, boolean z) {
        this.$generation = j;
        this.$showFeedback = z;
        this.$source = str;
        this.$targetDate = str2;
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void connectEnd(int i, int i2, DownloadTask task, Map responseHeaderFields) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(responseHeaderFields, "responseHeaderFields");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void connectStart(DownloadTask task, int i, Map requestHeaderFields) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(requestHeaderFields, "requestHeaderFields");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void connectTrialEnd(DownloadTask task, int i, Map headerFields) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(headerFields, "headerFields");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void connectTrialStart(DownloadTask task, Map headerFields) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(headerFields, "headerFields");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void downloadFromBeginning(DownloadTask task, BreakpointInfo info, ResumeFailedCause cause) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(cause, "cause");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void downloadFromBreakpoint(DownloadTask task, BreakpointInfo info) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(info, "info");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void fetchEnd(DownloadTask task, int i, long j) {
        Intrinsics.checkNotNullParameter(task, "task");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void fetchProgress(DownloadTask task, int i, long j) {
        Intrinsics.checkNotNullParameter(task, "task");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void fetchStart(DownloadTask task, int i, long j) {
        Intrinsics.checkNotNullParameter(task, "task");
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable t) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(t, "t");
        WallpaperSubscriptionManager wallpaperSubscriptionManager = WallpaperSubscriptionManager.INSTANCE;
        long j = this.$generation;
        WallpaperSubscriptionManager.access$clearActiveCallOwner(wallpaperSubscriptionManager, j, call);
        if (WallpaperSubscriptionManager.syncController.isCurrent(j)) {
            if (!call.isCanceled()) {
                Log.w("WallpaperSubscription", "Failed to fetch wallpapers", t);
            }
            if (!call.isCanceled()) {
                WallpaperSubscriptionManager.access$showToastIfCurrent(wallpaperSubscriptionManager, j, this.$showFeedback, R.string.wallpaper_subscribe_failed);
            }
            WallpaperSubscriptionManager.finishSync(j);
        }
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(response, "response");
        WallpaperSubscriptionManager wallpaperSubscriptionManager = WallpaperSubscriptionManager.INSTANCE;
        long j = this.$generation;
        WallpaperSubscriptionManager.access$clearActiveCallOwner(wallpaperSubscriptionManager, j, call);
        if (WallpaperSubscriptionManager.syncController.isCurrent(j)) {
            if (!response.rawResponse.isSuccessful()) {
                WallpaperSubscriptionManager.access$showToastIfCurrent(wallpaperSubscriptionManager, j, this.$showFeedback, R.string.wallpaper_subscribe_failed);
                WallpaperSubscriptionManager.finishSync(j);
                return;
            }
            ExecutorService poolByTypeAndPriority = ThreadUtils.getPoolByTypeAndPriority(-2);
            boolean z = this.$showFeedback;
            poolByTypeAndPriority.execute(new WallpaperSubscriptionManager$$ExternalSyntheticLambda0(this.$generation, this.$source, response, (String) this.$targetDate, z));
        }
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void taskEnd(DownloadTask task, int i, Exception exc) {
        File file;
        Intrinsics.checkNotNullParameter(task, "task");
        j$$ExternalSyntheticOutline0.m(i, "cause");
        WallpaperSubscriptionManager wallpaperSubscriptionManager = WallpaperSubscriptionManager.INSTANCE;
        long j = this.$generation;
        wallpaperSubscriptionManager.getClass();
        synchronized (WallpaperSubscriptionManager.handleLock) {
            try {
                WallpaperSubscriptionManager.ActiveDownloadOwner activeDownloadOwner = WallpaperSubscriptionManager.activeDownloadOwner;
                if (activeDownloadOwner != null) {
                    if (activeDownloadOwner.generation == j && activeDownloadOwner.task == task) {
                        WallpaperSubscriptionManager.activeDownloadOwner = null;
                    }
                    Unit unit = Unit.INSTANCE;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (WallpaperSubscriptionManager.syncController.isCurrent(this.$generation)) {
            if (i != 1 || (file = task.getFile()) == null) {
                if (i != 3) {
                    Log.w("WallpaperSubscription", "Download failed: ".concat(j$$ExternalSyntheticOutline0.stringValueOf(i)), exc);
                    WallpaperSubscriptionManager.access$showToastIfCurrent(wallpaperSubscriptionManager, this.$generation, this.$showFeedback, R.string.wallpaper_subscribe_failed);
                }
                WallpaperSubscriptionManager.finishSync(this.$generation);
                return;
            }
            String str = this.$source;
            try {
                int i2 = Result.$r8$clinit;
                WallpaperDownloadStore.INSTANCE.getClass();
                File downloadDir = WallpaperDownloadStore.getDownloadDir();
                new File(downloadDir, str + ".complete").createNewFile();
            } catch (Throwable th2) {
                int i3 = Result.$r8$clinit;
                ResultKt.createFailure(th2);
            }
            WallpaperSubscriptionManager wallpaperSubscriptionManager2 = WallpaperSubscriptionManager.INSTANCE;
            String absolutePath = file.getAbsolutePath();
            Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
            WallpaperSubscriptionManager.SubscriptionItem subscriptionItem = (WallpaperSubscriptionManager.SubscriptionItem) this.$targetDate;
            String str2 = subscriptionItem.source;
            String str3 = subscriptionItem.date;
            boolean z = this.$showFeedback;
            long j2 = this.$generation;
            wallpaperSubscriptionManager2.getClass();
            WallpaperSubscriptionManager.applyLocalFile(j2, absolutePath, str2, str3, z);
        }
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void taskStart(DownloadTask task) {
        Intrinsics.checkNotNullParameter(task, "task");
    }

    public WallpaperSubscriptionManager$fetchAndApply$1(long j, String str, WallpaperSubscriptionManager.SubscriptionItem subscriptionItem, boolean z) {
        this.$generation = j;
        this.$source = str;
        this.$targetDate = subscriptionItem;
        this.$showFeedback = z;
    }
}
