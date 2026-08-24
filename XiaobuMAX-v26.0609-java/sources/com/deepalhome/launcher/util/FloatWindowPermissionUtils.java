package com.deepalhome.launcher.util;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.blankj.utilcode.util.Utils;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatWindowPermissionUtils {
    public static final FloatWindowPermissionUtils INSTANCE = new FloatWindowPermissionUtils();

    private FloatWindowPermissionUtils() {
    }

    public static void requestPermission(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        activity.startActivityForResult(new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + Utils.getApp().getPackageName())), 666);
    }
}
