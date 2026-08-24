package android.sun.security.util;

import java.util.Comparator;
/* loaded from: classes.dex */
public final class ByteArrayTagOrder implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return (((byte[]) obj)[0] | 32) - (((byte[]) obj2)[0] | 32);
    }
}
