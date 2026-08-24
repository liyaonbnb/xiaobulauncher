package com.deepalhome.launcher.widget.custom;

import android.view.View;
import kotlin.jvm.functions.Function0;
/* loaded from: classes.dex */
public final /* synthetic */ class CustomTireCardHostView$$ExternalSyntheticLambda6 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ CustomTireCardHostView$$ExternalSyntheticLambda6(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.$r8$classId;
        Object obj = this.f$0;
        switch (i) {
            case 0:
                CustomTireCardHostView.showPopup$lambda$71$lambda$70((CustomTireCardHostView) obj, view);
                return;
            case 1:
                CustomTireCardHostView.finishButton$lambda$2$lambda$1((CustomTireCardHostView) obj, view);
                return;
            default:
                CustomTireCardHostView.createPopupRow$lambda$85$lambda$81((Function0) obj, view);
                return;
        }
    }
}
