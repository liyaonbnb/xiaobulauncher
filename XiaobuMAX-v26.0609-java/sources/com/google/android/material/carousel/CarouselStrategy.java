package com.google.android.material.carousel;

import android.view.View;
/* loaded from: classes.dex */
public abstract class CarouselStrategy {
    public static float getChildMaskPercentage(float f, float f2, float f3) {
        return 1.0f - ((f - f3) / (f2 - f3));
    }

    public abstract KeylineState onFirstChildMeasuredWithMargins(CarouselLayoutManager carouselLayoutManager, View view);

    public boolean shouldRefreshKeylineState(CarouselLayoutManager carouselLayoutManager, int i) {
        return false;
    }
}
