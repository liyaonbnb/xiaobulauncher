package com.deepalhome.launcher.util;

import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import eightbitlab.com.blurview.BlurView;
import java.util.WeakHashMap;
/* loaded from: classes.dex */
public final class BlurAutoUpdateHelper {
    public static final BlurAutoUpdateHelper INSTANCE = new BlurAutoUpdateHelper();
    public static final WeakHashMap freezeRunnables = new WeakHashMap();

    private BlurAutoUpdateHelper() {
    }

    public static void cancelFreeze(BlurView blurView) {
        Runnable runnable = (Runnable) freezeRunnables.remove(blurView);
        if (runnable != null) {
            blurView.removeCallbacks(runnable);
        }
    }

    public static void scheduleFreeze(BlurView blurView, long j) {
        cancelFreeze(blurView);
        blurView.setBlurAutoUpdate(true);
        ComponentDialog$$ExternalSyntheticLambda1 componentDialog$$ExternalSyntheticLambda1 = new ComponentDialog$$ExternalSyntheticLambda1(26, blurView);
        freezeRunnables.put(blurView, componentDialog$$ExternalSyntheticLambda1);
        blurView.postDelayed(componentDialog$$ExternalSyntheticLambda1, j);
    }
}
