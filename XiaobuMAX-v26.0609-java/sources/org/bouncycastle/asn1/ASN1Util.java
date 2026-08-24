package org.bouncycastle.asn1;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public abstract class ASN1Util {
    public static void checkContextTagClass(DLTaggedObject dLTaggedObject) {
        int i = dLTaggedObject.tagClass;
        if (i == 128) {
            return;
        }
        String str = i != 64 ? i != 128 ? i != 192 ? "UNIVERSAL" : "PRIVATE" : "CONTEXT" : "APPLICATION";
        throw new IllegalStateException("Expected CONTEXT tag but found " + str);
    }

    public static String getTagText(int i, int i2) {
        return AVA$$ExternalSyntheticOutline0.m(i2, i != 64 ? i != 128 ? i != 192 ? "[UNIVERSAL " : "[PRIVATE " : "[CONTEXT " : "[APPLICATION ", "]");
    }
}
