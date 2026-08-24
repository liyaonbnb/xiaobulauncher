package com.deepalhome.launcher.theme;

import android.content.res.Configuration;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.util.KeycodeUtil$$ExternalSyntheticLambda0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class UIModeManager {
    public static boolean lastAppliedNight;
    public static KeycodeUtil$$ExternalSyntheticLambda0 pendingSwitchRunnable;
    public static Integer pendingVerificationType;
    public static final UIModeManager INSTANCE = new UIModeManager();
    public static final ArrayList listeners = new ArrayList();
    public static final Handler mainHandler = new Handler(Looper.getMainLooper());

    static {
        Configuration configuration = Utils.getApp().getResources().getConfiguration();
        Intrinsics.checkNotNullExpressionValue(configuration, "getConfiguration(...)");
        lastAppliedNight = (configuration.uiMode & 48) == 32;
    }

    private UIModeManager() {
    }

    public static void addOnUIModeChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        ArrayList arrayList = listeners;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual((Function1) it.next(), listener)) {
                    return;
                }
            }
        }
        arrayList.add(listener);
    }

    public static void applyNightMode(String str, boolean z) {
        Integer num = pendingVerificationType;
        if (num != null) {
            int intValue = num.intValue();
            Boolean bool = intValue != 1 ? intValue != 2 ? null : Boolean.FALSE : Boolean.TRUE;
            if (bool != null) {
                boolean booleanValue = bool.booleanValue();
                if (z == booleanValue) {
                    pendingVerificationType = null;
                } else {
                    Log.w("UIModeManager", "verifyRequestedNightMode(" + str + "): expected=" + booleanValue + " actual=" + z + " type=" + intValue);
                }
            } else {
                pendingVerificationType = null;
            }
        }
        if (lastAppliedNight == z) {
            return;
        }
        lastAppliedNight = z;
        Iterator it = listeners.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.valueOf(z));
        }
    }

    public static boolean isSystemNight() {
        Configuration configuration = Utils.getApp().getResources().getConfiguration();
        Intrinsics.checkNotNullExpressionValue(configuration, "getConfiguration(...)");
        return (configuration.uiMode & 48) == 32;
    }

    public static void removeOnUIModeChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        listeners.remove(listener);
    }

    public static void setType(int i) {
        if (i != 0 && i != 1 && i != 2) {
            i = 0;
        }
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (configManager.getUserConfig().getThemeMode() != i) {
            configManager.getUserConfig().setThemeMode(i);
            configManager.saveUserConfigImmediately();
        }
        pendingVerificationType = null;
        KeycodeUtil$$ExternalSyntheticLambda0 keycodeUtil$$ExternalSyntheticLambda0 = pendingSwitchRunnable;
        Handler handler = mainHandler;
        if (keycodeUtil$$ExternalSyntheticLambda0 != null) {
            handler.removeCallbacks(keycodeUtil$$ExternalSyntheticLambda0);
        }
        KeycodeUtil$$ExternalSyntheticLambda0 keycodeUtil$$ExternalSyntheticLambda02 = new KeycodeUtil$$ExternalSyntheticLambda0(i, 1);
        handler.postDelayed(keycodeUtil$$ExternalSyntheticLambda02, 1000L);
        pendingSwitchRunnable = keycodeUtil$$ExternalSyntheticLambda02;
        applyNightMode("resources", isSystemNight());
    }
}
