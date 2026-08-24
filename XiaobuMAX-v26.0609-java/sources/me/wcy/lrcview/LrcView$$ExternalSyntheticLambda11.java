package me.wcy.lrcview;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.provider.Settings;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;
import androidx.emoji2.text.DefaultEmojiCompatConfig;
import androidx.emoji2.text.EmojiCompat;
import androidx.emoji2.text.FontRequestEmojiCompatConfig;
import club.deepal.launcher3.wallpaper.WallpaperItem;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.accessibility.AccessibilityManagerHelper;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.FanSpeedPopupWindowBinding;
import com.deepalhome.launcher.databinding.SeatVentPopupWindowBinding;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.FloatingBallIconStore;
import com.deepalhome.launcher.floating.FloatingBallWindow;
import com.deepalhome.launcher.floating.IconLibraryAdapter;
import com.deepalhome.launcher.floating.IconLibraryDialogFragment;
import com.deepalhome.launcher.http.OpenListProxy;
import com.deepalhome.launcher.http.S05AppUpdateInfo;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.settings.S05AppUpdateManager$downloadAndInstallWithProgress$1;
import com.deepalhome.launcher.settings.S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.splash.SplashFragment$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.task.MagiskActivationProgressStep;
import com.deepalhome.launcher.task.SceneLegoActionContract;
import com.deepalhome.launcher.task.TaskExecutor;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment;
import com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment$$ExternalSyntheticLambda7;
import com.deepalhome.launcher.wallpaper.FloatBallManagementFragment;
import com.deepalhome.launcher.wallpaper.WallpaperCenterItemAdapter;
import com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment;
import com.deepalhome.launcher.widget.MagiskActivationProgressDialog;
import com.deepalhome.launcher.widget.MagiskWidgetView;
import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.Util;
import com.koushikdutta.async.http.Headers;
import com.koushikdutta.async.http.server.AsyncHttpServer;
import com.liulishuo.okdownload.DownloadTask;
import com.uc.crashsdk.export.CrashStatKey;
import com.xiaobu.R;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
import org.repackage.com.vivo.identifier.DataBaseOperation;
import retrofit2.Callback;
import retrofit2.DefaultCallAdapterFactory;
import retrofit2.OkHttpCall;
import retrofit2.Response;
/* loaded from: classes.dex */
public final /* synthetic */ class LrcView$$ExternalSyntheticLambda11 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ Object f$2;

    public /* synthetic */ LrcView$$ExternalSyntheticLambda11(Object obj, Object obj2, Object obj3, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
        this.f$2 = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object createFailure;
        File file;
        Object obj;
        switch (this.$r8$classId) {
            case 0:
                LrcView.m173$r8$lambda$QE7kVczTvWeAOdmR0LrDKFUmU((LrcView) this.f$0, (String) this.f$1, (String) this.f$2);
                return;
            case 1:
                DataBaseOperation dataBaseOperation = (DataBaseOperation) this.f$0;
                final EmojiCompat.MetadataRepoLoaderCallback metadataRepoLoaderCallback = (EmojiCompat.MetadataRepoLoaderCallback) this.f$1;
                final ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f$2;
                dataBaseOperation.getClass();
                try {
                    FontRequestEmojiCompatConfig create = DefaultEmojiCompatConfig.create(dataBaseOperation.t);
                    if (create == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    FontRequestEmojiCompatConfig.FontRequestMetadataLoader fontRequestMetadataLoader = (FontRequestEmojiCompatConfig.FontRequestMetadataLoader) create.mMetadataLoader;
                    synchronized (fontRequestMetadataLoader.mLock) {
                        fontRequestMetadataLoader.mExecutor = threadPoolExecutor;
                    }
                    create.mMetadataLoader.load(new EmojiCompat.MetadataRepoLoaderCallback() { // from class: androidx.emoji2.text.EmojiCompatInitializer$BackgroundDefaultLoader$1
                        @Override // androidx.emoji2.text.EmojiCompat.MetadataRepoLoaderCallback
                        public final void onFailed(Throwable th) {
                            ThreadPoolExecutor threadPoolExecutor2 = threadPoolExecutor;
                            try {
                                EmojiCompat.MetadataRepoLoaderCallback.this.onFailed(th);
                            } finally {
                                threadPoolExecutor2.shutdown();
                            }
                        }

                        @Override // androidx.emoji2.text.EmojiCompat.MetadataRepoLoaderCallback
                        public final void onLoaded(MetadataRepo metadataRepo) {
                            ThreadPoolExecutor threadPoolExecutor2 = threadPoolExecutor;
                            try {
                                EmojiCompat.MetadataRepoLoaderCallback.this.onLoaded(metadataRepo);
                            } finally {
                                threadPoolExecutor2.shutdown();
                            }
                        }
                    });
                    return;
                } catch (Throwable th) {
                    metadataRepoLoaderCallback.onFailed(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 2:
                Context context = (Context) this.f$0;
                Intrinsics.checkNotNullParameter(context, "$context");
                String serviceId = (String) this.f$1;
                Intrinsics.checkNotNullParameter(serviceId, "$serviceId");
                List aliases = (List) this.f$2;
                Intrinsics.checkNotNullParameter(aliases, "$aliases");
                AccessibilityManagerHelper.INSTANCE.getClass();
                List parseEnabledServiceIds = AccessibilityManagerHelper.parseEnabledServiceIds(AccessibilityManagerHelper.getEnabledServicesString(context));
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : parseEnabledServiceIds) {
                    if (!aliases.contains((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    serviceId = serviceId + ':' + CollectionsKt___CollectionsKt.joinToString$default(arrayList, ":", null, null, null, 62);
                }
                try {
                    int i = Result.$r8$clinit;
                    createFailure = Boolean.valueOf(Settings.Secure.putString(context.getContentResolver(), "enabled_accessibility_services", serviceId));
                } catch (Throwable th2) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th2);
                }
                Object obj3 = Boolean.FALSE;
                if (createFailure instanceof Result.Failure) {
                    createFailure = obj3;
                }
                if (((Boolean) createFailure).booleanValue()) {
                    AccessibilityManagerHelper.INSTANCE.getClass();
                    AccessibilityManagerHelper.setAccessibilityEnabled(context, true);
                    return;
                }
                return;
            case 3:
                IconLibraryDialogFragment.Companion companion = IconLibraryDialogFragment.Companion;
                IconLibraryDialogFragment this$0 = (IconLibraryDialogFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                CachedIcon icon = (CachedIcon) this.f$2;
                Intrinsics.checkNotNullParameter(icon, "$icon");
                FloatingBallIconStore floatingBallIconStore = FloatingBallIconStore.INSTANCE;
                Context applicationContext = this$0.requireContext().getApplicationContext();
                Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
                floatingBallIconStore.getClass();
                if (!icon.isBuiltin() && (file = icon.getFile()) != null) {
                    r7 = FloatingBallIconStore.cacheIcon(applicationContext, file);
                }
                ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda11((Object) this$0, r7, (Object) ((String) this.f$1), 4));
                return;
            case 4:
                IconLibraryDialogFragment.Companion companion2 = IconLibraryDialogFragment.Companion;
                IconLibraryDialogFragment this$02 = (IconLibraryDialogFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                if (this$02.isAdded()) {
                    String str = (String) this.f$1;
                    if (str == null) {
                        ToastUtils.showShort(R.string.icon_apply_failed);
                        return;
                    }
                    FloatingBallWindow.updateIconByFile$default(FloatingBallWindow.INSTANCE, str);
                    UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
                    String str2 = (String) this.f$2;
                    userConfig.setFloatingBallIconLibraryPath(str2 == null ? "" : str2);
                    IconLibraryAdapter iconLibraryAdapter = this$02.adapter;
                    if (iconLibraryAdapter == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        throw null;
                    }
                    iconLibraryAdapter.setCurrentIconPath(str2);
                    Function1 function1 = this$02.onIconApplied;
                    if (function1 != null) {
                        function1.invoke(str);
                    }
                    ToastUtils.showShort(R.string.icon_applied);
                    return;
                }
                return;
            case 5:
                Ref$BooleanRef isDragging = (Ref$BooleanRef) this.f$0;
                Intrinsics.checkNotNullParameter(isDragging, "$isDragging");
                Ref$BooleanRef isLongPress = (Ref$BooleanRef) this.f$1;
                Intrinsics.checkNotNullParameter(isLongPress, "$isLongPress");
                FloatingLyricsWindow this$03 = (FloatingLyricsWindow) this.f$2;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                if (isDragging.element) {
                    return;
                }
                isLongPress.element = true;
                ConfigManager configManager = ConfigManager.INSTANCE;
                configManager.getUserConfig().setFloatingLyricsBlackWhiteMode(0);
                configManager.getUserConfig().setFloatingLyricsColor(-1);
                this$03.applyLyricColor();
                Toast.makeText(this$03.context, (int) R.string.floating_lyrics_color_reset, 0).show();
                return;
            case 6:
                int i3 = MusicAppWindow.$r8$clinit;
                Ref$BooleanRef isDragging2 = (Ref$BooleanRef) this.f$0;
                Intrinsics.checkNotNullParameter(isDragging2, "$isDragging");
                Ref$BooleanRef isLongPress2 = (Ref$BooleanRef) this.f$1;
                Intrinsics.checkNotNullParameter(isLongPress2, "$isLongPress");
                MusicAppWindow this$04 = (MusicAppWindow) this.f$2;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                if (isDragging2.element) {
                    return;
                }
                isLongPress2.element = true;
                ConfigManager.INSTANCE.getUserConfig().setMusicWindowLyricColor(-1);
                UIModeManager.INSTANCE.getClass();
                this$04.applyLyricColor(UIModeManager.isSystemNight());
                Toast.makeText(this$04.getContext(), (int) R.string.floating_lyrics_color_reset, 0).show();
                return;
            case 7:
                FanSpeedPopupWindow this$05 = (FanSpeedPopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                View horizontalAnchor = (View) this.f$1;
                Intrinsics.checkNotNullParameter(horizontalAnchor, "$horizontalAnchor");
                View verticalAnchor = (View) this.f$2;
                Intrinsics.checkNotNullParameter(verticalAnchor, "$verticalAnchor");
                this$05.positionPopup(horizontalAnchor, verticalAnchor);
                FanSpeedPopupWindowBinding fanSpeedPopupWindowBinding = this$05.binding;
                fanSpeedPopupWindowBinding.popupContainer.animate().cancel();
                fanSpeedPopupWindowBinding.popupContainer.animate().alpha(1.0f).translationY(0.0f).setDuration(this$05.context.getResources().getInteger(R.integer.duration_120_ms)).setInterpolator(new DecelerateInterpolator()).start();
                return;
            case 8:
                SeatClimatePopupWindow this$06 = (SeatClimatePopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                View horizontalAnchor2 = (View) this.f$1;
                Intrinsics.checkNotNullParameter(horizontalAnchor2, "$horizontalAnchor");
                View verticalAnchor2 = (View) this.f$2;
                Intrinsics.checkNotNullParameter(verticalAnchor2, "$verticalAnchor");
                this$06.positionPopup(horizontalAnchor2, verticalAnchor2);
                SeatVentPopupWindowBinding seatVentPopupWindowBinding = this$06.binding;
                seatVentPopupWindowBinding.popupContainer.animate().cancel();
                seatVentPopupWindowBinding.popupContainer.animate().alpha(1.0f).translationY(0.0f).setDuration(this$06.context.getResources().getInteger(R.integer.duration_120_ms)).setInterpolator(new DecelerateInterpolator()).start();
                return;
            case 9:
                S05AppUpdateManager.DownloadCallback callback = (S05AppUpdateManager.DownloadCallback) this.f$0;
                Intrinsics.checkNotNullParameter(callback, "$callback");
                File file2 = (File) this.f$1;
                Intrinsics.checkNotNullParameter(file2, "$file");
                Context context2 = (Context) this.f$2;
                Intrinsics.checkNotNullParameter(context2, "$context");
                S05AppUpdateManager$downloadAndInstallWithProgress$1 s05AppUpdateManager$downloadAndInstallWithProgress$1 = (S05AppUpdateManager$downloadAndInstallWithProgress$1) callback;
                ProgressBar progressBar = s05AppUpdateManager$downloadAndInstallWithProgress$1.$progressBar;
                progressBar.setIndeterminate(false);
                progressBar.setProgress(100);
                Context context3 = s05AppUpdateManager$downloadAndInstallWithProgress$1.$context;
                s05AppUpdateManager$downloadAndInstallWithProgress$1.$progressText.setText(context3.getString(R.string.s05_update_install_ready));
                TextView textView = s05AppUpdateManager$downloadAndInstallWithProgress$1.$okButton;
                if (textView != null) {
                    textView.setText(context3.getString(R.string.s05_update_download_progress, 100));
                }
                S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
                s05AppUpdateManager.getClass();
                boolean isInstallAllowed = S05AppUpdateManager.isInstallAllowed();
                final Dialog dialog = s05AppUpdateManager$downloadAndInstallWithProgress$1.$dialog;
                if (!isInstallAllowed) {
                    ToastUtils.showShort(R.string.s05_update_install_permission_required);
                    ThreadUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$downloadAndInstallWithProgress$1$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (r2) {
                                case 0:
                                    Dialog dialog2 = dialog;
                                    Intrinsics.checkNotNullParameter(dialog2, "$dialog");
                                    dialog2.dismiss();
                                    return;
                                default:
                                    Dialog dialog3 = dialog;
                                    Intrinsics.checkNotNullParameter(dialog3, "$dialog");
                                    dialog3.dismiss();
                                    return;
                            }
                        }
                    }, 800L);
                    return;
                } else if (S05AppUpdateManager.access$openInstaller(s05AppUpdateManager, context2, file2)) {
                    ThreadUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$downloadAndInstallWithProgress$1$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (r2) {
                                case 0:
                                    Dialog dialog2 = dialog;
                                    Intrinsics.checkNotNullParameter(dialog2, "$dialog");
                                    dialog2.dismiss();
                                    return;
                                default:
                                    Dialog dialog3 = dialog;
                                    Intrinsics.checkNotNullParameter(dialog3, "$dialog");
                                    dialog3.dismiss();
                                    return;
                            }
                        }
                    }, 800L);
                    return;
                } else {
                    s05AppUpdateManager$downloadAndInstallWithProgress$1.onFailure(S05AppUpdateManager.DownloadFailure.INSTALL);
                    return;
                }
            case 10:
                Context context4 = (Context) this.f$1;
                Intrinsics.checkNotNullParameter(context4, "$context");
                S05AppUpdateInfo info = (S05AppUpdateInfo) this.f$2;
                Intrinsics.checkNotNullParameter(info, "$info");
                File file3 = (File) this.f$0;
                if (file3 == null) {
                    ThreadUtils.runOnUiThreadDelayed(new S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0(context4, info), 120L);
                    return;
                }
                S05AppUpdateManager s05AppUpdateManager2 = S05AppUpdateManager.INSTANCE;
                s05AppUpdateManager2.getClass();
                if (!S05AppUpdateManager.isInstallAllowed()) {
                    ToastUtils.showShort(R.string.s05_update_install_permission_required);
                    return;
                } else if (S05AppUpdateManager.access$openInstaller(s05AppUpdateManager2, context4, file3)) {
                    return;
                } else {
                    ToastUtils.showShort(R.string.s05_update_install_failed);
                    return;
                }
            case 11:
                List<Function2> listeners = (List) this.f$0;
                Intrinsics.checkNotNullParameter(listeners, "$listeners");
                String sceneName = (String) this.f$1;
                Intrinsics.checkNotNullParameter(sceneName, "$sceneName");
                SceneLegoActionContract.ExecutionResult result = (SceneLegoActionContract.ExecutionResult) this.f$2;
                Intrinsics.checkNotNullParameter(result, "$result");
                for (Function2 function2 : listeners) {
                    function2.invoke(sceneName, result);
                }
                return;
            case 12:
                MagiskActivationProgressStep step = (MagiskActivationProgressStep) this.f$0;
                Intrinsics.checkNotNullParameter(step, "$step");
                Ref$BooleanRef hasReachedPostWirelessDebugProgress = (Ref$BooleanRef) this.f$1;
                Intrinsics.checkNotNullParameter(hasReachedPostWirelessDebugProgress, "$hasReachedPostWirelessDebugProgress");
                Ref$ObjectRef progressDialog = (Ref$ObjectRef) this.f$2;
                Intrinsics.checkNotNullParameter(progressDialog, "$progressDialog");
                if (step == MagiskActivationProgressStep.CheckSu) {
                    hasReachedPostWirelessDebugProgress.element = true;
                }
                if (hasReachedPostWirelessDebugProgress.element) {
                    MagiskActivationProgressDialog magiskActivationProgressDialog = (MagiskActivationProgressDialog) progressDialog.element;
                    if (magiskActivationProgressDialog == null) {
                        magiskActivationProgressDialog = TaskExecutor.INSTANCE.showMagiskActivationProgressDialog();
                    }
                    progressDialog.element = magiskActivationProgressDialog;
                    if (magiskActivationProgressDialog != null) {
                        ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(21, magiskActivationProgressDialog, step));
                        return;
                    }
                    return;
                }
                return;
            case 13:
                FloatBallIconDialogFragment.Companion companion3 = FloatBallIconDialogFragment.Companion;
                Context context5 = (Context) this.f$0;
                Intrinsics.checkNotNullParameter(context5, "$context");
                File libraryFile = (File) this.f$1;
                Intrinsics.checkNotNullParameter(libraryFile, "$libraryFile");
                FloatBallIconDialogFragment this$07 = (FloatBallIconDialogFragment) this.f$2;
                Intrinsics.checkNotNullParameter(this$07, "this$0");
                FloatingBallIconStore.INSTANCE.getClass();
                ThreadUtils.runOnUiThread(new FloatBallIconDialogFragment$$ExternalSyntheticLambda7(this$07, FloatingBallIconStore.cacheIcon(context5, libraryFile), 0));
                return;
            case 14:
                int i4 = FloatBallManagementFragment.$r8$clinit;
                FloatBallManagementFragment this$08 = (FloatBallManagementFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$08, "this$0");
                if (this$08.isAdded()) {
                    String str3 = (String) this.f$1;
                    if (str3 == null) {
                        ToastUtils.showShort(R.string.float_ball_icon_apply_failed);
                        return;
                    }
                    FloatingBallWindow.updateIconByFile$default(FloatingBallWindow.INSTANCE, str3);
                    UserConfig userConfig2 = ConfigManager.INSTANCE.getUserConfig();
                    String str4 = (String) this.f$2;
                    if (str4 == null) {
                        str4 = "";
                    }
                    userConfig2.setFloatingBallIconLibraryPath(str4);
                    ToastUtils.showShort(R.string.float_ball_icon_apply_success);
                    return;
                }
                return;
            case 15:
                WallpaperCenterItemAdapter this$09 = (WallpaperCenterItemAdapter) this.f$0;
                Intrinsics.checkNotNullParameter(this$09, "this$0");
                String url = (String) this.f$1;
                Intrinsics.checkNotNullParameter(url, "$url");
                ImageView imageView = (ImageView) this.f$2;
                Intrinsics.checkNotNullParameter(imageView, "$imageView");
                try {
                    int i5 = Result.$r8$clinit;
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    OpenListProxy.INSTANCE.getClass();
                    mediaMetadataRetriever.setDataSource(url, new HashMap(OpenListProxy.proxyAuthHeaders(url)));
                    Object frameAtTime = mediaMetadataRetriever.getFrameAtTime(0L, 2);
                    mediaMetadataRetriever.release();
                    Unit unit = Unit.INSTANCE;
                    obj = frameAtTime;
                } catch (Throwable th3) {
                    int i6 = Result.$r8$clinit;
                    obj = ResultKt.createFailure(th3);
                }
                Bitmap bitmap = (Bitmap) (obj instanceof Result.Failure ? null : obj);
                if (bitmap != null) {
                    WallpaperCenterItemAdapter.videoFrameCache.put(url, bitmap);
                }
                ThreadUtils.runOnUiThread(new SplashFragment$$ExternalSyntheticLambda2(imageView, url, bitmap, this$09, 6));
                return;
            case 16:
                WallpaperItemDialogFragment this$010 = (WallpaperItemDialogFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$010, "this$0");
                DownloadTask downloadTask = (DownloadTask) this.f$2;
                Intrinsics.checkNotNullParameter(downloadTask, "$downloadTask");
                if (this$010.isAdded()) {
                    this$010.resetDownloadBtn((WallpaperItem) this.f$1, downloadTask);
                    return;
                }
                return;
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                Ref$ObjectRef progressDialog2 = (Ref$ObjectRef) this.f$0;
                Intrinsics.checkNotNullParameter(progressDialog2, "$progressDialog");
                MagiskWidgetView this$011 = (MagiskWidgetView) this.f$1;
                Intrinsics.checkNotNullParameter(this$011, "this$0");
                MagiskActivationProgressStep step2 = (MagiskActivationProgressStep) this.f$2;
                Intrinsics.checkNotNullParameter(step2, "$step");
                MagiskActivationProgressDialog magiskActivationProgressDialog2 = (MagiskActivationProgressDialog) progressDialog2.element;
                if (magiskActivationProgressDialog2 == null) {
                    Context context6 = this$011.getContext();
                    Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                    magiskActivationProgressDialog2 = new MagiskActivationProgressDialog(context6);
                    magiskActivationProgressDialog2.show();
                }
                progressDialog2.element = magiskActivationProgressDialog2;
                ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(21, magiskActivationProgressDialog2, step2));
                return;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4 anonymousClass4 = (AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4) this.f$0;
                anonymousClass4.getClass();
                ByteBufferList byteBufferList = (ByteBufferList) this.f$2;
                long j = byteBufferList.remaining;
                anonymousClass4.mContentLength = j;
                String l = Long.toString(j);
                Headers headers = anonymousClass4.mRawHeaders;
                headers.set("Content-Length", l);
                String str5 = (String) this.f$1;
                if (str5 != null) {
                    headers.set("Content-Type", str5);
                }
                Util.AnonymousClass8 anonymousClass8 = new Util.AnonymousClass8(anonymousClass4, byteBufferList, new Util$$ExternalSyntheticLambda0(14, anonymousClass4), 0);
                anonymousClass4.setWriteableCallback(anonymousClass8);
                anonymousClass8.onWriteable();
                return;
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                DefaultCallAdapterFactory.ExecutorCallbackCall executorCallbackCall = (DefaultCallAdapterFactory.ExecutorCallbackCall) ((OkHttpCall.AnonymousClass1) this.f$0).this$0;
                boolean isCanceled = executorCallbackCall.delegate.isCanceled();
                Callback callback2 = (Callback) this.f$1;
                if (isCanceled) {
                    callback2.onFailure(executorCallbackCall, new IOException("Canceled"));
                    return;
                } else {
                    callback2.onResponse(executorCallbackCall, (Response) this.f$2);
                    return;
                }
            default:
                ((Callback) this.f$1).onFailure((DefaultCallAdapterFactory.ExecutorCallbackCall) ((OkHttpCall.AnonymousClass1) this.f$0).this$0, (Throwable) this.f$2);
                return;
        }
    }

    public /* synthetic */ LrcView$$ExternalSyntheticLambda11(Object obj, Object obj2, String str, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$2 = obj2;
        this.f$1 = str;
    }

    public /* synthetic */ LrcView$$ExternalSyntheticLambda11(LrcView lrcView, String str) {
        this.$r8$classId = 0;
        this.f$0 = lrcView;
        this.f$1 = str;
        this.f$2 = null;
    }
}
