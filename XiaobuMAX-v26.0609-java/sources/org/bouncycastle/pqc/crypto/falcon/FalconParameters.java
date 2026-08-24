package org.bouncycastle.pqc.crypto.falcon;
/* loaded from: classes.dex */
public final class FalconParameters {
    public final int logn;
    public final String name;
    public static final FalconParameters falcon_512 = new FalconParameters("falcon-512", 9);
    public static final FalconParameters falcon_1024 = new FalconParameters("falcon-1024", 10);

    public FalconParameters(String str, int i) {
        if (i < 1 || i > 10) {
            throw new IllegalArgumentException("Log N degree should be between 1 and 10");
        }
        this.name = str;
        this.logn = i;
    }
}
