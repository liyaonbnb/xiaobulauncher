package com.deepalhome.launcher.wallpaper;

import android.content.Context;
import android.util.Log;
import android.widget.TextView;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.http.S05AppUpdateInfo;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.settings.S05AppUpdateManager$downloadAndInstall$1$onResponse$1$1$downloadedFile$1;
import com.deepalhome.launcher.splash.SplashFragment$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.wallpaper.cache.CacheKey;
import com.deepalhome.launcher.wallpaper.cache.CachePolicy;
import com.deepalhome.launcher.wallpaper.cache.FileWallpaperListCache;
import com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache;
import com.deepalhome.launcher.wallpaper.cache.WallpaperPageCacheJsonCodec;
import com.google.gson.Gson;
import com.koushikdutta.async.Util;
import com.xiaobu.R;
import java.io.File;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.io.FilesKt__FileReadWriteKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.text.Charsets;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
import okhttp3.ResponseBody;
/* loaded from: classes.dex */
public final /* synthetic */ class WallpaperListRepository$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ Object f$2;
    public final /* synthetic */ Object f$3;
    public final /* synthetic */ Object f$4;

    public /* synthetic */ WallpaperListRepository$$ExternalSyntheticLambda0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
        this.f$2 = obj3;
        this.f$3 = obj4;
        this.f$4 = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WallpaperPageCache wallpaperPageCache;
        Object createFailure;
        S05AppUpdateManager s05AppUpdateManager;
        File access$writeApk;
        switch (this.$r8$classId) {
            case 0:
                WallpaperListRepository this$0 = (WallpaperListRepository) this.f$0;
                CacheKey key = (CacheKey) this.f$1;
                CachePolicy policy = (CachePolicy) this.f$2;
                Ref$BooleanRef hadCache = (Ref$BooleanRef) this.f$3;
                WallpaperCenterFragment$loadData$1 callback = (WallpaperCenterFragment$loadData$1) this.f$4;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(key, "$key");
                Intrinsics.checkNotNullParameter(policy, "$policy");
                Intrinsics.checkNotNullParameter(hadCache, "$hadCache");
                Intrinsics.checkNotNullParameter(callback, "$callback");
                FileWallpaperListCache fileWallpaperListCache = (FileWallpaperListCache) this$0.cache;
                fileWallpaperListCache.getClass();
                synchronized (fileWallpaperListCache.lock) {
                    File file = new File(fileWallpaperListCache.baseDir, key.toFilePath());
                    wallpaperPageCache = null;
                    if (file.exists() && file.isFile()) {
                        try {
                            String readText = FilesKt__FileReadWriteKt.readText(file, Charsets.UTF_8);
                            WallpaperPageCacheJsonCodec wallpaperPageCacheJsonCodec = WallpaperPageCacheJsonCodec.INSTANCE;
                            Gson gson = fileWallpaperListCache.gson;
                            wallpaperPageCacheJsonCodec.getClass();
                            wallpaperPageCache = WallpaperPageCacheJsonCodec.fromJson(gson, readText);
                        } catch (Exception e) {
                            Log.w("FileWallpaperListCache", "Failed to read cache file: " + file.getPath(), e);
                            file.delete();
                        }
                    }
                }
                if (wallpaperPageCache != null) {
                    boolean isExpired = policy.isExpired(wallpaperPageCache.fetchedAt);
                    if (!isExpired || policy.getAllowStale()) {
                        hadCache.element = true;
                        ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(callback, wallpaperPageCache, isExpired));
                    }
                    if (!isExpired || !policy.getRevalidateWhenStale()) {
                        return;
                    }
                }
                ThreadUtils.runOnUiThread(new SplashFragment$$ExternalSyntheticLambda2(this$0, key, callback, hadCache));
                return;
            default:
                ResponseBody responseBody = (ResponseBody) this.f$2;
                Intrinsics.checkNotNullParameter((Util.AnonymousClass8) this.f$0, "this$0");
                S05AppUpdateInfo info = (S05AppUpdateInfo) this.f$1;
                Intrinsics.checkNotNullParameter(info, "$info");
                final S05AppUpdateManager.DownloadCallback callback2 = (S05AppUpdateManager.DownloadCallback) this.f$3;
                Intrinsics.checkNotNullParameter(callback2, "$callback");
                Context context = (Context) this.f$4;
                Intrinsics.checkNotNullParameter(context, "$context");
                try {
                    int i = Result.$r8$clinit;
                    s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
                    access$writeApk = S05AppUpdateManager.access$writeApk(s05AppUpdateManager, info, responseBody, new S05AppUpdateManager$downloadAndInstall$1$onResponse$1$1$downloadedFile$1(callback2));
                    ThreadUtils.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$downloadAndInstall$1$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (r2) {
                                case 0:
                                    S05AppUpdateManager.DownloadCallback callback3 = callback2;
                                    Intrinsics.checkNotNullParameter(callback3, "$callback");
                                    S05AppUpdateManager$downloadAndInstallWithProgress$1 s05AppUpdateManager$downloadAndInstallWithProgress$1 = (S05AppUpdateManager$downloadAndInstallWithProgress$1) callback3;
                                    s05AppUpdateManager$downloadAndInstallWithProgress$1.$progressBar.setIndeterminate(true);
                                    Context context2 = s05AppUpdateManager$downloadAndInstallWithProgress$1.$context;
                                    s05AppUpdateManager$downloadAndInstallWithProgress$1.$progressText.setText(context2.getString(R.string.s05_update_verifying));
                                    TextView textView = s05AppUpdateManager$downloadAndInstallWithProgress$1.$okButton;
                                    if (textView == null) {
                                        return;
                                    }
                                    textView.setText(context2.getString(R.string.s05_update_verifying));
                                    return;
                                case 1:
                                    S05AppUpdateManager.DownloadCallback callback4 = callback2;
                                    Intrinsics.checkNotNullParameter(callback4, "$callback");
                                    ((S05AppUpdateManager$downloadAndInstallWithProgress$1) callback4).onFailure(S05AppUpdateManager.DownloadFailure.VERIFY);
                                    return;
                                default:
                                    S05AppUpdateManager.DownloadCallback callback5 = callback2;
                                    Intrinsics.checkNotNullParameter(callback5, "$callback");
                                    ((S05AppUpdateManager$downloadAndInstallWithProgress$1) callback5).onFailure(S05AppUpdateManager.DownloadFailure.DOWNLOAD);
                                    return;
                            }
                        }
                    });
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (!S05AppUpdateManager.verifySha256(access$writeApk, info.getChecksum())) {
                    access$writeApk.delete();
                    ThreadUtils.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$downloadAndInstall$1$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (r2) {
                                case 0:
                                    S05AppUpdateManager.DownloadCallback callback3 = callback2;
                                    Intrinsics.checkNotNullParameter(callback3, "$callback");
                                    S05AppUpdateManager$downloadAndInstallWithProgress$1 s05AppUpdateManager$downloadAndInstallWithProgress$1 = (S05AppUpdateManager$downloadAndInstallWithProgress$1) callback3;
                                    s05AppUpdateManager$downloadAndInstallWithProgress$1.$progressBar.setIndeterminate(true);
                                    Context context2 = s05AppUpdateManager$downloadAndInstallWithProgress$1.$context;
                                    s05AppUpdateManager$downloadAndInstallWithProgress$1.$progressText.setText(context2.getString(R.string.s05_update_verifying));
                                    TextView textView = s05AppUpdateManager$downloadAndInstallWithProgress$1.$okButton;
                                    if (textView == null) {
                                        return;
                                    }
                                    textView.setText(context2.getString(R.string.s05_update_verifying));
                                    return;
                                case 1:
                                    S05AppUpdateManager.DownloadCallback callback4 = callback2;
                                    Intrinsics.checkNotNullParameter(callback4, "$callback");
                                    ((S05AppUpdateManager$downloadAndInstallWithProgress$1) callback4).onFailure(S05AppUpdateManager.DownloadFailure.VERIFY);
                                    return;
                                default:
                                    S05AppUpdateManager.DownloadCallback callback5 = callback2;
                                    Intrinsics.checkNotNullParameter(callback5, "$callback");
                                    ((S05AppUpdateManager$downloadAndInstallWithProgress$1) callback5).onFailure(S05AppUpdateManager.DownloadFailure.DOWNLOAD);
                                    return;
                            }
                        }
                    });
                    return;
                }
                ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda11(callback2, S05AppUpdateManager.access$persistVerifiedApk(s05AppUpdateManager, access$writeApk, info), context, 9));
                createFailure = Unit.INSTANCE;
                if (Result.m80exceptionOrNullimpl(createFailure) != null) {
                    ThreadUtils.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$downloadAndInstall$1$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (r2) {
                                case 0:
                                    S05AppUpdateManager.DownloadCallback callback3 = callback2;
                                    Intrinsics.checkNotNullParameter(callback3, "$callback");
                                    S05AppUpdateManager$downloadAndInstallWithProgress$1 s05AppUpdateManager$downloadAndInstallWithProgress$1 = (S05AppUpdateManager$downloadAndInstallWithProgress$1) callback3;
                                    s05AppUpdateManager$downloadAndInstallWithProgress$1.$progressBar.setIndeterminate(true);
                                    Context context2 = s05AppUpdateManager$downloadAndInstallWithProgress$1.$context;
                                    s05AppUpdateManager$downloadAndInstallWithProgress$1.$progressText.setText(context2.getString(R.string.s05_update_verifying));
                                    TextView textView = s05AppUpdateManager$downloadAndInstallWithProgress$1.$okButton;
                                    if (textView == null) {
                                        return;
                                    }
                                    textView.setText(context2.getString(R.string.s05_update_verifying));
                                    return;
                                case 1:
                                    S05AppUpdateManager.DownloadCallback callback4 = callback2;
                                    Intrinsics.checkNotNullParameter(callback4, "$callback");
                                    ((S05AppUpdateManager$downloadAndInstallWithProgress$1) callback4).onFailure(S05AppUpdateManager.DownloadFailure.VERIFY);
                                    return;
                                default:
                                    S05AppUpdateManager.DownloadCallback callback5 = callback2;
                                    Intrinsics.checkNotNullParameter(callback5, "$callback");
                                    ((S05AppUpdateManager$downloadAndInstallWithProgress$1) callback5).onFailure(S05AppUpdateManager.DownloadFailure.DOWNLOAD);
                                    return;
                            }
                        }
                    });
                    return;
                }
                return;
        }
    }
}
