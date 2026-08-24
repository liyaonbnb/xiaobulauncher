package com.deepalhome.launcher.view;

import android.animation.ValueAnimator;
/* loaded from: classes.dex */
public final /* synthetic */ class AnimatedProgressThumb$$ExternalSyntheticLambda0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ AnimatedProgressThumb f$0;

    public /* synthetic */ AnimatedProgressThumb$$ExternalSyntheticLambda0(AnimatedProgressThumb animatedProgressThumb, int i) {
        this.$r8$classId = i;
        this.f$0 = animatedProgressThumb;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.$r8$classId;
        AnimatedProgressThumb animatedProgressThumb = this.f$0;
        switch (i) {
            case 0:
                AnimatedProgressThumb.$r8$lambda$0MxevKeotwOHDhkxKlnZJXx9X1I(animatedProgressThumb, valueAnimator);
                return;
            case 1:
                AnimatedProgressThumb.$r8$lambda$a1Omz76B9UZM4nXzhh_d6EI7c28(animatedProgressThumb, valueAnimator);
                return;
            case 2:
                AnimatedProgressThumb.$r8$lambda$EwjSyjxh7gd2eJZxu3i_JWPhob4(animatedProgressThumb, valueAnimator);
                return;
            default:
                AnimatedProgressThumb.$r8$lambda$7Oa6xOg3jH_ARH69hIYCQJDfjrU(animatedProgressThumb, valueAnimator);
                return;
        }
    }
}
