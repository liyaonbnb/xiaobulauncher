package com.deepalhome.launcher.widget;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class ImageWidgetView$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ ImageWidgetView f$0;

    public /* synthetic */ ImageWidgetView$$ExternalSyntheticLambda0(ImageWidgetView imageWidgetView, int i) {
        this.$r8$classId = i;
        this.f$0 = imageWidgetView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                ImageWidgetView.startVideoPlayback$lambda$8$lambda$7$lambda$6(this.f$0);
                return;
            default:
                ImageWidgetView this$0 = this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.showPlaceholder();
                return;
        }
    }
}
