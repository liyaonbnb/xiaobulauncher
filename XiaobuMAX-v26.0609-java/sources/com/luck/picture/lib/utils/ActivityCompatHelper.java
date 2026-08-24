package com.luck.picture.lib.utils;

import android.app.Activity;
import androidx.fragment.app.FragmentActivity;
/* loaded from: classes.dex */
public final class ActivityCompatHelper {
    public static boolean checkFragmentNonExits(FragmentActivity fragmentActivity, String str) {
        return !isDestroy(fragmentActivity) && fragmentActivity.getSupportFragmentManager().findFragmentByTag(str) == null;
    }

    public static boolean isDestroy(Activity activity) {
        return activity == null || activity.isFinishing() || activity.isDestroyed();
    }
}
