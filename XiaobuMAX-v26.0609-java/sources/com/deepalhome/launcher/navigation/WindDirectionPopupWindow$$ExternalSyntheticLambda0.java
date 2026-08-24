package com.deepalhome.launcher.navigation;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.deepalhome.launcher.databinding.WindDirectionPopupWindowBinding;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class WindDirectionPopupWindow$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ WindDirectionPopupWindow f$0;
    public final /* synthetic */ View f$1;
    public final /* synthetic */ View f$2;

    public /* synthetic */ WindDirectionPopupWindow$$ExternalSyntheticLambda0(WindDirectionPopupWindow windDirectionPopupWindow, View view, View view2, int i) {
        this.$r8$classId = i;
        this.f$0 = windDirectionPopupWindow;
        this.f$1 = view;
        this.f$2 = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                WindDirectionPopupWindow this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.positionPopup(this.f$1, this.f$2);
                return;
            default:
                WindDirectionPopupWindow this$02 = this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                View horizontalAnchor = this.f$1;
                Intrinsics.checkNotNullParameter(horizontalAnchor, "$horizontalAnchor");
                View verticalAnchor = this.f$2;
                Intrinsics.checkNotNullParameter(verticalAnchor, "$verticalAnchor");
                this$02.positionPopup(horizontalAnchor, verticalAnchor);
                WindDirectionPopupWindowBinding windDirectionPopupWindowBinding = this$02.binding;
                windDirectionPopupWindowBinding.popupContainer.animate().cancel();
                windDirectionPopupWindowBinding.popupContainer.animate().alpha(1.0f).translationY(0.0f).setDuration(this$02.context.getResources().getInteger(R.integer.duration_120_ms)).setInterpolator(new DecelerateInterpolator()).start();
                return;
        }
    }
}
