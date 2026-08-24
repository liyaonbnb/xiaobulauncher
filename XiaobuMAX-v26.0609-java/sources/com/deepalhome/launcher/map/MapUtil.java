package com.deepalhome.launcher.map;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import java.util.Set;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.collections.SetsKt__SetsJVMKt;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.functions.Function0;
/* loaded from: classes.dex */
public final class MapUtil {
    public static final Companion Companion = new Companion(0);
    public static final Set deepalMapPackages = SetsKt__SetsKt.setOf((Object[]) new String[]{"com.baidu.naviauto.deepal", "com.tencent.wecarnavi.deepal"});
    public static final Set systemOverlaySensitiveDeepalMapPackages = SetsKt__SetsJVMKt.setOf("com.tencent.wecarnavi.deepal");

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.map.MapUtil$Companion$chargeKeyword$2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AVA$$ExternalSyntheticOutline0.m((int) R.string.map_search_charge, "getString(...)");
            }
        });
    }
}
