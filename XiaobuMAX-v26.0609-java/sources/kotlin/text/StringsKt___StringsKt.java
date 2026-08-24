package kotlin.text;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public class StringsKt___StringsKt extends StringsKt___StringsJvmKt {
    public static String take(int i, String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (i >= 0) {
            int length = str.length();
            if (i > length) {
                i = length;
            }
            String substring = str.substring(0, i);
            Intrinsics.checkNotNullExpressionValue(substring, "substring(...)");
            return substring;
        }
        throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m(i, "Requested character count ", " is less than zero.").toString());
    }

    public static String takeLast(int i, String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (i >= 0) {
            int length = str.length();
            if (i > length) {
                i = length;
            }
            String substring = str.substring(length - i);
            Intrinsics.checkNotNullExpressionValue(substring, "substring(...)");
            return substring;
        }
        throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m(i, "Requested character count ", " is less than zero.").toString());
    }
}
