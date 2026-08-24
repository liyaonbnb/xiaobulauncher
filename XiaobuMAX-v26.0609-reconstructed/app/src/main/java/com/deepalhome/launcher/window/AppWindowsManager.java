package com.deepalhome.launcher.window;

import android.view.View;
import androidx.interpolator.view.animation.FastOutSlowInInterpolator;
import com.deepalhome.launcher.PGearFullscreen;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import com.xiaobu.R;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final class AppWindowsManager {
    public static int extraBottomInsetPx;
    public static boolean isAnimating;
    public static boolean isDragging;
    public static boolean pause;
    public static boolean shouldShow;
    public static boolean showPending;
    public static WindowsView windowsView;
    public static final AppWindowsManager INSTANCE = new AppWindowsManager();
    public static final CopyOnWriteArrayList onWindowsChangedListeners = new CopyOnWriteArrayList();

    /* loaded from: classes.dex */
    public interface OnWindowsChangedListeners {
        void onWindowsDismiss();

        void onWindowsDismissStart();

        void onWindowsPositionChanging();

        void onWindowsShow();

        void onWindowsShowComplete();
    }

    private AppWindowsManager() {
    }

    public static void addOnWindowsChangedListener(OnWindowsChangedListeners listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onWindowsChangedListeners.addIfAbsent(listener);
    }

    public static Float beginDismissDrag() {
        WindowsView windowsView2 = windowsView;
        if (windowsView2 != null && isShown() && shouldShow) {
            float translationY = windowsView2.getTranslationY();
            cancelViewAnimation(windowsView2);
            showPending = false;
            isAnimating = false;
            isDragging = true;
            notifyPositionChanging();
            windowsView2.setWindowContentTouchEnabled(false);
            windowsView2.beginBlurUpdate();
            notifyDismissStart();
            return Float.valueOf(translationY);
        }
        return null;
    }

    public static void cancelViewAnimation(View view) {
        view.animate().setListener(null);
        view.animate().cancel();
    }

    public static void completeDismiss(WindowsView windowsView2) {
        windowsView2.syncWindowPageVisibility(Boolean.FALSE);
        windowsView2.setVisibility(8);
        windowsView2.setTranslationY(0.0f);
        windowsView2.setLayerType(0, null);
        windowsView2.updateBlurAlpha(1.0f);
        windowsView2.finishBlurUpdate();
        windowsView2.setWindowContentTouchEnabled(true);
        isAnimating = false;
        Iterator it = onWindowsChangedListeners.iterator();
        while (it.hasNext()) {
            ((OnWindowsChangedListeners) it.next()).onWindowsDismiss();
        }
    }

    public static void dismiss(boolean z) {
        if (isDragging) {
            finishDrag(false);
            return;
        }
        shouldShow = false;
        showPending = false;
        WindowsView windowsView2 = windowsView;
        if (windowsView2 == null) {
            return;
        }
        cancelViewAnimation(windowsView2);
        if (z || !windowsView2.isShown() || isAnimating) {
            if (windowsView2.isShown()) {
                notifyDismissStart();
            }
            completeDismiss(windowsView2);
            return;
        }
        isAnimating = true;
        windowsView2.setWindowContentTouchEnabled(false);
        notifyPositionChanging();
        windowsView2.beginBlurUpdate();
        notifyDismissStart();
        windowsView2.animate().translationY(windowsView2.getHeight()).setDuration(windowsView2.getResources().getInteger(R.integer.duration_250_ms)).setInterpolator(new FastOutSlowInInterpolator()).withLayer().setUpdateListener(new AppWindowsManager$$ExternalSyntheticLambda0(windowsView2.getHeight(), windowsView2, 0)).setListener(new AppWindowsManager$dismiss$2(windowsView2, 0)).start();
    }

    public static void finishDrag(boolean z) {
        WindowsView windowsView2 = windowsView;
        if (windowsView2 != null && isDragging) {
            isDragging = false;
            cancelViewAnimation(windowsView2);
            showPending = false;
            float height = windowsView2.getHeight();
            if (z) {
                shouldShow = true;
                isAnimating = true;
                notifyPositionChanging();
                if (windowsView2.getVisibility() != 0) {
                    windowsView2.setVisibility(0);
                }
                windowsView2.beginBlurUpdate();
                windowsView2.animate().translationY(0.0f).setDuration(windowsView2.getResources().getInteger(R.integer.duration_280_ms)).setInterpolator(new FastOutSlowInInterpolator()).withLayer().setUpdateListener(new AppWindowsManager$$ExternalSyntheticLambda0(height, windowsView2, 2)).setListener(new AppWindowsManager$dismiss$2(windowsView2, 1)).start();
                return;
            }
            shouldShow = false;
            isAnimating = true;
            windowsView2.setWindowContentTouchEnabled(false);
            notifyPositionChanging();
            notifyDismissStart();
            windowsView2.beginBlurUpdate();
            windowsView2.animate().translationY(windowsView2.getHeight()).setDuration(windowsView2.getResources().getInteger(R.integer.duration_250_ms)).setInterpolator(new FastOutSlowInInterpolator()).withLayer().setUpdateListener(new AppWindowsManager$$ExternalSyntheticLambda0(height, windowsView2, 3)).setListener(new AppWindowsManager$dismiss$2(windowsView2, 2)).start();
        }
    }

    public static float getCurrentTranslationY() {
        WindowsView windowsView2 = windowsView;
        if (windowsView2 != null) {
            return windowsView2.getTranslationY();
        }
        return 0.0f;
    }

    public static int getWindowHeight() {
        WindowsView windowsView2 = windowsView;
        if (windowsView2 != null) {
            return windowsView2.getHeight();
        }
        return 0;
    }

    public static void hideCardWindowsImmediately() {
        WindowsView windowsView2 = windowsView;
        if (windowsView2 != null) {
            if (shouldShow || showPending || isAnimating || isDragging || windowsView2.isShown()) {
                isDragging = false;
                dismiss(true);
            }
        }
    }

    public static boolean isShowing() {
        return shouldShow && isShown();
    }

    public static boolean isShowingOrTransitioning() {
        return shouldShow || isAnimating || isDragging;
    }

    public static boolean isShown() {
        WindowsView windowsView2 = windowsView;
        return windowsView2 != null && windowsView2.isShown();
    }

    public static boolean isWindowPositionStable() {
        WindowsView windowsView2 = windowsView;
        if (windowsView2 == null || !shouldShow || isAnimating || isDragging || !windowsView2.isShown()) {
            return false;
        }
        float translationY = windowsView2.getTranslationY();
        return -0.5f <= translationY && translationY <= 0.5f;
    }

    public static void notifyDismissStart() {
        Iterator it = onWindowsChangedListeners.iterator();
        while (it.hasNext()) {
            ((OnWindowsChangedListeners) it.next()).onWindowsDismissStart();
        }
    }

    public static void notifyPositionChanging() {
        Iterator it = onWindowsChangedListeners.iterator();
        while (it.hasNext()) {
            ((OnWindowsChangedListeners) it.next()).onWindowsPositionChanging();
        }
    }

    public static void notifyShowComplete() {
        Iterator it = onWindowsChangedListeners.iterator();
        while (it.hasNext()) {
            ((OnWindowsChangedListeners) it.next()).onWindowsShowComplete();
        }
    }

    public static void performShow(WindowsView windowsView2) {
        if (PGearFullscreen.shouldSuppressCardWindows()) {
            hideCardWindowsImmediately();
        } else if (shouldShow && !isAnimating) {
            cancelViewAnimation(windowsView2);
            if (windowsView2.getVisibility() == 8) {
                windowsView2.setVisibility(4);
                windowsView2.prepareForShowLayout();
            }
            if (!windowsView2.ensureReadyForShow()) {
                if (windowsView2.getVisibility() != 0 || windowsView2.getTranslationY() != 0.0f) {
                    windowsView2.setVisibility(4);
                }
                if (showPending) {
                    return;
                }
                showPending = true;
                windowsView2.post(new WindowsView$$ExternalSyntheticLambda3(windowsView2, 2));
            } else if (windowsView2.getVisibility() == 0 && windowsView2.getTranslationY() == 0.0f && !showPending) {
                WindowsView.syncWindowPageVisibility$default(windowsView2, null, 1, null);
                notifyShowComplete();
            } else {
                isAnimating = true;
                showPending = false;
                notifyPositionChanging();
                windowsView2.setTranslationY(windowsView2.getHeight());
                windowsView2.updateBlurAlpha(0.0f);
                if (windowsView2.getVisibility() != 0) {
                    windowsView2.setVisibility(0);
                }
                WindowsView.syncWindowPageVisibility$default(windowsView2, null, 1, null);
                windowsView2.beginBlurUpdate();
                Iterator it = onWindowsChangedListeners.iterator();
                while (it.hasNext()) {
                    ((OnWindowsChangedListeners) it.next()).onWindowsShow();
                }
                windowsView2.animate().translationY(0.0f).setDuration(windowsView2.getResources().getInteger(R.integer.duration_280_ms)).setInterpolator(new FastOutSlowInInterpolator()).withLayer().setUpdateListener(new AppWindowsManager$$ExternalSyntheticLambda0(windowsView2.getHeight(), windowsView2, 1)).setListener(new AppWindowsManager$dismiss$2(windowsView2, 3)).start();
            }
        }
    }

    public static void removeOnWindowsChangedListener(OnWindowsChangedListeners listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        onWindowsChangedListeners.remove(listener);
    }

    public static boolean requestHorizontalPageSwipe(float f) {
        WindowsView windowsView2 = windowsView;
        if (windowsView2 == null || !shouldShow || !isShown() || isAnimating || isDragging) {
            return false;
        }
        return windowsView2.requestChildHorizontalPageSwipe(f);
    }

    public static void setExtraBottomInset(int i) {
        if (i < 0) {
            i = 0;
        }
        extraBottomInsetPx = i;
        WindowsView windowsView2 = windowsView;
        if (windowsView2 != null) {
            windowsView2.setExtraBottomInset(i);
        }
    }

    public static void showWindow() {
        if (PGearFullscreen.shouldSuppressCardWindows()) {
            hideCardWindowsImmediately();
        } else if (isDragging) {
            finishDrag(true);
        } else {
            shouldShow = true;
            WindowsView windowsView2 = windowsView;
            if (windowsView2 == null) {
                return;
            }
            performShow(windowsView2);
        }
    }

    public static void startBlur(WallpaperView wallpaperView) {
        WindowsView windowsView2 = windowsView;
        if (windowsView2 != null) {
            if (windowsView2.isLaidOut()) {
                windowsView2.setBlurRootView(wallpaperView.getBlurRootView());
            } else {
                windowsView2.post(new LrcView$$ExternalSyntheticLambda7(23, windowsView2, wallpaperView));
            }
        }
    }

    public static void updateDragTranslation(float f) {
        int height;
        WindowsView windowsView2 = windowsView;
        if (windowsView2 != null && isDragging && (height = windowsView2.getHeight()) > 0) {
            float f2 = height;
            float coerceIn = RangesKt___RangesKt.coerceIn(f, 0.0f, f2);
            windowsView2.setTranslationY(coerceIn);
            windowsView2.updateBlurAlpha(1.0f - (coerceIn / f2));
        }
    }
}
