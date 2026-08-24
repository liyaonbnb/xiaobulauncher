package com.deepalhome.launcher.app;

import android.app.Application;
import android.graphics.PorterDuff;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.content.res.ResourcesCompat;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.ble.BleEventToast;
import com.deepalhome.launcher.ble.BleEventToast$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.databinding.WallpaperCenterActivityBinding;
import com.deepalhome.launcher.settings.AudioSettingsView;
import com.deepalhome.launcher.wallpaper.FileBrowserAdapter;
import com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment;
import com.deepalhome.launcher.wallpaper.VideoWallpaperController;
import com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback;
import com.deepalhome.launcher.wallpaper.WallpaperCenterActivity;
import com.deepalhome.launcher.wallpaper.WallpaperNavAdapter;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.hjq.window.EasyWindow;
import com.hjq.window.EasyWindow$$ExternalSyntheticLambda0;
import com.xiaobu.R;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final /* synthetic */ class AppCenterView$$ExternalSyntheticLambda2 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ int f$1;

    public /* synthetic */ AppCenterView$$ExternalSyntheticLambda2(int i, int i2, Object obj) {
        this.$r8$classId = i2;
        this.f$0 = obj;
        this.f$1 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewPropertyAnimator animate;
        Object createFailure;
        String str;
        int i = this.f$1;
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                AppCenterView.updateActiveIndicator$lambda$10((AppCenterView) obj, i);
                return;
            case 1:
                ((ResourcesCompat.FontCallback) obj).onFontRetrievalFailed(i);
                return;
            case 2:
                String text = (String) obj;
                Intrinsics.checkNotNullParameter(text, "$text");
                BleEventToast.INSTANCE.getClass();
                BleEventToast$$ExternalSyntheticLambda1 bleEventToast$$ExternalSyntheticLambda1 = BleEventToast.dismissRunnable;
                Handler handler = BleEventToast.handler;
                if (bleEventToast$$ExternalSyntheticLambda1 != null) {
                    handler.removeCallbacks(bleEventToast$$ExternalSyntheticLambda1);
                }
                BleEventToast.dismissRunnable = null;
                BleEventToast$$ExternalSyntheticLambda1 bleEventToast$$ExternalSyntheticLambda12 = BleEventToast.elevateRunnable;
                if (bleEventToast$$ExternalSyntheticLambda12 != null) {
                    handler.removeCallbacks(bleEventToast$$ExternalSyntheticLambda12);
                }
                BleEventToast.elevateRunnable = null;
                View view = BleEventToast.currentView;
                if (view != null && (animate = view.animate()) != null) {
                    animate.cancel();
                }
                EasyWindow easyWindow = BleEventToast.currentWindow;
                if (easyWindow != null) {
                    easyWindow.cancel();
                }
                BleEventToast.currentWindow = null;
                View view2 = BleEventToast.currentView;
                if (view2 != null) {
                    view2.setAlpha(1.0f);
                }
                BleEventToast.currentView = null;
                Application app = Utils.getApp();
                View inflate = LayoutInflater.from(app).inflate(R.layout.ble_event_toast, (ViewGroup) null);
                ImageView imageView = (ImageView) inflate.findViewById(R.id.eventIconIv);
                imageView.setImageResource(i);
                imageView.setColorFilter(-1, PorterDuff.Mode.SRC_IN);
                ((TextView) inflate.findViewById(R.id.eventNameTv)).setText(text);
                EasyWindow with = EasyWindow.with(app);
                with.mTag = "ble_event_toast";
                with.setContentView(inflate);
                with.setWidth(-2);
                with.setHeight(-2);
                with.setWindowType();
                with.mWindowParams.flags = 280;
                with.postUpdate();
                with.mWindowParams.format = -3;
                with.postUpdate();
                with.mWindowParams.gravity = 81;
                with.postUpdate();
                EasyWindow$$ExternalSyntheticLambda0 easyWindow$$ExternalSyntheticLambda0 = new EasyWindow$$ExternalSyntheticLambda0(with, 1);
                long uptimeMillis = SystemClock.uptimeMillis();
                Handler handler2 = EasyWindow.HANDLER;
                handler2.postAtTime(easyWindow$$ExternalSyntheticLambda0, with, uptimeMillis);
                with.mWindowParams.y = 200;
                with.postUpdate();
                handler2.postAtTime(new EasyWindow$$ExternalSyntheticLambda0(with, 1), with, SystemClock.uptimeMillis());
                with.mWindowParams.windowAnimations = 0;
                with.postUpdate();
                inflate.setAlpha(0.0f);
                with.show();
                inflate.animate().alpha(1.0f).setDuration(150L).start();
                BleEventToast.currentWindow = with;
                BleEventToast.currentView = inflate;
                BleEventToast$$ExternalSyntheticLambda1 bleEventToast$$ExternalSyntheticLambda13 = new BleEventToast$$ExternalSyntheticLambda1(with, inflate, 0);
                handler.postDelayed(bleEventToast$$ExternalSyntheticLambda13, 300L);
                BleEventToast.elevateRunnable = bleEventToast$$ExternalSyntheticLambda13;
                BleEventToast$$ExternalSyntheticLambda1 bleEventToast$$ExternalSyntheticLambda14 = new BleEventToast$$ExternalSyntheticLambda1(inflate, with);
                handler.postDelayed(bleEventToast$$ExternalSyntheticLambda14, 1000L);
                BleEventToast.dismissRunnable = bleEventToast$$ExternalSyntheticLambda14;
                return;
            case 3:
                int i2 = AudioSettingsView.$r8$clinit;
                ListView this_apply = (ListView) obj;
                Intrinsics.checkNotNullParameter(this_apply, "$this_apply");
                this_apply.setSelection(i);
                return;
            case 4:
                FileBrowserAdapter this$0 = (FileBrowserAdapter) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.notifyItemChanged(i);
                return;
            case 5:
                FloatBallIconDialogFragment.Companion companion = FloatBallIconDialogFragment.Companion;
                FloatBallIconDialogFragment this$02 = (FloatBallIconDialogFragment) obj;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                if (this$02.isAdded()) {
                    ProgressBar progressBar = this$02.downloadProgressBar;
                    if (progressBar == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadProgressBar");
                        throw null;
                    }
                    progressBar.setVisibility(8);
                    MaterialButton materialButton = this$02.downloadBtn;
                    if (materialButton == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadBtn");
                        throw null;
                    }
                    materialButton.setEnabled(true);
                    MaterialButton materialButton2 = this$02.downloadBtn;
                    if (materialButton2 != null) {
                        materialButton2.setText(this$02.getString(R.string.download_cancel_with_progress, Integer.valueOf(i)));
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadBtn");
                        throw null;
                    }
                }
                return;
            case 6:
                VideoWallpaperController this$03 = (VideoWallpaperController) obj;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                if (i != this$03.playbackCheckToken) {
                    return;
                }
                this$03.playbackCheckRunnable = null;
                VideoWallpaperViewCallback videoWallpaperViewCallback = this$03.callback;
                if (videoWallpaperViewCallback.isPlaybackEnabled() && videoWallpaperViewCallback.isWindowVisible() && videoWallpaperViewCallback.isViewAttached()) {
                    MediaPlayer mediaPlayer = this$03.videoPlayer;
                    try {
                        int i3 = Result.$r8$clinit;
                        createFailure = Boolean.valueOf(mediaPlayer != null && mediaPlayer.isPlaying());
                    } catch (Throwable th) {
                        int i4 = Result.$r8$clinit;
                        createFailure = ResultKt.createFailure(th);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (createFailure instanceof Result.Failure) {
                        createFailure = obj2;
                    }
                    boolean booleanValue = ((Boolean) createFailure).booleanValue();
                    boolean z = this$03.lastFrameUpdateAt < this$03.lastPlaybackRequestAt;
                    if ((mediaPlayer != null && this$03.isVideoPrepared && booleanValue && !z) || (str = this$03.currentVideoPath) == null || StringsKt__StringsJVMKt.isBlank(str)) {
                        return;
                    }
                    this$03.prepareVideo(str);
                    return;
                }
                return;
            case 7:
                int i5 = WallpaperCenterActivity.$r8$clinit;
                WallpaperCenterActivity this$04 = (WallpaperCenterActivity) obj;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                WallpaperNavAdapter wallpaperNavAdapter = this$04.navAdapter;
                if (wallpaperNavAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("navAdapter");
                    throw null;
                }
                wallpaperNavAdapter.setSelectedPosition(i);
                if (i >= 0) {
                    WallpaperCenterActivityBinding wallpaperCenterActivityBinding = this$04.binding;
                    if (wallpaperCenterActivityBinding != null) {
                        wallpaperCenterActivityBinding.navRecyclerView.scrollToPosition(i);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                }
                return;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                View view3 = (View) sideSheetBehavior.viewRef.get();
                if (view3 != null) {
                    sideSheetBehavior.startSettling$1(view3, i, false);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ AppCenterView$$ExternalSyntheticLambda2(int i, VideoWallpaperController videoWallpaperController) {
        this.$r8$classId = 6;
        this.f$1 = i;
        this.f$0 = videoWallpaperController;
    }
}
