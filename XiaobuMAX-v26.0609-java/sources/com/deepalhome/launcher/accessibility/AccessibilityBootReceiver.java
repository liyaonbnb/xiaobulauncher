package com.deepalhome.launcher.accessibility;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.deepalhome.launcher.config.ConfigManager;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AccessibilityBootReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(intent, "intent");
        if (Intrinsics.areEqual(intent.getAction(), "android.intent.action.BOOT_COMPLETED")) {
            ConfigManager configManager = ConfigManager.INSTANCE;
            if (configManager.getUserConfig().getAccessibilityDaemonEnabled() && (!configManager.getUserConfig().getDaemonAccessibilityServices().isEmpty())) {
                AccessibilityDaemonService.Companion.getClass();
                context.startForegroundService(new Intent(context, AccessibilityDaemonService.class));
            }
        }
    }
}
