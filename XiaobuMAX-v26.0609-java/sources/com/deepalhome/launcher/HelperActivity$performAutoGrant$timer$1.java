package com.deepalhome.launcher;

import android.os.CountDownTimer;
import androidx.appcompat.app.AlertDialog;
import kotlin.jvm.internal.Ref$IntRef;
/* loaded from: classes.dex */
public final class HelperActivity$performAutoGrant$timer$1 extends CountDownTimer {
    public final /* synthetic */ Ref$IntRef $countdown;
    public final /* synthetic */ AlertDialog $dialog;
    public final /* synthetic */ HelperActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HelperActivity$performAutoGrant$timer$1(Ref$IntRef ref$IntRef, AlertDialog alertDialog, HelperActivity helperActivity) {
        super(5000L, 1000L);
        this.$countdown = ref$IntRef;
        this.$dialog = alertDialog;
        this.this$0 = helperActivity;
    }

    @Override // android.os.CountDownTimer
    public final native void onFinish();

    @Override // android.os.CountDownTimer
    public final native void onTick(long j);
}
