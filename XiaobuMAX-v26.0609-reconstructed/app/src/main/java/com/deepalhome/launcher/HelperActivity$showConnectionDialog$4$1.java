package com.deepalhome.launcher;

import androidx.appcompat.app.AlertDialog;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class HelperActivity$showConnectionDialog$4$1 extends Lambda implements Function1 {
    final /* synthetic */ AlertDialog $dialog;
    final /* synthetic */ Integer $port;
    final /* synthetic */ HelperActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HelperActivity$showConnectionDialog$4$1(Integer num, AlertDialog alertDialog, HelperActivity helperActivity) {
        super(1);
        this.$port = num;
        this.$dialog = alertDialog;
        this.this$0 = helperActivity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final native Object invoke(Object obj);
}
