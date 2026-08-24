package com.deepalhome.launcher.music;

import android.graphics.Rect;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.lzf.easyfloat.EasyFloat;
import com.xiaobu.R;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class FloatingLyricsWindow$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ FloatingLyricsWindow f$0;

    public /* synthetic */ FloatingLyricsWindow$$ExternalSyntheticLambda0(FloatingLyricsWindow floatingLyricsWindow, int i) {
        this.$r8$classId = i;
        this.f$0 = floatingLyricsWindow;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Rect rect;
        switch (this.$r8$classId) {
            case 0:
                FloatingLyricsWindow this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.hideActionButtons();
                return;
            case 1:
                FloatingLyricsWindow this$02 = this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                this$02.captureBaseLyricContainerHeight();
                LyricRenderDelegate lyricRenderDelegate = this$02.lyricRenderDelegate;
                if (lyricRenderDelegate != null) {
                    lyricRenderDelegate.forceNotifyLineHeight();
                    return;
                }
                return;
            case 2:
                FloatingLyricsWindow this$03 = this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                if (!this$03.isLocked || this$03.isActionPopupVisible) {
                    return;
                }
                EasyFloat.Companion.getClass();
                if (EasyFloat.Companion.isShow()) {
                    boolean z = this$03.isLocked;
                    FloatingLockOverlay floatingLockOverlay = this$03.lockOverlay;
                    if (!z || this$03.isActionPopupVisible || !EasyFloat.Companion.isShow()) {
                        floatingLockOverlay.dismiss();
                        return;
                    }
                    Rect windowBoundsOnScreen = this$03.getWindowBoundsOnScreen();
                    FloatingLyricsWindow$$ExternalSyntheticLambda0 floatingLyricsWindow$$ExternalSyntheticLambda0 = this$03.showLockOverlayRunnable;
                    if (windowBoundsOnScreen == null) {
                        View view = this$03.rootView;
                        if (view != null) {
                            view.removeCallbacks(floatingLyricsWindow$$ExternalSyntheticLambda0);
                        }
                        View view2 = this$03.rootView;
                        if (view2 != null) {
                            view2.post(floatingLyricsWindow$$ExternalSyntheticLambda0);
                            return;
                        }
                        return;
                    }
                    int i = windowBoundsOnScreen.left;
                    int i2 = windowBoundsOnScreen.top;
                    int width = windowBoundsOnScreen.width();
                    int height = windowBoundsOnScreen.height();
                    FloatingLyricsActionPopup floatingLyricsActionPopup = this$03.actionPopup;
                    floatingLyricsActionPopup.updateAnchor(i, i2, width, height);
                    if (floatingLyricsActionPopup.anchorRect.isEmpty()) {
                        rect = null;
                    } else {
                        Rect calculatePopupRect = floatingLyricsActionPopup.calculatePopupRect();
                        int i3 = calculatePopupRect.left;
                        ImageView imageView = floatingLyricsActionPopup.lockBtn;
                        rect = new Rect(imageView.getLeft() + i3, imageView.getTop() + calculatePopupRect.top, imageView.getRight() + calculatePopupRect.left, imageView.getBottom() + calculatePopupRect.top);
                    }
                    if (rect == null || rect.width() <= 0 || rect.height() <= 0) {
                        View view3 = this$03.rootView;
                        if (view3 != null) {
                            view3.removeCallbacks(floatingLyricsWindow$$ExternalSyntheticLambda0);
                        }
                        View view4 = this$03.rootView;
                        if (view4 != null) {
                            view4.post(floatingLyricsWindow$$ExternalSyntheticLambda0);
                            return;
                        }
                        return;
                    }
                    int color = this$03.context.getColor(this$03.isNightMode ? R.color.floating_lyrics_icon_tint_night : R.color.floating_lyrics_icon_tint_day);
                    int i4 = rect.left;
                    int i5 = rect.top;
                    int width2 = rect.width();
                    int height2 = rect.height();
                    floatingLockOverlay.getClass();
                    if (width2 <= 0 || height2 <= 0) {
                        return;
                    }
                    int i6 = floatingLockOverlay.touchTargetPx;
                    int max = Math.max(i6, width2);
                    int max2 = Math.max(i6, height2);
                    int i7 = i4 - ((max - width2) / 2);
                    int i8 = i5 - ((max2 - height2) / 2);
                    ImageView imageView2 = floatingLockOverlay.iconView;
                    imageView2.setImageResource(R.drawable.ic_floating_lock);
                    imageView2.setColorFilter(color);
                    ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
                    Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                    layoutParams2.width = width2;
                    layoutParams2.height = height2;
                    layoutParams2.gravity = 17;
                    imageView2.requestLayout();
                    boolean z2 = floatingLockOverlay.isAdded;
                    FrameLayout frameLayout = floatingLockOverlay.overlayView;
                    WindowManager windowManager = floatingLockOverlay.windowManager;
                    if (z2) {
                        if (z2) {
                            ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
                            WindowManager.LayoutParams layoutParams4 = layoutParams3 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams3 : null;
                            if (layoutParams4 == null) {
                                return;
                            }
                            layoutParams4.width = max;
                            layoutParams4.height = max2;
                            layoutParams4.x = i7;
                            layoutParams4.y = i8;
                            try {
                                windowManager.updateViewLayout(frameLayout, layoutParams4);
                                return;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        return;
                    }
                    WindowManager.LayoutParams layoutParams5 = new WindowManager.LayoutParams();
                    layoutParams5.width = max;
                    layoutParams5.height = max2;
                    layoutParams5.format = -3;
                    layoutParams5.gravity = 8388659;
                    layoutParams5.x = i7;
                    layoutParams5.y = i8;
                    layoutParams5.type = 2038;
                    layoutParams5.flags = 520;
                    try {
                        windowManager.addView(frameLayout, layoutParams5);
                        floatingLockOverlay.isAdded = true;
                        return;
                    } catch (Exception e) {
                        Log.e("FloatingLockOverlay", "Failed to add overlay view", e);
                        return;
                    }
                }
                return;
            case 3:
                FloatingLyricsWindow this$04 = this.f$0;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                EasyFloat.Companion.getClass();
                if (EasyFloat.Companion.isShow()) {
                    ConfigManager.INSTANCE.getUserConfig().setFloatingLyricsEnabled(false);
                    FloatingLyricsWindow.Companion.getClass();
                    for (Function0 function0 : CollectionsKt___CollectionsKt.toList(FloatingLyricsWindow.stateChangedListeners)) {
                        function0.invoke();
                    }
                    this$04.dismissInternal();
                    return;
                }
                return;
            case 4:
                FloatingLyricsWindow this$05 = this.f$0;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                this$05.captureBaseLyricContainerHeight();
                LyricRenderDelegate lyricRenderDelegate2 = this$05.lyricRenderDelegate;
                if (lyricRenderDelegate2 != null) {
                    lyricRenderDelegate2.forceNotifyLineHeight();
                    return;
                }
                return;
            default:
                FloatingLyricsWindow this$06 = this.f$0;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                this$06.windowUpdatePosted = false;
                int i9 = this$06.pendingWindowUpdateMask;
                this$06.pendingWindowUpdateMask = 0;
                EasyFloat.Companion.getClass();
                if (EasyFloat.Companion.isShow() && (i9 & 3) != 0) {
                    int i10 = i9 & 1;
                    int i11 = i9 & 2;
                    EasyFloat.Companion.updateFloat(i10 != 0 ? this$06.windowX : -1, i10 != 0 ? this$06.windowY : -1, i11 != 0 ? this$06.windowWidth : -1, i11 != 0 ? this$06.windowHeight : -1);
                    return;
                }
                return;
        }
    }
}
