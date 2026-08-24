package com.deepalhome.launcher.app;

import android.view.View;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class AppCenterAdapter$$ExternalSyntheticLambda1 implements View.OnLongClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ AppCenterAdapter$$ExternalSyntheticLambda1(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        switch (this.$r8$classId) {
            case 0:
                Function1 handleLongPress = (Function1) this.f$0;
                Intrinsics.checkNotNullParameter(handleLongPress, "$handleLongPress");
                Intrinsics.checkNotNull(view);
                return ((Boolean) handleLongPress.invoke(view)).booleanValue();
            default:
                FanSpeedPopupWindow this$0 = (FanSpeedPopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Function0 function0 = this$0.onOpenPanelRequested;
                if (function0 != null) {
                    function0.invoke();
                    return true;
                }
                return true;
        }
    }
}
