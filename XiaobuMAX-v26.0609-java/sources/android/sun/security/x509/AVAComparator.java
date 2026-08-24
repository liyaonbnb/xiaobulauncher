package android.sun.security.x509;

import java.util.Comparator;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class AVAComparator implements Comparator {
    public static final AVAComparator INSTANCE = new AVAComparator();

    private AVAComparator() {
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        AVA ava = (AVA) obj;
        AVA ava2 = (AVA) obj2;
        ava.getClass();
        HashMap hashMap = AVAKeyword.oidMap;
        AVAKeyword aVAKeyword = (AVAKeyword) hashMap.get(ava.oid);
        boolean isCompliant = aVAKeyword == null ? false : aVAKeyword.isCompliant(3);
        ava2.getClass();
        AVAKeyword aVAKeyword2 = (AVAKeyword) hashMap.get(ava2.oid);
        return isCompliant == (aVAKeyword2 != null ? aVAKeyword2.isCompliant(3) : false) ? ava.toRFC2253CanonicalString().compareTo(ava2.toRFC2253CanonicalString()) : isCompliant ? -1 : 1;
    }
}
