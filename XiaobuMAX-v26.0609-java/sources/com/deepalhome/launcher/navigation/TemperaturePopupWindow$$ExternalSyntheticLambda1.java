package com.deepalhome.launcher.navigation;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.deepalhome.launcher.databinding.TemperaturePopupWindowBinding;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class TemperaturePopupWindow$$ExternalSyntheticLambda1 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ TemperaturePopupWindow f$0;
    public final /* synthetic */ View f$1;
    public final /* synthetic */ View f$2;

    public /* synthetic */ TemperaturePopupWindow$$ExternalSyntheticLambda1(TemperaturePopupWindow temperaturePopupWindow, View view, View view2, int i) {
        this.$r8$classId = i;
        this.f$0 = temperaturePopupWindow;
        this.f$1 = view;
        this.f$2 = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                TemperaturePopupWindow this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                View horizontalAnchor = this.f$1;
                Intrinsics.checkNotNullParameter(horizontalAnchor, "$horizontalAnchor");
                View verticalAnchor = this.f$2;
                Intrinsics.checkNotNullParameter(verticalAnchor, "$verticalAnchor");
                this$0.positionPopup(horizontalAnchor, verticalAnchor);
                TemperaturePopupWindowBinding temperaturePopupWindowBinding = this$0.binding;
                temperaturePopupWindowBinding.popupContainer.animate().cancel();
                temperaturePopupWindowBinding.popupContainer.animate().alpha(1.0f).translationY(0.0f).setDuration(this$0.context.getResources().getInteger(R.integer.duration_120_ms)).setInterpolator(new DecelerateInterpolator()).start();
                return;
            case 1:
                TemperaturePopupWindow this$02 = this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                this$02.positionPopup(this.f$1, this.f$2);
                return;
            default:
                TemperaturePopupWindow this$03 = this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                this$03.positionPopup(this.f$1, this.f$2);
                return;
        }
    }
}
