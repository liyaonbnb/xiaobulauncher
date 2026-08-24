package okio.internal;

import kotlin.jvm.internal.Intrinsics;
import okio.C0033SegmentedByteString;
/* renamed from: okio.internal.-ByteString */
/* loaded from: classes.dex */
public abstract class ByteString {
    public static final char[] HEX_DIGIT_CHARS = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static final int access$decodeHexDigit(char c) {
        if ('0' > c || c >= ':') {
            if ('a' > c || c >= 'g') {
                if ('A' > c || c >= 'G') {
                    throw new IllegalArgumentException("Unexpected hex digit: " + c);
                }
                return c - '7';
            }
            return c - 'W';
        }
        return c - '0';
    }

    public static final int segment(C0033SegmentedByteString c0033SegmentedByteString, int i) {
        int i2;
        Intrinsics.checkNotNullParameter(c0033SegmentedByteString, "<this>");
        int i3 = i + 1;
        int length = c0033SegmentedByteString.segments.length;
        int[] iArr = c0033SegmentedByteString.directory;
        Intrinsics.checkNotNullParameter(iArr, "<this>");
        int i4 = length - 1;
        int i5 = 0;
        while (true) {
            if (i5 <= i4) {
                i2 = (i5 + i4) >>> 1;
                int i6 = iArr[i2];
                if (i6 >= i3) {
                    if (i6 <= i3) {
                        break;
                    }
                    i4 = i2 - 1;
                } else {
                    i5 = i2 + 1;
                }
            } else {
                i2 = (-i5) - 1;
                break;
            }
        }
        return i2 >= 0 ? i2 : ~i2;
    }
}
