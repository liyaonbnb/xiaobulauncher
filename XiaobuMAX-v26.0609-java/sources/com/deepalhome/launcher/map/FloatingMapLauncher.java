package com.deepalhome.launcher.map;

import android.content.Context;
import android.view.View;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.util.AppUtil;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatingMapLauncher {
    public static final FloatingMapLauncher INSTANCE = new FloatingMapLauncher();

    private FloatingMapLauncher() {
    }

    public static void showMapPicker(final View view) {
        final Context context = view.getContext();
        AppUtil appUtil = AppUtil.INSTANCE;
        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.map.FloatingMapLauncher$showMapPicker$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ArrayList apps = (ArrayList) obj;
                Intrinsics.checkNotNullParameter(apps, "apps");
                view.post(new MainActivity$$ExternalSyntheticLambda0(12, apps, context));
                return Unit.INSTANCE;
            }
        };
        appUtil.getClass();
        AppUtil.loadAppsAsync(function1, true);
    }
}
