package com.deepalhome.launcher.wallpaper;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperSubscriptionReceiver extends BroadcastReceiver {
    public static final Set ALLOWED_ACTIONS;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
        ALLOWED_ACTIONS = SetsKt__SetsKt.setOf((Object[]) new String[]{"android.intent.action.BOOT_COMPLETED", "android.intent.action.DATE_CHANGED", "android.intent.action.TIME_SET", "android.intent.action.TIMEZONE_CHANGED", "android.intent.action.MY_PACKAGE_REPLACED"});
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object createFailure;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(intent, "intent");
        String action = intent.getAction();
        if (action != null && ALLOWED_ACTIONS.contains(action)) {
            BroadcastReceiver.PendingResult goAsync = goAsync();
            try {
                int i = Result.$r8$clinit;
                WallpaperSubscriptionManager wallpaperSubscriptionManager = WallpaperSubscriptionManager.INSTANCE;
                wallpaperSubscriptionManager.init();
                WallpaperSubscriptionManager.requestSync$default(wallpaperSubscriptionManager, action, true, false, new WallpaperSubscriptionReceiver$onReceive$1$1(goAsync), 4);
                createFailure = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            if (Result.m80exceptionOrNullimpl(createFailure) != null) {
                goAsync.finish();
            }
        }
    }
}
