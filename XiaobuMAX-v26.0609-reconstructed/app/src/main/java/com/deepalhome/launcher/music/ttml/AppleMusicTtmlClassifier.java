package com.deepalhome.launcher.music.ttml;

import com.deepalhome.launcher.music.ttml.LyricPayload;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class AppleMusicTtmlClassifier {
    public static final AppleMusicTtmlClassifier INSTANCE = new AppleMusicTtmlClassifier();

    private AppleMusicTtmlClassifier() {
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.deepalhome.launcher.music.ttml.AppleMusicLyricClassification classifyInternal(java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.ttml.AppleMusicTtmlClassifier.classifyInternal(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):com.deepalhome.launcher.music.ttml.AppleMusicLyricClassification");
    }

    public static AppleMusicLyricClassification legacy(String str, String str2, String str3, String str4, String str5, String str6) {
        if (str3 == null) {
            str3 = str2;
        }
        if (StringsKt__StringsJVMKt.isBlank(str2)) {
            str2 = str3;
        }
        String source = str6 + '_' + str4;
        Intrinsics.checkNotNullParameter(source, "source");
        return new AppleMusicLyricClassification(new LyricPayload.Legacy(str3, str2, str, source), "legacy", str5);
    }
}
