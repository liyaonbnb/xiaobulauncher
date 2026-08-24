package com.petterp.floatingx;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.koushikdutta.async.FilteredDataEmitter;
import com.petterp.floatingx.assist.helper.FxAppHelper;
import com.petterp.floatingx.assist.helper.FxBasisHelper;
import com.petterp.floatingx.imp.app.FxAppControlImp;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatingX {
    public static final FloatingX INSTANCE = new FloatingX();
    public static final /* synthetic */ HashMap fxs = new HashMap(3);

    private FloatingX() {
    }

    public static final FxAppControlImp control(String str) {
        INSTANCE.getClass();
        FxAppControlImp fxAppControlImp = (FxAppControlImp) fxs.get(str);
        if (fxAppControlImp != null) {
            return fxAppControlImp;
        }
        throw new IllegalStateException(AVA$$ExternalSyntheticOutline0.m("fxs[", str, "]==null!,Please check if FloatingX.install() or AppHelper.setTag() is called.").toString());
    }

    public static final FxAppControlImp controlOrNull(String str) {
        return (FxAppControlImp) fxs.get(str);
    }

    public static final FxAppControlImp install(FxAppHelper helper) {
        Intrinsics.checkNotNullParameter(helper, "helper");
        HashMap hashMap = fxs;
        String str = helper.tag;
        FxAppControlImp fxAppControlImp = (FxAppControlImp) hashMap.get(str);
        if (fxAppControlImp != null) {
            fxAppControlImp.cancel();
        }
        FxAppControlImp fxAppControlImp2 = helper.scope.getHasPermission() ? new FxAppControlImp(helper, 1) : new FxAppControlImp(helper, 0);
        FxBasisHelper f = fxAppControlImp2.helper;
        fxAppControlImp2.platformProvider = fxAppControlImp2.createPlatformProvider(f);
        fxAppControlImp2.getPlatformProvider();
        Intrinsics.checkNotNullParameter(f, "f");
        fxAppControlImp2._animationProvider = new FilteredDataEmitter.AnonymousClass1(27, f);
        fxAppControlImp2._configControl = fxAppControlImp2.createConfigProvider(f, fxAppControlImp2.getPlatformProvider());
        hashMap.put(str, fxAppControlImp2);
        return fxAppControlImp2;
    }
}
