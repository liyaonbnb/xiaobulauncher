package com.deepalhome.launcher.map;

import android.app.Application;
import android.app.Dialog;
import android.content.pm.PackageManager;
import android.view.View;
import android.view.Window;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.util.DialogUtil;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class AmapCompatibilityChecker {
    public static final AmapCompatibilityChecker INSTANCE = new AmapCompatibilityChecker();
    public static Dialog currentDialog;

    private AmapCompatibilityChecker() {
    }

    public static boolean isAmapPackage(String packageName) {
        Intrinsics.checkNotNullParameter(packageName, "packageName");
        return StringsKt__StringsKt.contains(packageName, "autonavi", false) || StringsKt__StringsKt.contains(packageName, "amap", false);
    }

    public static boolean isCompatible(String packageName) {
        String str;
        Intrinsics.checkNotNullParameter(packageName, "packageName");
        if (isAmapPackage(packageName)) {
            try {
                str = Utils.getApp().getPackageManager().getPackageInfo(packageName, 0).versionName;
            } catch (PackageManager.NameNotFoundException unused) {
                str = null;
            }
            return str == null || Intrinsics.areEqual(packageName, "com.autonavi.amapauto") || StringsKt__StringsJVMKt.endsWith$default(str, ".k") || StringsKt__StringsJVMKt.endsWith$default(packageName, "np");
        }
        return true;
    }

    public static void showCompatibilityDialog(String packageName, final Function0 onDismiss) {
        String str;
        Intrinsics.checkNotNullParameter(packageName, "packageName");
        Intrinsics.checkNotNullParameter(onDismiss, "onDismiss");
        if (ConfigManager.INSTANCE.getUserConfig().getAmapCompatibilityDismissed()) {
            onDismiss.invoke();
        } else if (!isAmapPackage(packageName)) {
            onDismiss.invoke();
        } else if (isCompatible(packageName)) {
            onDismiss.invoke();
        } else {
            try {
                str = Utils.getApp().getPackageManager().getPackageInfo(packageName, 0).versionName;
            } catch (PackageManager.NameNotFoundException unused) {
                str = null;
            }
            if (str == null) {
                str = "未知";
            }
            Application app = Utils.getApp();
            Dialog dialog = currentDialog;
            if (dialog != null) {
                if (dialog.isShowing()) {
                    Window window = dialog.getWindow();
                    View decorView = window != null ? window.getDecorView() : null;
                    if (decorView == null || !decorView.isAttachedToWindow()) {
                        currentDialog = null;
                    } else {
                        try {
                            dialog.dismiss();
                        } catch (IllegalArgumentException unused2) {
                        } catch (Throwable th) {
                            currentDialog = null;
                            throw th;
                        }
                        currentDialog = null;
                    }
                } else {
                    currentDialog = null;
                }
            }
            DialogUtil dialogUtil = DialogUtil.INSTANCE;
            String string = app.getString(R.string.amap_compatibility_title);
            String string2 = app.getString(R.string.amap_compatibility_message, str);
            String string3 = app.getString(R.string.got_it);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            String string4 = app.getString(R.string.amap_compatibility_dismiss);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            currentDialog = DialogUtil.showDialog$default(dialogUtil, string, string2, false, null, true, string3, true, string4, new Function0() { // from class: com.deepalhome.launcher.map.AmapCompatibilityChecker$showCompatibilityDialog$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    AmapCompatibilityChecker.currentDialog = null;
                    Function0.this.invoke();
                    return Unit.INSTANCE;
                }
            }, new Function0() { // from class: com.deepalhome.launcher.map.AmapCompatibilityChecker$showCompatibilityDialog$2
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    ConfigManager.INSTANCE.getUserConfig().setAmapCompatibilityDismissed(true);
                    AmapCompatibilityChecker.currentDialog = null;
                    Function0.this.invoke();
                    return Unit.INSTANCE;
                }
            }, null, 0, null, null, false, false, false, 523272);
        }
    }
}
