package com.deepalhome.launcher.widget.custom;
/* loaded from: classes.dex */
public final /* synthetic */ class CustomTireCardHostView$$ExternalSyntheticLambda3 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ CustomTireCardHostView f$0;

    public /* synthetic */ CustomTireCardHostView$$ExternalSyntheticLambda3(CustomTireCardHostView customTireCardHostView, int i) {
        this.$r8$classId = i;
        this.f$0 = customTireCardHostView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$r8$classId;
        CustomTireCardHostView customTireCardHostView = this.f$0;
        switch (i) {
            case 0:
                CustomTireCardHostView.schedulePendingRenderRetry$lambda$19(customTireCardHostView);
                return;
            case 1:
                CustomTireCardHostView$onAttachedToWindow$1.$r8$lambda$_IVNCKeeCCTQSnfGZpiVBVoLigs(customTireCardHostView);
                return;
            default:
                CustomTireCardHostView.scheduleStableWindowRender$lambda$4(customTireCardHostView);
                return;
        }
    }
}
