package androidx.transition;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import androidx.core.view.ViewCompat;
import androidx.interpolator.view.animation.FastOutSlowInInterpolator;
import androidx.transition.ChangeBounds;
import com.google.android.material.animation.ArgbEvaluatorCompat;
import com.google.android.material.color.MaterialColors;
import com.google.android.material.progressindicator.CircularIndeterminateAnimatorDelegate;
import com.google.android.material.progressindicator.CircularProgressIndicatorSpec;
import com.google.android.material.progressindicator.DrawableWithAnimatedVisibilityChange;
import com.google.android.material.progressindicator.LinearIndeterminateContiguousAnimatorDelegate;
import com.google.android.material.progressindicator.LinearIndeterminateDisjointAnimatorDelegate;
import java.util.Arrays;
import java.util.WeakHashMap;
/* loaded from: classes.dex */
public final class ViewUtils {
    public static final ViewUtilsApi29 IMPL = new ViewUtilsApi29();
    public static final AnonymousClass1 TRANSITION_ALPHA = new AnonymousClass1(Float.class, "translationAlpha", 0);

    /* renamed from: androidx.transition.ViewUtils$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 extends Property {
        public final /* synthetic */ int $r8$classId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public /* synthetic */ AnonymousClass1(Class cls, String str, int i) {
            super(cls, str);
            this.$r8$classId = i;
        }

        @Override // android.util.Property
        public final Object get(Object obj) {
            switch (this.$r8$classId) {
                case 0:
                    ViewUtils.IMPL.getClass();
                    return Float.valueOf(((View) obj).getTransitionAlpha());
                case 1:
                    return Float.valueOf(((SwitchCompat) obj).mThumbPosition);
                case 2:
                    ChangeBounds.ViewBounds viewBounds = (ChangeBounds.ViewBounds) obj;
                    return null;
                case 3:
                    ChangeBounds.ViewBounds viewBounds2 = (ChangeBounds.ViewBounds) obj;
                    return null;
                case 4:
                    View view = (View) obj;
                    return null;
                case 5:
                    View view2 = (View) obj;
                    return null;
                case 6:
                    View view3 = (View) obj;
                    return null;
                case 7:
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    return ViewCompat.Api18Impl.getClipBounds((View) obj);
                case 8:
                    return Float.valueOf(((View) obj).getLayoutParams().width);
                case 9:
                    return Float.valueOf(((View) obj).getLayoutParams().height);
                case 10:
                    WeakHashMap weakHashMap2 = ViewCompat.sViewPropertyAnimatorMap;
                    return Float.valueOf(ViewCompat.Api17Impl.getPaddingStart((View) obj));
                case 11:
                    WeakHashMap weakHashMap3 = ViewCompat.sViewPropertyAnimatorMap;
                    return Float.valueOf(ViewCompat.Api17Impl.getPaddingEnd((View) obj));
                case 12:
                    return Float.valueOf(((CircularIndeterminateAnimatorDelegate) obj).animationFraction);
                case 13:
                    return Float.valueOf(((CircularIndeterminateAnimatorDelegate) obj).completeEndFraction);
                case 14:
                    return Float.valueOf(((DrawableWithAnimatedVisibilityChange) obj).getGrowFraction());
                case 15:
                    return Float.valueOf(((LinearIndeterminateContiguousAnimatorDelegate) obj).animationFraction);
                default:
                    return Float.valueOf(((LinearIndeterminateDisjointAnimatorDelegate) obj).animationFraction);
            }
        }

        @Override // android.util.Property
        public final void set(Object obj, Object obj2) {
            float floatValue;
            switch (this.$r8$classId) {
                case 0:
                    ViewUtils.setTransitionAlpha((View) obj, ((Float) obj2).floatValue());
                    return;
                case 1:
                    ((SwitchCompat) obj).setThumbPosition(((Float) obj2).floatValue());
                    return;
                case 2:
                    ChangeBounds.ViewBounds viewBounds = (ChangeBounds.ViewBounds) obj;
                    PointF pointF = (PointF) obj2;
                    viewBounds.getClass();
                    viewBounds.mLeft = Math.round(pointF.x);
                    int round = Math.round(pointF.y);
                    viewBounds.mTop = round;
                    int i = viewBounds.mTopLeftCalls + 1;
                    viewBounds.mTopLeftCalls = i;
                    if (i == viewBounds.mBottomRightCalls) {
                        ViewUtils.setLeftTopRightBottom(viewBounds.mView, viewBounds.mLeft, round, viewBounds.mRight, viewBounds.mBottom);
                        viewBounds.mTopLeftCalls = 0;
                        viewBounds.mBottomRightCalls = 0;
                        return;
                    }
                    return;
                case 3:
                    ChangeBounds.ViewBounds viewBounds2 = (ChangeBounds.ViewBounds) obj;
                    PointF pointF2 = (PointF) obj2;
                    viewBounds2.getClass();
                    viewBounds2.mRight = Math.round(pointF2.x);
                    int round2 = Math.round(pointF2.y);
                    viewBounds2.mBottom = round2;
                    int i2 = viewBounds2.mBottomRightCalls + 1;
                    viewBounds2.mBottomRightCalls = i2;
                    if (viewBounds2.mTopLeftCalls == i2) {
                        ViewUtils.setLeftTopRightBottom(viewBounds2.mView, viewBounds2.mLeft, viewBounds2.mTop, viewBounds2.mRight, round2);
                        viewBounds2.mTopLeftCalls = 0;
                        viewBounds2.mBottomRightCalls = 0;
                        return;
                    }
                    return;
                case 4:
                    View view = (View) obj;
                    PointF pointF3 = (PointF) obj2;
                    ViewUtils.setLeftTopRightBottom(view, view.getLeft(), view.getTop(), Math.round(pointF3.x), Math.round(pointF3.y));
                    return;
                case 5:
                    View view2 = (View) obj;
                    PointF pointF4 = (PointF) obj2;
                    ViewUtils.setLeftTopRightBottom(view2, Math.round(pointF4.x), Math.round(pointF4.y), view2.getRight(), view2.getBottom());
                    return;
                case 6:
                    View view3 = (View) obj;
                    PointF pointF5 = (PointF) obj2;
                    int round3 = Math.round(pointF5.x);
                    int round4 = Math.round(pointF5.y);
                    ViewUtils.setLeftTopRightBottom(view3, round3, round4, view3.getWidth() + round3, view3.getHeight() + round4);
                    return;
                case 7:
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    ViewCompat.Api18Impl.setClipBounds((View) obj, (Rect) obj2);
                    return;
                case 8:
                    View view4 = (View) obj;
                    view4.getLayoutParams().width = ((Float) obj2).intValue();
                    view4.requestLayout();
                    return;
                case 9:
                    View view5 = (View) obj;
                    view5.getLayoutParams().height = ((Float) obj2).intValue();
                    view5.requestLayout();
                    return;
                case 10:
                    View view6 = (View) obj;
                    int intValue = ((Float) obj2).intValue();
                    int paddingTop = view6.getPaddingTop();
                    WeakHashMap weakHashMap2 = ViewCompat.sViewPropertyAnimatorMap;
                    ViewCompat.Api17Impl.setPaddingRelative(view6, intValue, paddingTop, ViewCompat.Api17Impl.getPaddingEnd(view6), view6.getPaddingBottom());
                    return;
                case 11:
                    View view7 = (View) obj;
                    WeakHashMap weakHashMap3 = ViewCompat.sViewPropertyAnimatorMap;
                    ViewCompat.Api17Impl.setPaddingRelative(view7, ViewCompat.Api17Impl.getPaddingStart(view7), view7.getPaddingTop(), ((Float) obj2).intValue(), view7.getPaddingBottom());
                    return;
                case 12:
                    CircularIndeterminateAnimatorDelegate circularIndeterminateAnimatorDelegate = (CircularIndeterminateAnimatorDelegate) obj;
                    float floatValue2 = ((Float) obj2).floatValue();
                    circularIndeterminateAnimatorDelegate.animationFraction = floatValue2;
                    int i3 = (int) (5400.0f * floatValue2);
                    float f = floatValue2 * 1520.0f;
                    float[] fArr = circularIndeterminateAnimatorDelegate.segmentPositions;
                    fArr[0] = (-20.0f) + f;
                    fArr[1] = f;
                    int i4 = 0;
                    while (true) {
                        FastOutSlowInInterpolator fastOutSlowInInterpolator = circularIndeterminateAnimatorDelegate.interpolator;
                        if (i4 >= 4) {
                            float f2 = fArr[0];
                            float f3 = fArr[1];
                            float f4 = ((f3 - f2) * circularIndeterminateAnimatorDelegate.completeEndFraction) + f2;
                            fArr[0] = f4;
                            fArr[0] = f4 / 360.0f;
                            fArr[1] = f3 / 360.0f;
                            int i5 = 0;
                            while (true) {
                                if (i5 < 4) {
                                    float f5 = (i3 - CircularIndeterminateAnimatorDelegate.DELAY_TO_FADE_IN_MS[i5]) / 333;
                                    if (f5 < 0.0f || f5 > 1.0f) {
                                        i5++;
                                    } else {
                                        int i6 = i5 + circularIndeterminateAnimatorDelegate.indicatorColorIndexOffset;
                                        CircularProgressIndicatorSpec circularProgressIndicatorSpec = circularIndeterminateAnimatorDelegate.baseSpec;
                                        int[] iArr = circularProgressIndicatorSpec.indicatorColors;
                                        int length = i6 % iArr.length;
                                        int compositeARGBWithAlpha = MaterialColors.compositeARGBWithAlpha(iArr[length], circularIndeterminateAnimatorDelegate.drawable.totalAlpha);
                                        int compositeARGBWithAlpha2 = MaterialColors.compositeARGBWithAlpha(circularProgressIndicatorSpec.indicatorColors[(1 + length) % iArr.length], circularIndeterminateAnimatorDelegate.drawable.totalAlpha);
                                        float interpolation = fastOutSlowInInterpolator.getInterpolation(f5);
                                        ArgbEvaluatorCompat argbEvaluatorCompat = ArgbEvaluatorCompat.instance;
                                        Integer valueOf = Integer.valueOf(compositeARGBWithAlpha);
                                        Integer valueOf2 = Integer.valueOf(compositeARGBWithAlpha2);
                                        argbEvaluatorCompat.getClass();
                                        circularIndeterminateAnimatorDelegate.segmentColors[0] = ArgbEvaluatorCompat.evaluate(interpolation, valueOf, valueOf2).intValue();
                                    }
                                }
                            }
                            circularIndeterminateAnimatorDelegate.drawable.invalidateSelf();
                            return;
                        }
                        float f6 = 667;
                        fArr[1] = (fastOutSlowInInterpolator.getInterpolation((i3 - CircularIndeterminateAnimatorDelegate.DELAY_TO_EXPAND_IN_MS[i4]) / f6) * 250.0f) + fArr[1];
                        fArr[0] = (fastOutSlowInInterpolator.getInterpolation((i3 - CircularIndeterminateAnimatorDelegate.DELAY_TO_COLLAPSE_IN_MS[i4]) / f6) * 250.0f) + fArr[0];
                        i4++;
                    }
                    break;
                case 13:
                    ((CircularIndeterminateAnimatorDelegate) obj).completeEndFraction = ((Float) obj2).floatValue();
                    return;
                case 14:
                    DrawableWithAnimatedVisibilityChange drawableWithAnimatedVisibilityChange = (DrawableWithAnimatedVisibilityChange) obj;
                    float floatValue3 = ((Float) obj2).floatValue();
                    if (drawableWithAnimatedVisibilityChange.growFraction != floatValue3) {
                        drawableWithAnimatedVisibilityChange.growFraction = floatValue3;
                        drawableWithAnimatedVisibilityChange.invalidateSelf();
                        return;
                    }
                    return;
                case 15:
                    LinearIndeterminateContiguousAnimatorDelegate linearIndeterminateContiguousAnimatorDelegate = (LinearIndeterminateContiguousAnimatorDelegate) obj;
                    linearIndeterminateContiguousAnimatorDelegate.animationFraction = ((Float) obj2).floatValue();
                    float[] fArr2 = linearIndeterminateContiguousAnimatorDelegate.segmentPositions;
                    fArr2[0] = 0.0f;
                    float f7 = ((int) (floatValue * 333.0f)) / 667;
                    FastOutSlowInInterpolator fastOutSlowInInterpolator2 = linearIndeterminateContiguousAnimatorDelegate.interpolator;
                    float interpolation2 = fastOutSlowInInterpolator2.getInterpolation(f7);
                    fArr2[2] = interpolation2;
                    fArr2[1] = interpolation2;
                    float interpolation3 = fastOutSlowInInterpolator2.getInterpolation(f7 + 0.49925038f);
                    fArr2[4] = interpolation3;
                    fArr2[3] = interpolation3;
                    fArr2[5] = 1.0f;
                    if (linearIndeterminateContiguousAnimatorDelegate.dirtyColors && interpolation3 < 1.0f) {
                        int[] iArr2 = linearIndeterminateContiguousAnimatorDelegate.segmentColors;
                        iArr2[2] = iArr2[1];
                        iArr2[1] = iArr2[0];
                        iArr2[0] = MaterialColors.compositeARGBWithAlpha(linearIndeterminateContiguousAnimatorDelegate.baseSpec.indicatorColors[linearIndeterminateContiguousAnimatorDelegate.newIndicatorColorIndex], linearIndeterminateContiguousAnimatorDelegate.drawable.totalAlpha);
                        linearIndeterminateContiguousAnimatorDelegate.dirtyColors = false;
                    }
                    linearIndeterminateContiguousAnimatorDelegate.drawable.invalidateSelf();
                    return;
                default:
                    LinearIndeterminateDisjointAnimatorDelegate linearIndeterminateDisjointAnimatorDelegate = (LinearIndeterminateDisjointAnimatorDelegate) obj;
                    float floatValue4 = ((Float) obj2).floatValue();
                    linearIndeterminateDisjointAnimatorDelegate.animationFraction = floatValue4;
                    int i7 = (int) (floatValue4 * 1800.0f);
                    for (int i8 = 0; i8 < 4; i8++) {
                        linearIndeterminateDisjointAnimatorDelegate.segmentPositions[i8] = Math.max(0.0f, Math.min(1.0f, linearIndeterminateDisjointAnimatorDelegate.interpolatorArray[i8].getInterpolation((i7 - LinearIndeterminateDisjointAnimatorDelegate.DELAY_TO_MOVE_SEGMENT_ENDS[i8]) / LinearIndeterminateDisjointAnimatorDelegate.DURATION_TO_MOVE_SEGMENT_ENDS[i8])));
                    }
                    if (linearIndeterminateDisjointAnimatorDelegate.dirtyColors) {
                        Arrays.fill(linearIndeterminateDisjointAnimatorDelegate.segmentColors, MaterialColors.compositeARGBWithAlpha(linearIndeterminateDisjointAnimatorDelegate.baseSpec.indicatorColors[linearIndeterminateDisjointAnimatorDelegate.indicatorColorIndex], linearIndeterminateDisjointAnimatorDelegate.drawable.totalAlpha));
                        linearIndeterminateDisjointAnimatorDelegate.dirtyColors = false;
                    }
                    linearIndeterminateDisjointAnimatorDelegate.drawable.invalidateSelf();
                    return;
            }
        }
    }

    static {
        new AnonymousClass1(Rect.class, "clipBounds", 7);
    }

    private ViewUtils() {
    }

    public static void setLeftTopRightBottom(View view, int i, int i2, int i3, int i4) {
        IMPL.getClass();
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    public static void setTransitionAlpha(View view, float f) {
        IMPL.getClass();
        view.setTransitionAlpha(f);
    }

    public static void setTransitionVisibility(View view, int i) {
        IMPL.getClass();
        view.setTransitionVisibility(i);
    }
}
