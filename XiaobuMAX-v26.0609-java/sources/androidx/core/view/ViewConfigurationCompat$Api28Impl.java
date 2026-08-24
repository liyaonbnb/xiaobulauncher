package androidx.core.view;

import android.view.ViewConfiguration;
/* loaded from: classes.dex */
public final class ViewConfigurationCompat$Api28Impl {
    private ViewConfigurationCompat$Api28Impl() {
    }

    public static int getScaledHoverSlop(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHoverSlop();
    }

    public static boolean shouldShowMenuShortcutsWhenKeyboardPresent(ViewConfiguration viewConfiguration) {
        return viewConfiguration.shouldShowMenuShortcutsWhenKeyboardPresent();
    }
}
