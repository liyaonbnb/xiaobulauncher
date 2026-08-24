package com.deepalhome.launcher.analytics;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.appcompat.app.AppCompatDelegate$$ExternalSyntheticLambda0;
import com.blankj.utilcode.util.Utils;
import com.umeng.commonsdk.UMConfigure;
import com.xiaobu.R;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class UmengInitializer {
    public static final UmengInitializer INSTANCE = new UmengInitializer();
    public static final SynchronizedLazyImpl retryDelayMs$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.analytics.UmengInitializer$retryDelayMs$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Long.valueOf(Utils.getApp().getResources().getInteger(R.integer.duration_15000_ms));
        }
    });
    public static final Handler handler = new Handler(Looper.getMainLooper());
    public static final AtomicBoolean initScheduled = new AtomicBoolean(false);
    public static final AtomicBoolean initStarted = new AtomicBoolean(false);

    private UmengInitializer() {
    }

    public static boolean initializeNow(Context context) {
        Object createFailure;
        Intrinsics.checkNotNullParameter(context, "context");
        AtomicBoolean atomicBoolean = initStarted;
        if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
            try {
                int i = Result.$r8$clinit;
                Context applicationContext = context.getApplicationContext();
                UMConfigure.preInit(applicationContext, "695298898560e34872155050", "");
                UMConfigure.init(applicationContext, "695298898560e34872155050", "", 1, "");
                UMConfigure.setLogEnabled(false);
                createFailure = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            if (Result.m80exceptionOrNullimpl(createFailure) != null) {
                atomicBoolean.set(false);
            }
            return !(createFailure instanceof Result.Failure);
        }
        return true;
    }

    public static void requestInit(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        if (!initStarted.get() && initScheduled.compareAndSet(false, true)) {
            Context applicationContext = context.getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            handler.postDelayed(new AppCompatDelegate$$ExternalSyntheticLambda0(applicationContext, 3), 0L);
        }
    }
}
