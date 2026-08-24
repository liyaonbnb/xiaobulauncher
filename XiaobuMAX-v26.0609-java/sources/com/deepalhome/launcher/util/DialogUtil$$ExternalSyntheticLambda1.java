package com.deepalhome.launcher.util;

import android.app.AlertDialog;
import android.os.CountDownTimer;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import com.deepalhome.launcher.widget.custom.CustomTireCardHostView;
import com.deepalhome.launcher.widget.custom.WidgetGridSpec;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final /* synthetic */ class DialogUtil$$ExternalSyntheticLambda1 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ boolean f$2;
    public final /* synthetic */ KeyEvent.Callback f$3;

    public /* synthetic */ DialogUtil$$ExternalSyntheticLambda1(Ref$ObjectRef ref$ObjectRef, Function0 function0, boolean z, AlertDialog alertDialog, int i) {
        this.$r8$classId = i;
        this.f$0 = ref$ObjectRef;
        this.f$1 = function0;
        this.f$2 = z;
        this.f$3 = alertDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$r8$classId) {
            case 0:
                Ref$ObjectRef countDownTimer = (Ref$ObjectRef) this.f$0;
                Intrinsics.checkNotNullParameter(countDownTimer, "$countDownTimer");
                CountDownTimer countDownTimer2 = (CountDownTimer) countDownTimer.element;
                if (countDownTimer2 != null) {
                    countDownTimer2.cancel();
                }
                Function0 function0 = (Function0) this.f$1;
                if (function0 != null) {
                    function0.invoke();
                }
                if (this.f$2) {
                    ((AlertDialog) this.f$3).dismiss();
                    return;
                }
                return;
            case 1:
                Ref$ObjectRef countDownTimer3 = (Ref$ObjectRef) this.f$0;
                Intrinsics.checkNotNullParameter(countDownTimer3, "$countDownTimer");
                CountDownTimer countDownTimer4 = (CountDownTimer) countDownTimer3.element;
                if (countDownTimer4 != null) {
                    countDownTimer4.cancel();
                }
                Function0 function02 = (Function0) this.f$1;
                if (function02 != null) {
                    function02.invoke();
                }
                if (this.f$2) {
                    ((AlertDialog) this.f$3).dismiss();
                    return;
                }
                return;
            default:
                CustomTireCardHostView.createSpecButton$lambda$59$lambda$58(this.f$2, (TextView) this.f$0, (WidgetGridSpec) this.f$1, (CustomTireCardHostView) this.f$3, view);
                return;
        }
    }

    public /* synthetic */ DialogUtil$$ExternalSyntheticLambda1(boolean z, TextView textView, WidgetGridSpec widgetGridSpec, CustomTireCardHostView customTireCardHostView) {
        this.$r8$classId = 2;
        this.f$2 = z;
        this.f$0 = textView;
        this.f$1 = widgetGridSpec;
        this.f$3 = customTireCardHostView;
    }
}
