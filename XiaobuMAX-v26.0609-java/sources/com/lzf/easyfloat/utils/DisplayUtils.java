package com.lzf.easyfloat.utils;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.WindowManager;
import com.lzf.easyfloat.permission.rom.RomUtils;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class DisplayUtils {
    public static final DisplayUtils INSTANCE = new DisplayUtils();

    private DisplayUtils() {
    }

    public static int getNavigationBarCurrentHeight(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        if (getNavigationBarHeight(context) == 0) {
            return 0;
        }
        RomUtils.INSTANCE.getClass();
        String MANUFACTURER = Build.MANUFACTURER;
        Intrinsics.checkNotNullExpressionValue(MANUFACTURER, "MANUFACTURER");
        if (!StringsKt__StringsKt.contains(MANUFACTURER, "HUAWEI", false) || Settings.Global.getInt(context.getContentResolver(), "navigationbar_is_min", 0) == 0) {
            if (!(!TextUtils.isEmpty(RomUtils.getSystemProperty("ro.miui.ui.version.name"))) || Settings.Global.getInt(context.getContentResolver(), "force_fsg_nav_bar", 0) == 0) {
                Intrinsics.checkNotNullExpressionValue(MANUFACTURER, "MANUFACTURER");
                if ((StringsKt__StringsKt.contains(MANUFACTURER, "VIVO", false) || StringsKt__StringsKt.contains(MANUFACTURER, "vivo", false)) && Settings.Secure.getInt(context.getContentResolver(), "navigation_gesture_on", 0) != 0) {
                    return 0;
                }
                Object systemService = context.getSystemService("window");
                if (systemService != null) {
                    Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    defaultDisplay.getRealMetrics(displayMetrics);
                    int i = displayMetrics.heightPixels;
                    int i2 = displayMetrics.widthPixels;
                    DisplayMetrics displayMetrics2 = new DisplayMetrics();
                    defaultDisplay.getMetrics(displayMetrics2);
                    int i3 = displayMetrics2.heightPixels;
                    int i4 = displayMetrics2.widthPixels;
                    if (getNavigationBarHeight(context) + i3 > i) {
                        return 0;
                    }
                    if (i2 - i4 > 0 || i - i3 > 0) {
                        return getNavigationBarHeight(context);
                    }
                    return 0;
                }
                throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
            }
            return 0;
        }
        return 0;
    }

    public static int getNavigationBarHeight(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        Resources resources = context.getResources();
        int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
        if (identifier > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static Point getScreenSize(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        Point point = new Point();
        Object systemService = context.getSystemService("window");
        if (systemService != null) {
            ((WindowManager) systemService).getDefaultDisplay().getRealSize(point);
            return point;
        }
        throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
    }

    public static int statusBarHeight(View view) {
        Context applicationContext = view.getContext().getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "view.context.applicationContext");
        Resources resources = applicationContext.getResources();
        int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
        if (identifier > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }
}
