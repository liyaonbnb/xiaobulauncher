package org.bouncycastle.util;

import org.bouncycastle.asn1.ASN1Primitive;
/* loaded from: classes.dex */
public final class Objects {
    public static boolean areEqual(ASN1Primitive aSN1Primitive, ASN1Primitive aSN1Primitive2) {
        return aSN1Primitive == aSN1Primitive2 || !(aSN1Primitive == null || aSN1Primitive2 == null || !aSN1Primitive.equals((Object) aSN1Primitive2));
    }
}
