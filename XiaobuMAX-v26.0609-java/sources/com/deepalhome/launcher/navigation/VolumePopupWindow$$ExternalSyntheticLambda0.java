package com.deepalhome.launcher.navigation;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class VolumePopupWindow$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ VolumePopupWindow f$0;

    public /* synthetic */ VolumePopupWindow$$ExternalSyntheticLambda0(VolumePopupWindow volumePopupWindow, int i) {
        this.$r8$classId = i;
        this.f$0 = volumePopupWindow;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                VolumePopupWindow this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.updatePopupPosition();
                return;
            case 1:
                VolumePopupWindow this$02 = this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                this$02.dismiss();
                return;
            default:
                VolumePopupWindow this$03 = this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                this$03.updatePopupPosition();
                return;
        }
    }
}
