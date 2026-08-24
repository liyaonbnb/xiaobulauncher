package com.deepalhome.launcher.util;

import com.deepalhome.launcher.MainActivity;
import com.deepalhome.launcher.window.AppWindowsManager;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LauncherAdasHostAllowance {
    public static final LauncherAdasHostAllowance INSTANCE = new LauncherAdasHostAllowance();

    private LauncherAdasHostAllowance() {
    }

    public static AdasOverlayHostAllowance resolveForWindowHost(boolean z) {
        if (z) {
            LauncherHostActivityTracker.INSTANCE.getClass();
            if (Intrinsics.areEqual(LauncherHostActivityTracker.topActivityClassName, MainActivity.class.getName())) {
                AppWindowsManager.INSTANCE.getClass();
                return AppWindowsManager.isWindowPositionStable() ? AdasOverlayHostAllowance.ALLOW : AppWindowsManager.isShowingOrTransitioning() ? AdasOverlayHostAllowance.HOLD : AdasOverlayHostAllowance.DENY;
            }
        }
        return AdasOverlayHostAllowance.DENY;
    }
}
