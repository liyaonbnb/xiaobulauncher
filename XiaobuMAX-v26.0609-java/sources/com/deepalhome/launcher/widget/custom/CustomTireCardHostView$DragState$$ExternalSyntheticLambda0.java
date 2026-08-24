package com.deepalhome.launcher.widget.custom;

import com.deepalhome.launcher.widget.AdasWidgetView;
import com.deepalhome.launcher.widget.custom.CustomTireCardHostView;
/* loaded from: classes.dex */
public final /* synthetic */ class CustomTireCardHostView$DragState$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ CustomTireCardHostView$DragState$$ExternalSyntheticLambda0(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$r8$classId;
        Object obj = this.f$0;
        switch (i) {
            case 0:
                CustomTireCardHostView.DragState.longPressRunnable$lambda$0((CustomTireCardHostView.DragState) obj);
                return;
            default:
                CustomTireCardHostView$showWidgetEditPopup$content$1$3.$r8$lambda$Tk20g7oK6aeGRVboyPzefOQp6ZM((AdasWidgetView) obj);
                return;
        }
    }
}
