package com.deepalhome.launcher.app;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.motion.MaterialSideContainerBackHelper;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AppCenterView$switchToPage$1$2 extends AnimatorListenerAdapter {
    public final /* synthetic */ int $position;
    public final /* synthetic */ int $r8$classId = 0;
    public final /* synthetic */ Object this$0;
    public boolean wasCanceled;

    public AppCenterView$switchToPage$1$2(MaterialSideContainerBackHelper materialSideContainerBackHelper, boolean z, int i) {
        this.this$0 = materialSideContainerBackHelper;
        this.wasCanceled = z;
        this.$position = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animation) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(animation, "animation");
                this.wasCanceled = true;
                return;
            default:
                super.onAnimationCancel(animation);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animation) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(animation, "animation");
                ((AppCenterView) this.this$0).finishPageSwitch(this.$position, !this.wasCanceled);
                return;
            default:
                MaterialSideContainerBackHelper materialSideContainerBackHelper = (MaterialSideContainerBackHelper) this.this$0;
                materialSideContainerBackHelper.view.setTranslationX(0.0f);
                materialSideContainerBackHelper.updateBackProgress(0.0f, this.wasCanceled, this.$position);
                return;
        }
    }

    public AppCenterView$switchToPage$1$2(AppCenterView appCenterView, int i) {
        this.this$0 = appCenterView;
        this.$position = i;
    }
}
