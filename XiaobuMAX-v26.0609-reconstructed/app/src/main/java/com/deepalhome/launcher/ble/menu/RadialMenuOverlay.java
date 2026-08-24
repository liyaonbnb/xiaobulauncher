package com.deepalhome.launcher.ble.menu;

import android.app.Activity;
import android.view.WindowManager;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class RadialMenuOverlay {
    public final Activity activity;
    public boolean attachedToWindowManager;
    public FrameLayout container;
    public boolean isShowing;
    public RadialMenuView menuView;
    public final Function0 onTapBlank;
    public final WindowManager windowManager;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public RadialMenuOverlay(Activity activity, RadialMenuManager$showMenu$1 radialMenuManager$showMenu$1) {
        this.activity = activity;
        this.onTapBlank = radialMenuManager$showMenu$1;
        Object systemService = activity.getSystemService("window");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.windowManager = (WindowManager) systemService;
    }
}
