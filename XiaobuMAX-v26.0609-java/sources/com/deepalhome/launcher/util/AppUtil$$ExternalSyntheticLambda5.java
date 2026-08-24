package com.deepalhome.launcher.util;

import android.graphics.Bitmap;
import android.os.Looper;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.hud.HudFloatManager;
import com.deepalhome.launcher.task.TriggerMonitor;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class AppUtil$$ExternalSyntheticLambda5 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ String f$0;

    public /* synthetic */ AppUtil$$ExternalSyntheticLambda5(String str, int i) {
        this.$r8$classId = i;
        this.f$0 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterable<Function1> iterable;
        switch (this.$r8$classId) {
            case 0:
                String packageName = this.f$0;
                Intrinsics.checkNotNullParameter(packageName, "$packageName");
                AppUtil appUtil = AppUtil.INSTANCE;
                appUtil.getClass();
                Bitmap loadIconBitmapInternal = AppUtil.loadIconBitmapInternal(packageName);
                if (loadIconBitmapInternal != null) {
                    synchronized (AppUtil.getIconCache()) {
                        appUtil.getClass();
                        Bitmap bitmap = (Bitmap) AppUtil.getIconCache().put(packageName, loadIconBitmapInternal);
                    }
                }
                synchronized (AppUtil.iconLoadLock) {
                    try {
                        AppUtil.iconLoading.remove(packageName);
                        List list = (List) AppUtil.pendingIconCallbacks.remove(packageName);
                        if (list != null) {
                            iterable = CollectionsKt___CollectionsKt.toList(list);
                            if (iterable == null) {
                            }
                        }
                        iterable = EmptyList.INSTANCE;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                for (Function1 function1 : iterable) {
                    AppUtil.INSTANCE.getClass();
                    if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                        function1.invoke(loadIconBitmapInternal);
                    } else {
                        AppUtil.mainHandler.post(new MainActivity$$ExternalSyntheticLambda0(27, function1, loadIconBitmapInternal));
                    }
                }
                return;
            case 1:
                String key = this.f$0;
                Intrinsics.checkNotNullParameter(key, "$key");
                Intrinsics.areEqual(HudFloatManager.currentMusicKey, key);
                return;
            default:
                TriggerMonitor.notifyCustomVoiceCommand$lambda$11(this.f$0);
                return;
        }
    }

    public /* synthetic */ AppUtil$$ExternalSyntheticLambda5(String str, long j) {
        this.$r8$classId = 1;
        this.f$0 = str;
    }
}
