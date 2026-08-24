package androidx.appcompat.view;

import android.view.KeyboardShortcutGroup;
import android.view.Menu;
import android.view.Window;
import java.util.List;
/* loaded from: classes.dex */
public final class WindowCallbackWrapper$Api24Impl {
    private WindowCallbackWrapper$Api24Impl() {
    }

    public static void onProvideKeyboardShortcuts(Window.Callback callback, List<KeyboardShortcutGroup> list, Menu menu, int i) {
        callback.onProvideKeyboardShortcuts(list, menu, i);
    }
}
