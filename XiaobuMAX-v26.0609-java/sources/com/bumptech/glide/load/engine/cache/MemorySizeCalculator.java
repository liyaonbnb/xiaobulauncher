package com.bumptech.glide.load.engine.cache;

import android.app.ActivityManager;
import android.content.Context;
import androidx.core.view.MenuHostHelper;
/* loaded from: classes.dex */
public final class MemorySizeCalculator {
    public int arrayPoolSize;
    public int bitmapPoolSize;
    public int memoryCacheSize;

    /* loaded from: classes.dex */
    public final class Builder {
        public final ActivityManager activityManager;
        public final float bitmapPoolScreens;
        public final Context context;
        public final MenuHostHelper screenDimensions;

        public Builder(Context context) {
            this.bitmapPoolScreens = 1;
            this.context = context;
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            this.activityManager = activityManager;
            this.screenDimensions = new MenuHostHelper(23, context.getResources().getDisplayMetrics());
            if (activityManager.isLowRamDevice()) {
                this.bitmapPoolScreens = 0.0f;
            }
        }
    }
}
