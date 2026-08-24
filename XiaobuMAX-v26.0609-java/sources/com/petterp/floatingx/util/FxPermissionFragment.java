package com.petterp.floatingx.util;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.provider.Settings;
import androidx.fragment.app.Fragment;
import com.petterp.floatingx.imp.system.FxSystemPlatformProvider$requestPermission$1;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FxPermissionFragment extends Fragment implements IFxPermissionControl {
    public final LinkedHashMap actions;
    public boolean isRequestLoading;

    public FxPermissionFragment() {
        super(0);
        this.actions = new LinkedHashMap();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i != 5001) {
            return;
        }
        try {
            int i3 = Result.$r8$clinit;
            this.isRequestLoading = false;
            boolean canDrawOverlays = Settings.canDrawOverlays(getActivity());
            LinkedHashMap linkedHashMap = this.actions;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Function1 function1 = (Function1) entry.getValue();
                if (function1 != null) {
                    function1.invoke(Boolean.valueOf(canDrawOverlays));
                }
                linkedHashMap.put(entry.getKey(), null);
            }
            Unit unit = Unit.INSTANCE;
            int i4 = Result.$r8$clinit;
        } catch (Throwable th) {
            int i5 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
    }

    @Override // com.petterp.floatingx.util.IFxPermissionControl
    public final void requestPermission(String key, FxSystemPlatformProvider$requestPermission$1 fxSystemPlatformProvider$requestPermission$1) {
        Intrinsics.checkNotNullParameter(key, "key");
        this.actions.put(key, fxSystemPlatformProvider$requestPermission$1);
        if (this.isRequestLoading) {
            return;
        }
        try {
            int i = Result.$r8$clinit;
            Context context = getContext();
            String packageName = context == null ? null : context.getPackageName();
            if (packageName == null) {
                return;
            }
            startActivityForResult(new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse(Intrinsics.stringPlus(packageName, "package:"))), 5001);
            this.isRequestLoading = true;
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }
}
