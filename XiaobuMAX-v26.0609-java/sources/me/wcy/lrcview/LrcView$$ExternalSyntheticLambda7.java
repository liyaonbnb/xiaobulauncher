package me.wcy.lrcview;

import android.app.AlertDialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Environment;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.Utils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.util.Util;
import com.deepalhome.launcher.carinfo.CarStatus;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.FloatBallIconDownloadCache;
import com.deepalhome.launcher.floating.FloatingBallIconLibrary;
import com.deepalhome.launcher.launcher.LauncherFragment$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.task.MagiskActivationProgressStep;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.DownloadDisplayNameStore;
import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.util.carlog.VehicleProperty;
import com.deepalhome.launcher.wallpaper.Category;
import com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment;
import com.deepalhome.launcher.wallpaper.FloatBallManagementFragment;
import com.deepalhome.launcher.wallpaper.VideoWallpaperController;
import com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback;
import com.deepalhome.launcher.wallpaper.WallpaperCenterFragment;
import com.deepalhome.launcher.wallpaper.WallpaperCenterFragment$loadData$1;
import com.deepalhome.launcher.wallpaper.WallpaperHashCache;
import com.deepalhome.launcher.wallpaper.WallpaperManagementFragment;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import com.deepalhome.launcher.wallpaper.cache.FileWallpaperListCache;
import com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache;
import com.deepalhome.launcher.weather.Weather;
import com.deepalhome.launcher.weather.WeatherWidgetView;
import com.deepalhome.launcher.widget.AdasWidgetView;
import com.deepalhome.launcher.widget.MagiskActivationProgressDialog;
import com.deepalhome.launcher.widget.custom.CustomTireCardHostView;
import com.deepalhome.launcher.window.WindowsView;
import com.google.android.material.button.MaterialButton;
import com.lzf.easyfloat.core.FloatingWindowHelper;
import com.lzf.easyfloat.core.FloatingWindowManager;
import com.lzf.easyfloat.core.TouchUtils;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.widget.ParentFrameLayout;
import com.uc.crashsdk.export.CrashStatKey;
import com.xiaobu.R;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Semaphore;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.StringsKt___StringsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class LrcView$$ExternalSyntheticLambda7 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;

    public /* synthetic */ LrcView$$ExternalSyntheticLambda7(int i, Object obj, Object obj2) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        String str;
        int intValue;
        int i = 6;
        switch (this.$r8$classId) {
            case 0:
                LrcView lrcView = (LrcView) this.f$0;
                lrcView.mDefaultLabel = (String) this.f$1;
                lrcView.invalidate();
                return;
            case 1:
                VehicleProperty vehicleProperty = (VehicleProperty) this.f$1;
                Intrinsics.checkNotNullParameter(vehicleProperty, "$vehicleProperty");
                ((Function1) this.f$0).invoke(vehicleProperty);
                return;
            case 2:
                CarStatus carStatus = (CarStatus) this.f$1;
                Intrinsics.checkNotNullParameter(carStatus, "$carStatus");
                ((Function1) this.f$0).invoke(carStatus);
                return;
            case 3:
                CarInfoUtil.CarInfo carInfo = (CarInfoUtil.CarInfo) this.f$1;
                Intrinsics.checkNotNullParameter(carInfo, "$carInfo");
                ((Function1) this.f$0).invoke(carInfo);
                return;
            case 4:
                LocationUtil.Coordinate coordinate = (LocationUtil.Coordinate) this.f$1;
                Intrinsics.checkNotNullParameter(coordinate, "$coordinate");
                ((LocationUtil.OneTimeLocationCallback) this.f$0).onLocationResult(coordinate);
                return;
            case 5:
                String message = (String) this.f$1;
                Intrinsics.checkNotNullParameter(message, "$message");
                ((LocationUtil.OneTimeLocationCallback) this.f$0).onLocationFailed(message);
                return;
            case 6:
                LocationUtil.Coordinate coordinate2 = (LocationUtil.Coordinate) this.f$1;
                Intrinsics.checkNotNullParameter(coordinate2, "$coordinate");
                ((LocationUtil.CoordinateCallback) this.f$0).onCoordinateChanged(coordinate2);
                return;
            case 7:
                ((Function1) this.f$0).invoke((Boolean) this.f$1);
                return;
            case 8:
                WeatherUtil.WeatherUpdateListener listener = (WeatherUtil.WeatherUpdateListener) this.f$0;
                Intrinsics.checkNotNullParameter(listener, "$listener");
                WeatherUtil.WeatherUpdate latest = (WeatherUtil.WeatherUpdate) this.f$1;
                Intrinsics.checkNotNullParameter(latest, "$latest");
                listener.onWeatherUpdated(latest.getLongitude(), latest.getLatitude(), latest.getWeather());
                return;
            case 9:
                FloatBallIconDialogFragment.Companion companion = FloatBallIconDialogFragment.Companion;
                FloatBallIconDialogFragment this$0 = (FloatBallIconDialogFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isAdded()) {
                    this$0.isDownloading = false;
                    ProgressBar progressBar = this$0.downloadProgressBar;
                    if (progressBar == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadProgressBar");
                        throw null;
                    }
                    progressBar.setVisibility(8);
                    File file2 = (File) this.f$1;
                    if (file2 == null) {
                        this$0.resetDownloadBtn();
                        ToastUtils.showShort(R.string.float_ball_icon_download_failed);
                        return;
                    }
                    this$0.downloadedLibraryFile = file2;
                    DownloadDisplayNameStore downloadDisplayNameStore = DownloadDisplayNameStore.INSTANCE;
                    String str2 = this$0.fileName;
                    downloadDisplayNameStore.getClass();
                    DownloadDisplayNameStore.save(file2, str2);
                    FloatBallIconDownloadCache floatBallIconDownloadCache = FloatBallIconDownloadCache.INSTANCE;
                    String url = this$0.imageUrl;
                    floatBallIconDownloadCache.getClass();
                    Intrinsics.checkNotNullParameter(url, "url");
                    Utils.getApp().getSharedPreferences("float_ball_icon_download_cache", 0).edit().putString("url_" + url.hashCode(), file2.getAbsolutePath()).apply();
                    ToastUtils.showShort(R.string.float_ball_icon_download_success);
                    MaterialButton materialButton = this$0.downloadBtn;
                    if (materialButton == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadBtn");
                        throw null;
                    }
                    materialButton.setVisibility(8);
                    MaterialButton materialButton2 = this$0.applyBtn;
                    if (materialButton2 != null) {
                        materialButton2.setVisibility(0);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("applyBtn");
                        throw null;
                    }
                }
                return;
            case 10:
                int i2 = FloatBallManagementFragment.$r8$clinit;
                CachedIcon icon = (CachedIcon) this.f$0;
                Intrinsics.checkNotNullParameter(icon, "$icon");
                FloatBallManagementFragment this$02 = (FloatBallManagementFragment) this.f$1;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                FloatingBallIconLibrary.INSTANCE.getClass();
                ThreadUtils.runOnUiThread(new LauncherFragment$$ExternalSyntheticLambda1(this$02, FloatingBallIconLibrary.deleteIcon(icon), icon, 5));
                return;
            case 11:
                int i3 = FloatBallManagementFragment.$r8$clinit;
                FloatBallManagementFragment this$03 = (FloatBallManagementFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                Ref$IntRef deletedCount = (Ref$IntRef) this.f$1;
                Intrinsics.checkNotNullParameter(deletedCount, "$deletedCount");
                if (this$03.isAdded()) {
                    ToastUtils.showLong(this$03.getString(R.string.float_ball_batch_delete_success_format, Integer.valueOf(deletedCount.element)), new Object[0]);
                    this$03.exitMultiSelectMode();
                    this$03.refreshList();
                    return;
                }
                return;
            case 12:
                int i4 = FloatBallManagementFragment.$r8$clinit;
                FloatBallManagementFragment this$04 = (FloatBallManagementFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                if (this$04.isAdded()) {
                    File file3 = (File) this.f$1;
                    if (file3 == null) {
                        ToastUtils.showLong(this$04.getString(R.string.export_zip_failed), new Object[0]);
                        return;
                    }
                    ToastUtils.showLong(this$04.getString(R.string.export_zip_success, file3.getAbsolutePath()), new Object[0]);
                    this$04.exitMultiSelectMode();
                    return;
                }
                return;
            case 13:
                VideoWallpaperController this$05 = (VideoWallpaperController) this.f$0;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                ImageView posterView = (ImageView) this.f$1;
                Intrinsics.checkNotNullParameter(posterView, "$posterView");
                VideoWallpaperViewCallback videoWallpaperViewCallback = this$05.callback;
                if (!videoWallpaperViewCallback.isViewAttached() || this$05.currentVideoPath == null || !videoWallpaperViewCallback.isViewAttached() || this$05.currentVideoPath == null) {
                    return;
                }
                posterView.setAlpha(1.0f);
                posterView.setVisibility(0);
                videoWallpaperViewCallback.notifyWallpaperFrameReady();
                return;
            case 14:
                Context context = (Context) this.f$0;
                SharedPreferences sharedPreferences = (SharedPreferences) this.f$1;
                try {
                    Category.Companion.getClass();
                    Utils.getApp().getSharedPreferences("wallpaper_category_cache", 0).edit().clear().apply();
                    WallpaperHashCache.INSTANCE.getClass();
                    Utils.getApp().getSharedPreferences("wallpaper_hash_cache", 0).edit().clear().apply();
                    FileWallpaperListCache fileWallpaperListCache = new FileWallpaperListCache(0);
                    synchronized (fileWallpaperListCache.lock) {
                        if (fileWallpaperListCache.baseDir.exists()) {
                            FilesKt__UtilsKt.deleteRecursively(fileWallpaperListCache.baseDir);
                        }
                        Unit unit = Unit.INSTANCE;
                    }
                    Glide glide = Glide.get(context);
                    glide.getClass();
                    char[] cArr = Util.HEX_CHAR_ARRAY;
                    if (((Looper.myLooper() == Looper.getMainLooper() ? 1 : 0) ^ 1) == 0) {
                        throw new IllegalArgumentException("You must call this method on a background thread");
                    }
                    glide.engine.diskCacheProvider.getDiskCache().clear();
                    sharedPreferences.edit().putBoolean("cleaned_wallpaper_cache_0.9.52", true).apply();
                    return;
                } catch (Exception e) {
                    Log.w("WallpaperCacheMaintenance", "Failed to clean wallpaper cache", e);
                    return;
                }
            case 15:
                WallpaperCenterFragment$loadData$1 callback = (WallpaperCenterFragment$loadData$1) this.f$0;
                Intrinsics.checkNotNullParameter(callback, "$callback");
                WallpaperPageCache page = (WallpaperPageCache) this.f$1;
                Intrinsics.checkNotNullParameter(page, "page");
                WallpaperCenterFragment wallpaperCenterFragment = (WallpaperCenterFragment) callback.this$0;
                if (callback.$token != wallpaperCenterFragment.requestToken) {
                    return;
                }
                WallpaperCenterFragment.access$applyPage(wallpaperCenterFragment, page);
                return;
            case 16:
                int i5 = WallpaperManagementFragment.$r8$clinit;
                WallpaperManagementFragment this$06 = (WallpaperManagementFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                List<File> existingFiles = (List) this.f$1;
                Intrinsics.checkNotNullParameter(existingFiles, "$existingFiles");
                try {
                    String format = new SimpleDateFormat("HHmmss", Locale.US).format(new Date());
                    Intrinsics.checkNotNull(format);
                    String str3 = "壁纸-" + StringsKt___StringsKt.takeLast(4, format) + ".zip";
                    File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                    if (!externalStoragePublicDirectory.exists()) {
                        externalStoragePublicDirectory.mkdirs();
                    }
                    File file4 = new File(externalStoragePublicDirectory, str3);
                    ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(file4)));
                    byte[] bArr = new byte[8192];
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    for (File file5 : existingFiles) {
                        String name = file5.getName();
                        int i6 = 1;
                        while (true) {
                            Intrinsics.checkNotNull(name);
                            if (linkedHashSet.add(name)) {
                                zipOutputStream.putNextEntry(new ZipEntry(name));
                                FileInputStream fileInputStream = new FileInputStream(file5);
                                while (true) {
                                    int read = fileInputStream.read(bArr);
                                    if (read > 0) {
                                        zipOutputStream.write(bArr, 0, read);
                                    } else {
                                        Unit unit2 = Unit.INSTANCE;
                                        ResultKt.closeFinally(fileInputStream, null);
                                        zipOutputStream.closeEntry();
                                        i = 6;
                                    }
                                }
                            } else {
                                String name2 = file5.getName();
                                Intrinsics.checkNotNullExpressionValue(name2, "getName(...)");
                                int lastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default(name2, '.', 0, i);
                                if (lastIndexOf$default > 0) {
                                    StringBuilder sb = new StringBuilder();
                                    String name3 = file5.getName();
                                    Intrinsics.checkNotNullExpressionValue(name3, "getName(...)");
                                    String substring = name3.substring(0, lastIndexOf$default);
                                    Intrinsics.checkNotNullExpressionValue(substring, "substring(...)");
                                    sb.append(substring);
                                    sb.append('_');
                                    sb.append(i6);
                                    String name4 = file5.getName();
                                    Intrinsics.checkNotNullExpressionValue(name4, "getName(...)");
                                    String substring2 = name4.substring(lastIndexOf$default);
                                    Intrinsics.checkNotNullExpressionValue(substring2, "substring(...)");
                                    sb.append(substring2);
                                    str = sb.toString();
                                } else {
                                    str = file5.getName() + '_' + i6;
                                }
                                name = str;
                                i6++;
                                i = 6;
                            }
                        }
                    }
                    Unit unit3 = Unit.INSTANCE;
                    ResultKt.closeFinally(zipOutputStream, null);
                    file = file4;
                } catch (Exception e2) {
                    Log.w("WallpaperManagement", "Failed to create zip", e2);
                    file = null;
                }
                ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(17, file, this$06));
                return;
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                int i7 = WallpaperManagementFragment.$r8$clinit;
                WallpaperManagementFragment this$07 = (WallpaperManagementFragment) this.f$1;
                Intrinsics.checkNotNullParameter(this$07, "this$0");
                File file6 = (File) this.f$0;
                if (file6 == null) {
                    ToastUtils.showLong(this$07.getString(R.string.export_zip_failed), new Object[0]);
                    return;
                }
                ToastUtils.showLong(this$07.getString(R.string.export_zip_success, file6.getAbsolutePath()), new Object[0]);
                this$07.exitMultiSelectMode();
                return;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                WeatherWidgetView.$r8$lambda$1egoYMWU6I35Zg3ckY3t6LAM2sM((WeatherWidgetView) this.f$0, (Weather) this.f$1);
                return;
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                AdasWidgetView.hostOverlayRecoveryRunnable$lambda$4((AdasWidgetView) this.f$0, (Context) this.f$1);
                return;
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                AdasWidgetView.dispatchPendingTaskReloadIfNeeded$lambda$14((AdasWidgetView) this.f$0, (String) this.f$1);
                return;
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                MagiskActivationProgressDialog this$08 = (MagiskActivationProgressDialog) this.f$0;
                Intrinsics.checkNotNullParameter(this$08, "this$0");
                MagiskActivationProgressStep step = (MagiskActivationProgressStep) this.f$1;
                Intrinsics.checkNotNullParameter(step, "$step");
                AlertDialog alertDialog = this$08.dialog;
                if (alertDialog == null || !alertDialog.isShowing()) {
                    return;
                }
                int i8 = MagiskActivationProgressDialog.WhenMappings.$EnumSwitchMapping$0[step.ordinal()];
                List list = this$08.orderedSteps;
                if (i8 == 1) {
                    intValue = CollectionsKt__CollectionsKt.getLastIndex(list);
                } else {
                    int indexOf = list.indexOf(step);
                    Integer valueOf = Integer.valueOf(indexOf);
                    if (indexOf < 0) {
                        valueOf = null;
                    }
                    intValue = valueOf != null ? valueOf.intValue() : this$08.currentIndex;
                }
                this$08.currentIndex = intValue;
                TextView textView = this$08.previousStepTv;
                if (textView == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("previousStepTv");
                    throw null;
                }
                textView.setText(this$08.stepText((MagiskActivationProgressStep) CollectionsKt___CollectionsKt.getOrNull(list, intValue - 1)));
                TextView textView2 = this$08.currentStepTv;
                if (textView2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("currentStepTv");
                    throw null;
                }
                textView2.setText(this$08.stepText(step));
                TextView textView3 = this$08.nextStepTv;
                if (textView3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("nextStepTv");
                    throw null;
                }
                int ordinal = step.ordinal();
                textView3.setText((ordinal == 5 || ordinal == 6) ? this$08.context.getString(R.string.magisk_activation_progress_wait_result) : this$08.stepText((MagiskActivationProgressStep) CollectionsKt___CollectionsKt.getOrNull(list, this$08.currentIndex + 1)));
                TextView textView4 = this$08.previousStepTv;
                if (textView4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("previousStepTv");
                    throw null;
                }
                TextView textView5 = this$08.currentStepTv;
                if (textView5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("currentStepTv");
                    throw null;
                }
                TextView textView6 = this$08.nextStepTv;
                if (textView6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("nextStepTv");
                    throw null;
                }
                for (Object obj : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{textView4, textView5, textView6})) {
                    int i9 = r8 + 1;
                    if (r8 < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    TextView textView7 = (TextView) obj;
                    textView7.animate().cancel();
                    textView7.setAlpha(r8 == 1 ? 1.0f : 0.62f);
                    textView7.setTranslationY(10.0f);
                    textView7.animate().alpha(r8 == 1 ? 1.0f : 0.72f).translationY(0.0f).setDuration(220L).start();
                    r8 = i9;
                }
                return;
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                CustomTireCardHostView.startRestoreDefaultHold$lambda$91((CustomTireCardHostView) this.f$0, (View) this.f$1);
                return;
            case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                WindowsView view = (WindowsView) this.f$0;
                Intrinsics.checkNotNullParameter(view, "$view");
                WallpaperView rootView = (WallpaperView) this.f$1;
                Intrinsics.checkNotNullParameter(rootView, "$rootView");
                view.setBlurRootView(rootView.getBlurRootView());
                return;
            case CrashStatKey.LOG_UPLOAD_ZIP_COUNT /* 24 */:
                ((Runnable) this.f$0).run();
                ((Semaphore) this.f$1).release();
                return;
            case CrashStatKey.LOG_RENAMED_COUNT /* 25 */:
                FloatingWindowHelper this$09 = (FloatingWindowHelper) this.f$0;
                Intrinsics.checkNotNullParameter(this$09, "this$0");
                ParentFrameLayout it = (ParentFrameLayout) this.f$1;
                Intrinsics.checkNotNullParameter(it, "$it");
                TouchUtils touchUtils = this$09.touchUtils;
                if (touchUtils == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("touchUtils");
                    throw null;
                }
                WindowManager.LayoutParams params = this$09.getParams();
                WindowManager windowManager = this$09.getWindowManager();
                touchUtils.initBoarderValue(it, params);
                touchUtils.sideAnim(it, params, windowManager);
                return;
            default:
                CardView.AnonymousClass1 callback2 = (CardView.AnonymousClass1) this.f$0;
                Intrinsics.checkNotNullParameter(callback2, "$callback");
                FloatingWindowHelper this$010 = (FloatingWindowHelper) this.f$1;
                Intrinsics.checkNotNullParameter(this$010, "this$0");
                if (this$010.createWindowInner()) {
                    FloatingWindowManager.INSTANCE.getClass();
                    ConcurrentHashMap concurrentHashMap = FloatingWindowManager.windowMap;
                    String floatTag = ((FloatConfig) callback2.mCardBackground).getFloatTag();
                    Intrinsics.checkNotNull(floatTag);
                    concurrentHashMap.put(floatTag, (FloatingWindowHelper) callback2.this$0);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ LrcView$$ExternalSyntheticLambda7(WallpaperCenterFragment$loadData$1 wallpaperCenterFragment$loadData$1, WallpaperPageCache wallpaperPageCache, boolean z) {
        this.$r8$classId = 15;
        this.f$0 = wallpaperCenterFragment$loadData$1;
        this.f$1 = wallpaperPageCache;
    }
}
