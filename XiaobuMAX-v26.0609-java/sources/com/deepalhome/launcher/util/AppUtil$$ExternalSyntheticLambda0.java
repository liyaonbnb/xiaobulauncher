package com.deepalhome.launcher.util;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class AppUtil$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Function1 f$0;
    public final /* synthetic */ ArrayList f$1;

    public /* synthetic */ AppUtil$$ExternalSyntheticLambda0(Function1 function1, ArrayList arrayList, int i) {
        this.$r8$classId = i;
        this.f$0 = function1;
        this.f$1 = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                Function1 callback = this.f$0;
                Intrinsics.checkNotNullParameter(callback, "$callback");
                ArrayList packages = this.f$1;
                Intrinsics.checkNotNullParameter(packages, "$packages");
                callback.invoke(packages);
                return;
            default:
                Function1 callback2 = this.f$0;
                Intrinsics.checkNotNullParameter(callback2, "$callback");
                ArrayList apps = this.f$1;
                Intrinsics.checkNotNullParameter(apps, "$apps");
                callback2.invoke(apps);
                return;
        }
    }
}
