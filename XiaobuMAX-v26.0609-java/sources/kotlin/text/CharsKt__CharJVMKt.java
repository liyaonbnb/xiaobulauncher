package kotlin.text;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.ranges.IntProgression;
/* loaded from: classes.dex */
public class CharsKt__CharJVMKt {
    public static void checkRadix(int i) {
        IntProgression intProgression = new IntProgression(2, 36, 1);
        if (2 > i || i > intProgression.last) {
            StringBuilder m0m = AVA$$ExternalSyntheticOutline0.m0m(i, "radix ", " was not in valid range ");
            m0m.append(new IntProgression(2, 36, 1));
            throw new IllegalArgumentException(m0m.toString());
        }
    }

    public static boolean isWhitespace(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }
}
