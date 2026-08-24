package androidx.core.view;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import androidx.collection.SimpleArrayMap;
/* loaded from: classes.dex */
public final class WindowInsetsControllerCompat {
    public final Impl30 mImpl;

    /* loaded from: classes.dex */
    public class Impl {
    }

    /* loaded from: classes.dex */
    public final class Impl30 extends Impl {
        public final WindowInsetsController mInsetsController;
        public final MenuHostHelper mSoftwareKeyboardControllerCompat;
        public Window mWindow;

        public Impl30(WindowInsetsController windowInsetsController, MenuHostHelper menuHostHelper) {
            new SimpleArrayMap();
            this.mInsetsController = windowInsetsController;
            this.mSoftwareKeyboardControllerCompat = menuHostHelper;
        }

        public final boolean isAppearanceLightStatusBars() {
            return (this.mInsetsController.getSystemBarsAppearance() & 8) != 0;
        }

        public final void setSystemBarsBehavior(int i) {
            this.mInsetsController.setSystemBarsBehavior(i);
        }
    }

    public WindowInsetsControllerCompat(WindowInsetsController windowInsetsController) {
        this.mImpl = new Impl30(windowInsetsController, new MenuHostHelper(windowInsetsController));
    }

    public final void setAppearanceLightNavigationBars(boolean z) {
        Impl30 impl30 = this.mImpl;
        WindowInsetsController windowInsetsController = impl30.mInsetsController;
        Window window = impl30.mWindow;
        if (z) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
            }
            windowInsetsController.setSystemBarsAppearance(16, 16);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-17));
        }
        windowInsetsController.setSystemBarsAppearance(0, 16);
    }

    public final void setAppearanceLightStatusBars(boolean z) {
        Impl30 impl30 = this.mImpl;
        WindowInsetsController windowInsetsController = impl30.mInsetsController;
        Window window = impl30.mWindow;
        if (z) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
            }
            windowInsetsController.setSystemBarsAppearance(8, 8);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-8193));
        }
        windowInsetsController.setSystemBarsAppearance(0, 8);
    }

    public final void show(int i) {
        int i2 = i & 8;
        Impl30 impl30 = this.mImpl;
        if (i2 != 0) {
            ((SoftwareKeyboardControllerCompat$Impl30) impl30.mSoftwareKeyboardControllerCompat.mMenuProviders).show();
        }
        impl30.mInsetsController.show(i & (-9));
    }

    public WindowInsetsControllerCompat(Window window, View view) {
        Impl30 impl30 = new Impl30(window.getInsetsController(), new MenuHostHelper(view));
        impl30.mWindow = window;
        this.mImpl = impl30;
    }
}
