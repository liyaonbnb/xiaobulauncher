package com.deepalhome.launcher.wallpaper;

import android.content.BroadcastReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class WallpaperSubscriptionReceiver$onReceive$1$1 extends Lambda implements Function0 {
    final /* synthetic */ BroadcastReceiver.PendingResult $pendingResult;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WallpaperSubscriptionReceiver$onReceive$1$1(BroadcastReceiver.PendingResult pendingResult) {
        super(0);
        this.$pendingResult = pendingResult;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.$pendingResult.finish();
        return Unit.INSTANCE;
    }
}
