package com.google.android.material.progressindicator;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
/* loaded from: classes.dex */
public abstract class DrawingDelegate {
    public DrawableWithAnimatedVisibilityChange drawable;
    public BaseProgressIndicatorSpec spec;

    public abstract void fillIndicator(Canvas canvas, Paint paint, float f, float f2, int i);

    public abstract void fillTrack(Canvas canvas, Paint paint);

    public final void validateSpecAndAdjustCanvas(Canvas canvas, Rect rect, float f) {
        int i;
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        this.spec.validateSpec();
        CircularDrawingDelegate circularDrawingDelegate = (CircularDrawingDelegate) this;
        float width = rect.width() / circularDrawingDelegate.getSize();
        float height = rect.height() / circularDrawingDelegate.getSize();
        CircularProgressIndicatorSpec circularProgressIndicatorSpec = (CircularProgressIndicatorSpec) circularDrawingDelegate.spec;
        float f2 = (circularProgressIndicatorSpec.indicatorSize / 2.0f) + circularProgressIndicatorSpec.indicatorInset;
        canvas.translate((f2 * width) + rect.left, (f2 * height) + rect.top);
        canvas.scale(width, height);
        canvas.rotate(-90.0f);
        float f3 = -f2;
        canvas.clipRect(f3, f3, f2, f2);
        circularDrawingDelegate.arcDirectionFactor = circularProgressIndicatorSpec.indicatorDirection == 0 ? 1 : -1;
        circularDrawingDelegate.displayedTrackThickness = circularProgressIndicatorSpec.trackThickness * f;
        circularDrawingDelegate.displayedCornerRadius = circularProgressIndicatorSpec.trackCornerRadius * f;
        circularDrawingDelegate.adjustedRadius = (circularProgressIndicatorSpec.indicatorSize - i) / 2.0f;
        ValueAnimator valueAnimator3 = circularDrawingDelegate.drawable.showAnimator;
        if (((valueAnimator3 != null && valueAnimator3.isRunning()) && circularProgressIndicatorSpec.showAnimationBehavior == 2) || ((valueAnimator = circularDrawingDelegate.drawable.hideAnimator) != null && valueAnimator.isRunning() && circularProgressIndicatorSpec.hideAnimationBehavior == 1)) {
            circularDrawingDelegate.adjustedRadius = (((1.0f - f) * circularProgressIndicatorSpec.trackThickness) / 2.0f) + circularDrawingDelegate.adjustedRadius;
            return;
        }
        ValueAnimator valueAnimator4 = circularDrawingDelegate.drawable.showAnimator;
        if ((valueAnimator4 != null && valueAnimator4.isRunning() && circularProgressIndicatorSpec.showAnimationBehavior == 1) || ((valueAnimator2 = circularDrawingDelegate.drawable.hideAnimator) != null && valueAnimator2.isRunning() && circularProgressIndicatorSpec.hideAnimationBehavior == 2)) {
            circularDrawingDelegate.adjustedRadius -= ((1.0f - f) * circularProgressIndicatorSpec.trackThickness) / 2.0f;
        }
    }
}
