package com.deepalhome.launcher.ble.menu;

import android.animation.ValueAnimator;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class RadialMenuView$$ExternalSyntheticLambda0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ RadialMenuView f$0;
    public final /* synthetic */ int f$1;

    public /* synthetic */ RadialMenuView$$ExternalSyntheticLambda0(RadialMenuView radialMenuView, int i, int i2) {
        this.$r8$classId = i2;
        this.f$0 = radialMenuView;
        this.f$1 = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator it) {
        int i = this.f$1;
        RadialMenuView this$0 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i2 = RadialMenuView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(it, "it");
                float[] fArr = this$0.iconScales;
                Object animatedValue = it.getAnimatedValue();
                Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                fArr[i] = ((Float) animatedValue).floatValue();
                this$0.invalidate();
                return;
            case 1:
                int i3 = RadialMenuView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(it, "it");
                float[] fArr2 = this$0.iconScales;
                Object animatedValue2 = it.getAnimatedValue();
                Intrinsics.checkNotNull(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                fArr2[i] = ((Float) animatedValue2).floatValue();
                this$0.invalidate();
                return;
            default:
                int i4 = RadialMenuView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(it, "it");
                float[] fArr3 = this$0.entranceScales;
                Object animatedValue3 = it.getAnimatedValue();
                Intrinsics.checkNotNull(animatedValue3, "null cannot be cast to non-null type kotlin.Float");
                fArr3[i] = ((Float) animatedValue3).floatValue();
                this$0.invalidate();
                return;
        }
    }
}
