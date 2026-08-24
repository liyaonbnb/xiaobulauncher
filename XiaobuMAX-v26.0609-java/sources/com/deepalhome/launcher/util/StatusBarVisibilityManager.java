package com.deepalhome.launcher.util;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.core.view.WindowCompat$Api30Impl;
import androidx.core.view.WindowInsetsControllerCompat;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.theme.UIModeManager;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
/* loaded from: classes.dex */
public final class StatusBarVisibilityManager {
    public static final StatusBarVisibilityManager INSTANCE = new StatusBarVisibilityManager();
    public static final ArrayList statusBarListeners = new ArrayList();
    public static final ArrayList navigationBarListeners = new ArrayList();

    private StatusBarVisibilityManager() {
    }

    public static void addOnNavigationBarVisibilityChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        ArrayList arrayList = navigationBarListeners;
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

    public static void addOnVisibilityChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        ArrayList arrayList = statusBarListeners;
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

    public static void applyAllBarVisibility(Activity activity) {
        applyStatusBarVisibility(activity);
        applyNavigationBarVisibility(activity);
    }

    public static void applyNavigationBarVisibility(Activity activity) {
        String str;
        if (activity == null) {
            return;
        }
        boolean isCarNavigationBarVisible = isCarNavigationBarVisible();
        ViewGroup viewGroup = (ViewGroup) activity.getWindow().getDecorView();
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            int id = childAt.getId();
            if (id != -1) {
                try {
                    str = Utils.getApp().getResources().getResourceEntryName(id);
                } catch (Exception unused) {
                    str = "";
                }
                if ("navigationBarBackground".equals(str)) {
                    childAt.setVisibility(isCarNavigationBarVisible ? 0 : 4);
                }
            }
        }
        if (isCarNavigationBarVisible) {
            viewGroup.setSystemUiVisibility(viewGroup.getSystemUiVisibility() & (-4611));
        } else {
            viewGroup.setSystemUiVisibility(viewGroup.getSystemUiVisibility() | 4610);
        }
    }

    public static void applyStatusBarVisibility(Activity activity) {
        Object tag;
        if (activity == null) {
            return;
        }
        boolean isCarStatusBarVisible = isCarStatusBarVisible();
        Window window = activity.getWindow();
        if (!isCarStatusBarVisible) {
            window.addFlags(LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY);
            View findViewWithTag = ((ViewGroup) window.getDecorView()).findViewWithTag("TAG_STATUS_BAR");
            if (findViewWithTag != null) {
                findViewWithTag.setVisibility(8);
            }
            View findViewWithTag2 = window.getDecorView().findViewWithTag("TAG_OFFSET");
            if (findViewWithTag2 == null || (tag = findViewWithTag2.getTag(-123)) == null || !((Boolean) tag).booleanValue()) {
                return;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) findViewWithTag2.getLayoutParams();
            int i = marginLayoutParams.leftMargin;
            int i2 = marginLayoutParams.topMargin;
            Resources system = Resources.getSystem();
            marginLayoutParams.setMargins(i, i2 - system.getDimensionPixelSize(system.getIdentifier("status_bar_height", "dimen", "android")), marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
            findViewWithTag2.setTag(-123, Boolean.FALSE);
            return;
        }
        window.clearFlags(LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY);
        View findViewWithTag3 = ((ViewGroup) window.getDecorView()).findViewWithTag("TAG_STATUS_BAR");
        if (findViewWithTag3 != null) {
            findViewWithTag3.setVisibility(0);
        }
        View findViewWithTag4 = window.getDecorView().findViewWithTag("TAG_OFFSET");
        if (findViewWithTag4 == null) {
            return;
        }
        findViewWithTag4.setTag("TAG_OFFSET");
        Object tag2 = findViewWithTag4.getTag(-123);
        if (tag2 == null || !((Boolean) tag2).booleanValue()) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) findViewWithTag4.getLayoutParams();
            int i3 = marginLayoutParams2.leftMargin;
            int i4 = marginLayoutParams2.topMargin;
            Resources system2 = Resources.getSystem();
            marginLayoutParams2.setMargins(i3, system2.getDimensionPixelSize(system2.getIdentifier("status_bar_height", "dimen", "android")) + i4, marginLayoutParams2.rightMargin, marginLayoutParams2.bottomMargin);
            findViewWithTag4.setTag(-123, Boolean.TRUE);
        }
    }

    public static void applyTransparentSystemBars(Activity activity) {
        if (activity == null) {
            return;
        }
        applyTransparentSystemBars(activity.getWindow());
    }

    public static int getTopInsetPx(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        if (isCarStatusBarVisible()) {
            return context.getResources().getDimensionPixelSize(R.dimen.status_bar_height);
        }
        return 0;
    }

    public static boolean isCarNavigationBarVisible() {
        return ConfigManager.INSTANCE.getUserConfig().isCarNavigationBarVisible();
    }

    public static boolean isCarStatusBarVisible() {
        return ConfigManager.INSTANCE.getUserConfig().isCarStatusBarVisible();
    }

    public static void removeOnNavigationBarVisibilityChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        navigationBarListeners.remove(listener);
    }

    public static void removeOnVisibilityChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        statusBarListeners.remove(listener);
    }

    public static void setCarNavigationBarVisible(boolean z) {
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (configManager.getUserConfig().isCarNavigationBarVisible() == z) {
            return;
        }
        configManager.getUserConfig().setCarNavigationBarVisible(z);
        for (Function1 function1 : CollectionsKt___CollectionsKt.toList(navigationBarListeners)) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public static void setCarStatusBarVisible(boolean z) {
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (configManager.getUserConfig().isCarStatusBarVisible() == z) {
            return;
        }
        configManager.getUserConfig().setCarStatusBarVisible(z);
        for (Function1 function1 : CollectionsKt___CollectionsKt.toList(statusBarListeners)) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public static void applyTransparentSystemBars(Window window) {
        if (window == null) {
            return;
        }
        window.addFlags(Integer.MIN_VALUE);
        window.clearFlags(67108864);
        window.clearFlags(134217728);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setNavigationBarDividerColor(0);
        window.setNavigationBarContrastEnforced(false);
        window.setStatusBarContrastEnforced(false);
        window.getDecorView().setSystemUiVisibility(window.getDecorView().getSystemUiVisibility() | 1792);
        WindowCompat$Api30Impl.setDecorFitsSystemWindows(window, false);
        WindowInsetsControllerCompat windowInsetsControllerCompat = new WindowInsetsControllerCompat(window, window.getDecorView());
        UIModeManager.INSTANCE.getClass();
        windowInsetsControllerCompat.setAppearanceLightStatusBars(!UIModeManager.isSystemNight());
        windowInsetsControllerCompat.setAppearanceLightNavigationBars(true);
        boolean isCarStatusBarVisible = isCarStatusBarVisible();
        WindowInsetsControllerCompat.Impl30 impl30 = windowInsetsControllerCompat.mImpl;
        if (isCarStatusBarVisible && isCarNavigationBarVisible()) {
            impl30.setSystemBarsBehavior(1);
        } else {
            impl30.setSystemBarsBehavior(2);
        }
        if (isCarStatusBarVisible()) {
            windowInsetsControllerCompat.show(1);
        } else {
            impl30.mInsetsController.hide(1);
        }
        if (isCarNavigationBarVisible()) {
            windowInsetsControllerCompat.show(2);
        } else {
            impl30.mInsetsController.hide(2);
        }
    }
}
