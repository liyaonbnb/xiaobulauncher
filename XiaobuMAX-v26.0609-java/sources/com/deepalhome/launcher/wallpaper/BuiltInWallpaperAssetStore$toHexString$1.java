package com.deepalhome.launcher.wallpaper;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class BuiltInWallpaperAssetStore$toHexString$1 extends Lambda implements Function1 {
    public static final BuiltInWallpaperAssetStore$toHexString$1 INSTANCE = new BuiltInWallpaperAssetStore$toHexString$1();

    public BuiltInWallpaperAssetStore$toHexString$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Number) obj).byteValue() & 255)}, 1));
    }
}
