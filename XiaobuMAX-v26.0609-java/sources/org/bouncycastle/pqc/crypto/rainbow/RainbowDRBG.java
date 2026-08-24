package org.bouncycastle.pqc.crypto.rainbow;

import java.security.SecureRandom;
import org.bouncycastle.crypto.Digest;
import org.bouncycastle.crypto.digests.LongDigest;
import org.bouncycastle.crypto.engines.AESEngine;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class RainbowDRBG extends SecureRandom {
    private Digest hashAlgo;
    private byte[] key;
    private byte[] seed;
    private byte[] v;

    public RainbowDRBG(byte[] bArr, LongDigest longDigest) {
        this.seed = bArr;
        this.hashAlgo = longDigest;
        if (bArr.length >= 48) {
            byte[] bArr2 = new byte[48];
            System.arraycopy(bArr, 0, bArr2, 0, 48);
            byte[] bArr3 = new byte[32];
            this.key = bArr3;
            byte[] bArr4 = new byte[16];
            this.v = bArr4;
            AES256_CTR_DRBG_Update(bArr2, bArr3, bArr4);
            return;
        }
        int length = 48 - bArr.length;
        int digestSize = longDigest.getDigestSize();
        longDigest.update(0, bArr, bArr.length);
        byte[] bArr5 = new byte[digestSize];
        longDigest.doFinal(0, bArr5);
        if (length != digestSize) {
            if (length < digestSize) {
                byte[] bArr6 = new byte[length];
                System.arraycopy(bArr5, 0, bArr6, 0, Math.min(digestSize, length));
                bArr5 = bArr6;
            } else {
                byte[] bArr7 = new byte[digestSize];
                System.arraycopy(bArr5, 0, bArr7, 0, Math.min(digestSize, digestSize));
                while (true) {
                    length -= digestSize;
                    if (length < digestSize) {
                        break;
                    }
                    longDigest.update(0, bArr5, digestSize);
                    bArr5 = new byte[digestSize];
                    longDigest.doFinal(0, bArr5);
                    bArr7 = Arrays.concatenate(bArr7, bArr5);
                }
                if (length > 0) {
                    longDigest.update(0, bArr5, digestSize);
                    byte[] bArr8 = new byte[digestSize];
                    longDigest.doFinal(0, bArr8);
                    int length2 = bArr7.length;
                    int i = length2 + length;
                    byte[] bArr9 = new byte[i];
                    System.arraycopy(bArr7, 0, bArr9, 0, Math.min(bArr7.length, i));
                    System.arraycopy(bArr8, 0, bArr9, length2, length);
                    bArr5 = bArr9;
                } else {
                    bArr5 = bArr7;
                }
            }
        }
        byte[] bArr10 = new byte[48];
        System.arraycopy(Arrays.concatenate(this.seed, bArr5), 0, bArr10, 0, 48);
        byte[] bArr11 = new byte[32];
        this.key = bArr11;
        byte[] bArr12 = new byte[16];
        this.v = bArr12;
        AES256_CTR_DRBG_Update(bArr10, bArr11, bArr12);
    }

    public static void AES256_CTR_DRBG_Update(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        byte[] bArr4 = new byte[48];
        for (int i = 0; i < 3; i++) {
            int i2 = 15;
            while (true) {
                if (i2 >= 0) {
                    byte b = bArr3[i2];
                    if ((b & 255) != 255) {
                        bArr3[i2] = (byte) (b + 1);
                        break;
                    } else {
                        bArr3[i2] = 0;
                        i2--;
                    }
                }
            }
            AES256_ECB(bArr2, bArr3, bArr4, i * 16);
        }
        if (bArr != null) {
            for (int i3 = 0; i3 < 48; i3++) {
                bArr4[i3] = (byte) (bArr4[i3] ^ bArr[i3]);
            }
        }
        System.arraycopy(bArr4, 0, bArr2, 0, bArr2.length);
        System.arraycopy(bArr4, 32, bArr3, 0, bArr3.length);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [org.bouncycastle.asn1.ASN1OutputStream, java.lang.Object] */
    public static void AES256_ECB(byte[] bArr, byte[] bArr2, byte[] bArr3, int i) {
        try {
            AESEngine aESEngine = new AESEngine();
            int length = bArr.length;
            ?? obj = new Object();
            byte[] bArr4 = new byte[length];
            obj.os = bArr4;
            System.arraycopy(bArr, 0, bArr4, 0, length);
            aESEngine.init(obj);
            for (int i2 = 0; i2 != bArr2.length; i2 += 16) {
                aESEngine.processBlock(bArr2, i2, bArr3, i + i2);
            }
        } catch (Throwable th) {
            throw new IllegalStateException("drbg failure: " + th.getMessage(), th);
        }
    }

    @Override // java.security.SecureRandom, java.util.Random
    public final void nextBytes(byte[] bArr) {
        byte[] bArr2 = new byte[16];
        int length = bArr.length;
        int i = 0;
        while (length > 0) {
            int i2 = 15;
            while (true) {
                if (i2 < 0) {
                    break;
                }
                byte[] bArr3 = this.v;
                byte b = bArr3[i2];
                if ((b & 255) != 255) {
                    bArr3[i2] = (byte) (b + 1);
                    break;
                } else {
                    bArr3[i2] = 0;
                    i2--;
                }
            }
            AES256_ECB(this.key, this.v, bArr2, 0);
            if (length > 15) {
                System.arraycopy(bArr2, 0, bArr, i, 16);
                i += 16;
                length -= 16;
            } else {
                System.arraycopy(bArr2, 0, bArr, i, length);
                length = 0;
            }
        }
        AES256_CTR_DRBG_Update(null, this.key, this.v);
    }
}
