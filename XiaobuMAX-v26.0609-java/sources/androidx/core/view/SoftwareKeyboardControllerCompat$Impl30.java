package androidx.core.view;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.inputmethod.InputMethodManager;
import com.petterp.floatingx.util.FxInputHelper$$ExternalSyntheticLambda0;
/* loaded from: classes.dex */
public final class SoftwareKeyboardControllerCompat$Impl30 extends SoftwareKeyboardControllerCompat$Impl {
    public View mView;
    public final View mView$1;
    public WindowInsetsController mWindowInsetsController;

    public SoftwareKeyboardControllerCompat$Impl30(View view) {
        this.mView$1 = view;
    }

    public final void show() {
        View view = this.mView;
        if (view != null && Build.VERSION.SDK_INT < 33) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).isActive();
        }
        WindowInsetsController windowInsetsController = this.mWindowInsetsController;
        if (windowInsetsController == null) {
            windowInsetsController = view != null ? view.getWindowInsetsController() : null;
        }
        if (windowInsetsController != null) {
            windowInsetsController.show(WindowInsets.Type.ime());
        } else {
            show$androidx$core$view$SoftwareKeyboardControllerCompat$Impl20();
        }
    }

    public final void show$androidx$core$view$SoftwareKeyboardControllerCompat$Impl20() {
        View view;
        View view2 = this.mView$1;
        if (view2 == null) {
            return;
        }
        if (view2.isInEditMode() || view2.onCheckIsTextEditor()) {
            view2.requestFocus();
            view = view2;
        } else {
            view = view2.getRootView().findFocus();
        }
        if (view == null) {
            view = view2.getRootView().findViewById(16908290);
        }
        if (view == null || !view.hasWindowFocus()) {
            return;
        }
        view.post(new FxInputHelper$$ExternalSyntheticLambda0(view, 1));
    }
}
