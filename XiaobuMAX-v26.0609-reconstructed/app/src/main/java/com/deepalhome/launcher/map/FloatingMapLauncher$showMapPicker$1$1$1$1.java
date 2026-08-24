package com.deepalhome.launcher.map;

import android.content.ComponentName;
import android.content.Intent;
import android.os.Handler;
import android.os.SystemClock;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.KoteiMapSurfaceBridge;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.task.ScheduledTaskManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class FloatingMapLauncher$showMapPicker$1$1$1$1 extends Lambda implements Function0 {
    final /* synthetic */ String $packageName;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FloatingMapLauncher$showMapPicker$1$1$1$1(String str) {
        super(0);
        this.$packageName = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String packageName;
        AppUtil appUtil = AppUtil.INSTANCE;
        String str = this.$packageName;
        appUtil.getClass();
        Intent resolveMapLaunchIntent = AppUtil.resolveMapLaunchIntent(str);
        Unit unit = null;
        r2 = null;
        r2 = null;
        String str2 = null;
        if (resolveMapLaunchIntent != null) {
            ComponentName component = resolveMapLaunchIntent.getComponent();
            if (component != null && (packageName = component.getPackageName()) != null && (!StringsKt__StringsJVMKt.isBlank(packageName))) {
                str2 = packageName;
            }
            if (str2 != null) {
                ConfigManager configManager = ConfigManager.INSTANCE;
                if (!Intrinsics.areEqual(configManager.getUserConfig().getSelectedMapAppPackageName(), str2)) {
                    configManager.getUserConfig().setSelectedMapAppPackageName(str2);
                }
            }
            if (str2 != null) {
                KoteiMapSurfaceBridge.handleSelectedPackage(str2);
            }
            ActivityUtils.startActivity(resolveMapLaunchIntent);
            if (str2 != null) {
                AppUtil.recordRecentAppLaunch(str2);
            }
            Handler handler = AppUtil.mainHandler;
            Object obj = AppUtil.refreshFloatingMapToken;
            handler.removeCallbacksAndMessages(obj);
            long uptimeMillis = SystemClock.uptimeMillis();
            long[] jArr = {2000, 5000, 10000};
            for (int i = 0; i < 3; i++) {
                handler.postAtTime(new AppUtil$$ExternalSyntheticLambda1(11), obj, jArr[i] + uptimeMillis);
            }
            unit = Unit.INSTANCE;
        }
        if (unit == null) {
            ToastUtils.showLong(Utils.getApp().getString(R.string.no_map_apps_found), new Object[0]);
        }
        ScheduledTaskManager.INSTANCE.notifyMapCardOpenMap();
        return Unit.INSTANCE;
    }
}
