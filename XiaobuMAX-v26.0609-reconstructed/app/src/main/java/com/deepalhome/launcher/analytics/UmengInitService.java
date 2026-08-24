package com.deepalhome.launcher.analytics;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okio.Okio;
/* loaded from: classes.dex */
public final class UmengInitService extends Service {
    public volatile boolean started;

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
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, final int i2) {
        if (this.started) {
            stopSelf(i2);
            return 2;
        }
        this.started = true;
        Okio.thread$default(false, "UmengInit", new Function0() { // from class: com.deepalhome.launcher.analytics.UmengInitService$onStartCommand$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                UmengInitializer umengInitializer = UmengInitializer.INSTANCE;
                Context applicationContext = UmengInitService.this.getApplicationContext();
                Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
                umengInitializer.getClass();
                UmengInitializer.initializeNow(applicationContext);
                UmengInitService.this.stopSelf(i2);
                return Unit.INSTANCE;
            }
        }, 23);
        return 2;
    }
}
