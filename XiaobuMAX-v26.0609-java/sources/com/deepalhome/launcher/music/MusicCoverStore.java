package com.deepalhome.launcher.music;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class MusicCoverStore {
    public static final MusicCoverStore INSTANCE = new MusicCoverStore();

    private MusicCoverStore() {
    }

    public static String normalizeCoverString(String cover) {
        String str;
        Intrinsics.checkNotNullParameter(cover, "cover");
        if (StringsKt__StringsJVMKt.isBlank(cover)) {
            return "";
        }
        if (StringsKt__StringsJVMKt.startsWith(cover, "file://", false)) {
            str = StringsKt__StringsKt.removePrefix(cover, "file://");
        } else if (!StringsKt__StringsJVMKt.startsWith(cover, "/", false)) {
            return cover;
        } else {
            str = cover;
        }
        return new File(str).exists() ? cover : "";
    }
}
