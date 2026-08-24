package org.bouncycastle.crypto;
/* loaded from: classes.dex */
public interface Digest {
    int doFinal(int i, byte[] bArr);

    String getAlgorithmName();

    int getDigestSize();

    void update(byte b);

    void update(int i, byte[] bArr, int i2);
}
