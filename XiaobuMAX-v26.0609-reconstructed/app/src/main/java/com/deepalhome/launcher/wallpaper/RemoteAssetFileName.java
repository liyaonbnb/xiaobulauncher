package com.deepalhome.launcher.wallpaper;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class RemoteAssetFileName {
    public static final RemoteAssetFileName INSTANCE = new RemoteAssetFileName();
    public static final Regex timestampPrefixPattern = new Regex("^\\d{10,}[_-]+");

    private RemoteAssetFileName() {
    }

    public static String withoutStoragePrefix(String fileName) {
        Intrinsics.checkNotNullParameter(fileName, "fileName");
        String obj = StringsKt__StringsKt.trim(fileName).toString();
        String substringAfterLast = StringsKt__StringsKt.substringAfterLast(obj, '/', obj);
        String substringAfterLast2 = StringsKt__StringsKt.substringAfterLast(substringAfterLast, '\\', substringAfterLast);
        if (StringsKt__StringsJVMKt.isBlank(substringAfterLast2)) {
            return substringAfterLast2;
        }
        String replaceFirst = timestampPrefixPattern.replaceFirst(substringAfterLast2, "");
        return StringsKt__StringsJVMKt.isBlank(replaceFirst) ? substringAfterLast2 : replaceFirst;
    }
}
