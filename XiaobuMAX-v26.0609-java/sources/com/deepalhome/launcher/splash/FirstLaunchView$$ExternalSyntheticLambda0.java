package com.deepalhome.launcher.splash;

import android.view.View;
import com.deepalhome.launcher.widget.MiTempWidgetView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class FirstLaunchView$$ExternalSyntheticLambda0 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Function0 f$0;

    public /* synthetic */ FirstLaunchView$$ExternalSyntheticLambda0(Function0 function0, int i) {
        this.$r8$classId = i;
        this.f$0 = function0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0 toggle = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                FirstLaunchView.$r8$lambda$yXif4XJ_3nnxMuk5N70yiVTwNYg(toggle, view);
                return;
            case 1:
                FirstLaunchView.$r8$lambda$9tsHsaNxxdalGj3QzBJSUTRqEeI(toggle, view);
                return;
            case 2:
                Intrinsics.checkNotNullParameter(toggle, "$toggle");
                toggle.invoke();
                return;
            case 3:
                Intrinsics.checkNotNullParameter(toggle, "$toggle");
                toggle.invoke();
                return;
            case 4:
                int i = MiTempWidgetView.$r8$clinit;
                toggle.invoke();
                return;
            default:
                Intrinsics.checkNotNullParameter(toggle, "$onClick");
                toggle.invoke();
                return;
        }
    }
}
