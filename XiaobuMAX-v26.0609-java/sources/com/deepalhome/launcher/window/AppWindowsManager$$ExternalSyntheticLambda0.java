package com.deepalhome.launcher.window;

import android.animation.ValueAnimator;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class AppWindowsManager$$ExternalSyntheticLambda0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ float f$0;
    public final /* synthetic */ WindowsView f$1;

    public /* synthetic */ AppWindowsManager$$ExternalSyntheticLambda0(float f, WindowsView windowsView, int i) {
        this.$r8$classId = i;
        this.f$0 = f;
        this.f$1 = windowsView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$r8$classId) {
            case 0:
                WindowsView view = this.f$1;
                Intrinsics.checkNotNullParameter(view, "$view");
                Intrinsics.checkNotNullParameter(valueAnimator, "<anonymous parameter 0>");
                float f = this.f$0;
                view.updateBlurAlpha(f > 0.0f ? 1.0f - (view.getTranslationY() / f) : 0.0f);
                return;
            case 1:
                WindowsView view2 = this.f$1;
                Intrinsics.checkNotNullParameter(view2, "$view");
                Intrinsics.checkNotNullParameter(valueAnimator, "<anonymous parameter 0>");
                float f2 = this.f$0;
                view2.updateBlurAlpha(f2 > 0.0f ? 1.0f - (view2.getTranslationY() / f2) : 1.0f);
                return;
            case 2:
                WindowsView view3 = this.f$1;
                Intrinsics.checkNotNullParameter(view3, "$view");
                Intrinsics.checkNotNullParameter(valueAnimator, "<anonymous parameter 0>");
                float f3 = this.f$0;
                view3.updateBlurAlpha(f3 > 0.0f ? 1.0f - (view3.getTranslationY() / f3) : 1.0f);
                return;
            default:
                WindowsView view4 = this.f$1;
                Intrinsics.checkNotNullParameter(view4, "$view");
                Intrinsics.checkNotNullParameter(valueAnimator, "<anonymous parameter 0>");
                float f4 = this.f$0;
                view4.updateBlurAlpha(f4 > 0.0f ? 1.0f - (view4.getTranslationY() / f4) : 0.0f);
                return;
        }
    }
}
