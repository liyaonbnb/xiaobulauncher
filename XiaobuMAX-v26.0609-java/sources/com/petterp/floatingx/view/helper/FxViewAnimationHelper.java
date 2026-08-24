package com.petterp.floatingx.view.helper;

import android.animation.ValueAnimator;
/* loaded from: classes.dex */
public final class FxViewAnimationHelper extends FxViewBasicHelper {
    public float endX;
    public float endY;
    public float startX;
    public float startY;
    public ValueAnimator valueAnimator;

    @Override // com.petterp.floatingx.view.helper.FxViewBasicHelper
    public final void onPreCancel() {
        ValueAnimator valueAnimator = this.valueAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.valueAnimator = null;
    }
}
