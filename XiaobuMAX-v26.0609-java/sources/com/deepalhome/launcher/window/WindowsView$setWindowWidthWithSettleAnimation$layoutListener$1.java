package com.deepalhome.launcher.window;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.transition.Transition;
import com.xiaobu.R;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WindowsView$setWindowWidthWithSettleAnimation$layoutListener$1 implements View.OnLayoutChangeListener {
    public final /* synthetic */ Function0 $onAnimationComplete;
    public final /* synthetic */ float $startScale;
    public final /* synthetic */ WindowView $windowView;
    public boolean completed;

    public WindowsView$setWindowWidthWithSettleAnimation$layoutListener$1(WindowView windowView, Function0 function0, float f) {
        this.$windowView = windowView;
        this.$onAnimationComplete = function0;
        this.$startScale = f;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View v, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Intrinsics.checkNotNullParameter(v, "v");
        WindowView windowView = this.$windowView;
        windowView.removeOnLayoutChangeListener(this);
        windowView.setPivotX(0.0f);
        windowView.setPivotY(windowView.getHeight() / 2.0f);
        windowView.setScaleX(this.$startScale);
        windowView.animate().cancel();
        windowView.animate().scaleX(1.0f).setDuration(windowView.getResources().getInteger(R.integer.duration_200_ms)).setInterpolator(new DecelerateInterpolator(2.0f)).withLayer().setListener(new Transition.AnonymousClass3(10, this)).start();
    }
}
