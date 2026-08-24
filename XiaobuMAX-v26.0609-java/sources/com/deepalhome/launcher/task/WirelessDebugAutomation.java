package com.deepalhome.launcher.task;

import android.app.Application;
import android.content.Context;
import java.util.List;
/* loaded from: classes.dex */
public final class WirelessDebugAutomation {
    public static final WirelessDebugAutomation INSTANCE = new WirelessDebugAutomation();
    public static final SceneWordSpec autoAllowSceneWord = new SceneWordSpec("允许", 851618, null, null, 252);

    private WirelessDebugAutomation() {
    }

    public static native boolean hasSecureSettingsPermission(Context context);

    public static native List resolvePortCandidates(Application application);

    public static native void scheduleAutoAllow();
}
