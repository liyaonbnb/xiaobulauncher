package com.lzf.easyfloat.utils;

import com.lzf.easyfloat.core.FloatingWindowHelper;
import com.lzf.easyfloat.core.FloatingWindowManager;
import com.lzf.easyfloat.data.FloatConfig;
import java.lang.ref.WeakReference;
import kotlin.Unit;
/* loaded from: classes.dex */
public final class LifecycleUtils {
    public static final LifecycleUtils INSTANCE = new LifecycleUtils();
    public static int activityCount;
    public static WeakReference mTopActivity;

    private LifecycleUtils() {
    }

    public static void setVisible(String str, boolean z) {
        FloatConfig floatConfig;
        FloatingWindowManager floatingWindowManager = FloatingWindowManager.INSTANCE;
        FloatingWindowHelper floatingWindowHelper = (FloatingWindowHelper) FloatingWindowManager.windowMap.get(str);
        boolean z2 = true;
        if (floatingWindowHelper != null && (floatConfig = floatingWindowHelper.config) != null) {
            z2 = floatConfig.getNeedShow$easyfloat_release();
        }
        floatingWindowManager.getClass();
        FloatingWindowHelper helper = FloatingWindowManager.getHelper(str);
        if (helper == null) {
            return;
        }
        helper.setVisible(z ? 0 : 8, z2);
        Unit unit = Unit.INSTANCE;
    }
}
