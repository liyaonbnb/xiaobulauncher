package com.deepalhome.launcher.wallpaper;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;
/* loaded from: classes.dex */
public final class WallpaperScrollTransitionHelper {
    public ValueAnimator animator;
    public final View shadowView;

    public WallpaperScrollTransitionHelper(View view) {
        this.shadowView = view;
    }

    public static void reset(ImageView imageView) {
        imageView.setClipBounds(null);
        imageView.setTranslationX(0.0f);
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
    }

    public final void cancel() {
        ValueAnimator valueAnimator = this.animator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.animator = null;
        View view = this.shadowView;
        view.setVisibility(8);
        view.setAlpha(0.0f);
    }
}
