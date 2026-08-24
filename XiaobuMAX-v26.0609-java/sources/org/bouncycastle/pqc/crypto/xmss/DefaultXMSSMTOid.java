package org.bouncycastle.pqc.crypto.xmss;

import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
/* loaded from: classes.dex */
public final class DefaultXMSSMTOid {
    public static final Map oidLookupTable;
    public final int oid;
    public final String stringRepresentation;

    static {
        HashMap hashMap = new HashMap();
        j$$ExternalSyntheticOutline0.m(1, "XMSSMT_SHA2_20/2_256", hashMap, createKey("SHA-256", 32, 16, 67, 20, 2));
        j$$ExternalSyntheticOutline0.m(2, "XMSSMT_SHA2_20/4_256", hashMap, createKey("SHA-256", 32, 16, 67, 20, 4));
        j$$ExternalSyntheticOutline0.m(3, "XMSSMT_SHA2_40/2_256", hashMap, createKey("SHA-256", 32, 16, 67, 40, 2));
        j$$ExternalSyntheticOutline0.m(4, "XMSSMT_SHA2_40/4_256", hashMap, createKey("SHA-256", 32, 16, 67, 40, 4));
        j$$ExternalSyntheticOutline0.m(5, "XMSSMT_SHA2_40/8_256", hashMap, createKey("SHA-256", 32, 16, 67, 40, 8));
        j$$ExternalSyntheticOutline0.m(6, "XMSSMT_SHA2_60/3_256", hashMap, createKey("SHA-256", 32, 16, 67, 60, 3));
        j$$ExternalSyntheticOutline0.m(7, "XMSSMT_SHA2_60/6_256", hashMap, createKey("SHA-256", 32, 16, 67, 60, 6));
        j$$ExternalSyntheticOutline0.m(8, "XMSSMT_SHA2_60/12_256", hashMap, createKey("SHA-256", 32, 16, 67, 60, 12));
        j$$ExternalSyntheticOutline0.m(9, "XMSSMT_SHA2_20/2_512", hashMap, createKey("SHA-512", 64, 16, 131, 20, 2));
        j$$ExternalSyntheticOutline0.m(10, "XMSSMT_SHA2_20/4_512", hashMap, createKey("SHA-512", 64, 16, 131, 20, 4));
        j$$ExternalSyntheticOutline0.m(11, "XMSSMT_SHA2_40/2_512", hashMap, createKey("SHA-512", 64, 16, 131, 40, 2));
        j$$ExternalSyntheticOutline0.m(12, "XMSSMT_SHA2_40/4_512", hashMap, createKey("SHA-512", 64, 16, 131, 40, 4));
        j$$ExternalSyntheticOutline0.m(13, "XMSSMT_SHA2_40/8_512", hashMap, createKey("SHA-512", 64, 16, 131, 40, 8));
        j$$ExternalSyntheticOutline0.m(14, "XMSSMT_SHA2_60/3_512", hashMap, createKey("SHA-512", 64, 16, 131, 60, 3));
        j$$ExternalSyntheticOutline0.m(15, "XMSSMT_SHA2_60/6_512", hashMap, createKey("SHA-512", 64, 16, 131, 60, 6));
        j$$ExternalSyntheticOutline0.m(16, "XMSSMT_SHA2_60/12_512", hashMap, createKey("SHA-512", 64, 16, 131, 60, 12));
        j$$ExternalSyntheticOutline0.m(17, "XMSSMT_SHAKE_20/2_256", hashMap, createKey("SHAKE128", 32, 16, 67, 20, 2));
        j$$ExternalSyntheticOutline0.m(18, "XMSSMT_SHAKE_20/4_256", hashMap, createKey("SHAKE128", 32, 16, 67, 20, 4));
        j$$ExternalSyntheticOutline0.m(19, "XMSSMT_SHAKE_40/2_256", hashMap, createKey("SHAKE128", 32, 16, 67, 40, 2));
        j$$ExternalSyntheticOutline0.m(20, "XMSSMT_SHAKE_40/4_256", hashMap, createKey("SHAKE128", 32, 16, 67, 40, 4));
        j$$ExternalSyntheticOutline0.m(21, "XMSSMT_SHAKE_40/8_256", hashMap, createKey("SHAKE128", 32, 16, 67, 40, 8));
        j$$ExternalSyntheticOutline0.m(22, "XMSSMT_SHAKE_60/3_256", hashMap, createKey("SHAKE128", 32, 16, 67, 60, 3));
        j$$ExternalSyntheticOutline0.m(23, "XMSSMT_SHAKE_60/6_256", hashMap, createKey("SHAKE128", 32, 16, 67, 60, 6));
        j$$ExternalSyntheticOutline0.m(24, "XMSSMT_SHAKE_60/12_256", hashMap, createKey("SHAKE128", 32, 16, 67, 60, 12));
        j$$ExternalSyntheticOutline0.m(25, "XMSSMT_SHAKE_20/2_512", hashMap, createKey("SHAKE256", 64, 16, 131, 20, 2));
        j$$ExternalSyntheticOutline0.m(26, "XMSSMT_SHAKE_20/4_512", hashMap, createKey("SHAKE256", 64, 16, 131, 20, 4));
        j$$ExternalSyntheticOutline0.m(27, "XMSSMT_SHAKE_40/2_512", hashMap, createKey("SHAKE256", 64, 16, 131, 40, 2));
        j$$ExternalSyntheticOutline0.m(28, "XMSSMT_SHAKE_40/4_512", hashMap, createKey("SHAKE256", 64, 16, 131, 40, 4));
        j$$ExternalSyntheticOutline0.m(29, "XMSSMT_SHAKE_40/8_512", hashMap, createKey("SHAKE256", 64, 16, 131, 40, 8));
        j$$ExternalSyntheticOutline0.m(30, "XMSSMT_SHAKE_60/3_512", hashMap, createKey("SHAKE256", 64, 16, 131, 60, 3));
        j$$ExternalSyntheticOutline0.m(31, "XMSSMT_SHAKE_60/6_512", hashMap, createKey("SHAKE256", 64, 16, 131, 60, 6));
        hashMap.put(createKey("SHAKE256", 64, 16, 131, 60, 12), new DefaultXMSSMTOid(32, "XMSSMT_SHAKE_60/12_512"));
        oidLookupTable = Collections.unmodifiableMap(hashMap);
    }

    public DefaultXMSSMTOid(int i, String str) {
        this.oid = i;
        this.stringRepresentation = str;
    }

    public static String createKey(String str, int i, int i2, int i3, int i4, int i5) {
        return str + "-" + i + "-" + i2 + "-" + i3 + "-" + i4 + "-" + i5;
    }

    public final String toString() {
        return this.stringRepresentation;
    }
}
