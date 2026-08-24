package com.deepalhome.launcher.wallpaper;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class WallpaperRecoveryManager$cleanup$1 extends Lambda implements Function1 {
    public static final WallpaperRecoveryManager$cleanup$1 INSTANCE = new WallpaperRecoveryManager$cleanup$1();

    public WallpaperRecoveryManager$cleanup$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(((WeakReference) obj).get() == null);
    }
}
