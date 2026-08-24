package org.bouncycastle.pqc.crypto.lms;

import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.WeakHashMap;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.crypto.Digest;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.io.Streams;
/* loaded from: classes.dex */
public final class LMSPrivateKeyParameters extends LMSKeyParameters {
    public static final CacheKey T1;
    public static final CacheKey[] internedKeys;
    public final byte[] I;
    public final byte[] masterSecret;
    public final int maxCacheR;
    public final int maxQ;
    public final LMOtsParameters otsParameters;
    public final LMSigParameters parameters;
    public LMSPublicKeyParameters publicKey;
    public final int q;
    public final WeakHashMap tCache;
    public final Digest tDigest;

    /* loaded from: classes.dex */
    public final class CacheKey {
        public final int index;

        public CacheKey(int i) {
            this.index = i;
        }

        public final boolean equals(Object obj) {
            return (obj instanceof CacheKey) && ((CacheKey) obj).index == this.index;
        }

        public final int hashCode() {
            return this.index;
        }
    }

    static {
        CacheKey cacheKey = new CacheKey(1);
        T1 = cacheKey;
        CacheKey[] cacheKeyArr = new CacheKey[129];
        internedKeys = cacheKeyArr;
        cacheKeyArr[1] = cacheKey;
        int i = 2;
        while (true) {
            CacheKey[] cacheKeyArr2 = internedKeys;
            if (i >= cacheKeyArr2.length) {
                return;
            }
            cacheKeyArr2[i] = new CacheKey(i);
            i++;
        }
    }

    public LMSPrivateKeyParameters(LMSigParameters lMSigParameters, LMOtsParameters lMOtsParameters, int i, byte[] bArr, int i2, byte[] bArr2) {
        super(true);
        this.parameters = lMSigParameters;
        this.otsParameters = lMOtsParameters;
        this.q = i;
        this.I = Arrays.clone(bArr);
        this.maxQ = i2;
        this.masterSecret = Arrays.clone(bArr2);
        this.maxCacheR = 1 << (lMSigParameters.h + 1);
        this.tCache = new WeakHashMap();
        this.tDigest = DigestUtil.createDigest(lMSigParameters.m, lMSigParameters.digestOid);
    }

    public static LMSPrivateKeyParameters getInstance(Object obj) {
        DataInputStream dataInputStream;
        if (obj instanceof LMSPrivateKeyParameters) {
            return (LMSPrivateKeyParameters) obj;
        }
        if (!(obj instanceof DataInputStream)) {
            if (!(obj instanceof byte[])) {
                if (obj instanceof InputStream) {
                    return getInstance(Streams.readAll((InputStream) obj));
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "cannot parse "));
            }
            DataInputStream dataInputStream2 = null;
            try {
                dataInputStream = new DataInputStream(new ByteArrayInputStream((byte[]) obj));
            } catch (Throwable th) {
                th = th;
            }
            try {
                LMSPrivateKeyParameters lMSPrivateKeyParameters = getInstance(dataInputStream);
                dataInputStream.close();
                return lMSPrivateKeyParameters;
            } catch (Throwable th2) {
                th = th2;
                dataInputStream2 = dataInputStream;
                if (dataInputStream2 != null) {
                    dataInputStream2.close();
                }
                throw th;
            }
        }
        DataInputStream dataInputStream3 = (DataInputStream) obj;
        if (dataInputStream3.readInt() == 0) {
            LMSigParameters lMSigParameters = (LMSigParameters) LMSigParameters.paramBuilders.get(Integer.valueOf(dataInputStream3.readInt()));
            LMOtsParameters lMOtsParameters = (LMOtsParameters) LMOtsParameters.suppliers.get(Integer.valueOf(dataInputStream3.readInt()));
            byte[] bArr = new byte[16];
            dataInputStream3.readFully(bArr);
            int readInt = dataInputStream3.readInt();
            int readInt2 = dataInputStream3.readInt();
            int readInt3 = dataInputStream3.readInt();
            if (readInt3 >= 0) {
                if (readInt3 <= dataInputStream3.available()) {
                    byte[] bArr2 = new byte[readInt3];
                    dataInputStream3.readFully(bArr2);
                    return new LMSPrivateKeyParameters(lMSigParameters, lMOtsParameters, readInt, bArr, readInt2, bArr2);
                }
                throw new IOException("secret length exceeded " + dataInputStream3.available());
            }
            throw new IllegalStateException("secret length less than zero");
        }
        throw new IllegalStateException("expected version 0 lms private key");
    }

    public final byte[] calcT(int i) {
        ByteArrayOutputStream byteArrayOutputStream;
        int i2 = 1 << this.parameters.h;
        boolean z = false;
        byte[] bArr = this.I;
        Digest digest = this.tDigest;
        if (i < i2) {
            int i3 = i * 2;
            CacheKey[] cacheKeyArr = internedKeys;
            int i4 = this.maxCacheR;
            byte[] findT = i3 < i4 ? findT(i3 < 129 ? cacheKeyArr[i3] : new CacheKey(i3)) : calcT(i3);
            int i5 = i3 + 1;
            byte[] findT2 = i5 < i4 ? findT(i5 < 129 ? cacheKeyArr[i5] : new CacheKey(i5)) : calcT(i5);
            byte[] clone = Arrays.clone(bArr);
            digest.update(0, clone, clone.length);
            LmsUtils.u32str(i, digest);
            digest.update((byte) 16777091);
            digest.update((byte) (-31869));
            digest.update(0, findT, findT.length);
            digest.update(0, findT2, findT2.length);
            byte[] bArr2 = new byte[digest.getDigestSize()];
            digest.doFinal(0, bArr2);
            return bArr2;
        }
        byte[] clone2 = Arrays.clone(bArr);
        digest.update(0, clone2, clone2.length);
        LmsUtils.u32str(i, digest);
        digest.update((byte) 16777090);
        digest.update((byte) (-32126));
        byte[] clone3 = Arrays.clone(bArr);
        int i6 = i - i2;
        byte[] clone4 = Arrays.clone(this.masterSecret);
        LMOtsParameters lMOtsParameters = this.otsParameters;
        ASN1ObjectIdentifier aSN1ObjectIdentifier = lMOtsParameters.digestOID;
        int i7 = lMOtsParameters.n;
        Digest createDigest = DigestUtil.createDigest(i7, aSN1ObjectIdentifier);
        Composer compose = Composer.compose();
        compose.bytes(clone3);
        compose.u32str(i6);
        ByteArrayOutputStream byteArrayOutputStream2 = compose.bos;
        byteArrayOutputStream2.write((byte) WorkQueueKt.BUFFER_CAPACITY);
        byteArrayOutputStream2.write((byte) 32896);
        while (byteArrayOutputStream2.size() < 22) {
            byteArrayOutputStream2.write(0);
        }
        byte[] byteArray = byteArrayOutputStream2.toByteArray();
        createDigest.update(0, byteArray, byteArray.length);
        ASN1ObjectIdentifier aSN1ObjectIdentifier2 = lMOtsParameters.digestOID;
        Digest createDigest2 = DigestUtil.createDigest(i7, aSN1ObjectIdentifier2);
        Composer compose2 = Composer.compose();
        compose2.bytes(clone3);
        compose2.u32str(i6);
        int i8 = 23;
        int digestSize = createDigest2.getDigestSize() + 23;
        while (true) {
            byteArrayOutputStream = compose2.bos;
            if (byteArrayOutputStream.size() >= digestSize) {
                break;
            }
            byteArrayOutputStream.write(0);
        }
        byte[] byteArray2 = byteArrayOutputStream.toByteArray();
        Digest createDigest3 = DigestUtil.createDigest(i7, aSN1ObjectIdentifier2);
        int i9 = (1 << lMOtsParameters.w) - 1;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            int i12 = lMOtsParameters.p;
            if (i10 >= i12) {
                int digestSize2 = createDigest.getDigestSize();
                byte[] bArr3 = new byte[digestSize2];
                createDigest.doFinal(0, bArr3);
                digest.update(0, bArr3, digestSize2);
                byte[] bArr4 = new byte[digest.getDigestSize()];
                digest.doFinal(0, bArr4);
                return bArr4;
            }
            boolean z2 = i10 < i12 + (-1) ? true : z;
            if (byteArray2.length - i8 < createDigest3.getDigestSize()) {
                throw new IllegalArgumentException("target length is less than digest size.");
            }
            createDigest3.update(0, clone3, clone3.length);
            createDigest3.update((byte) (i6 >>> 24));
            createDigest3.update((byte) (i6 >>> 16));
            createDigest3.update((byte) (i6 >>> 8));
            createDigest3.update((byte) i6);
            createDigest3.update((byte) (i11 >>> 8));
            createDigest3.update((byte) i11);
            createDigest3.update((byte) -1);
            createDigest3.update(0, clone4, clone4.length);
            createDigest3.doFinal(23, byteArray2);
            if (z2) {
                i11++;
            }
            short s = (short) i10;
            byteArray2[20] = (byte) (s >>> 8);
            byteArray2[21] = (byte) s;
            for (int i13 = 0; i13 < i9; i13++) {
                byteArray2[22] = (byte) i13;
                createDigest2.update(0, byteArray2, byteArray2.length);
                createDigest2.doFinal(23, byteArray2);
            }
            createDigest.update(23, byteArray2, i7);
            i10++;
            i8 = 23;
            z = false;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || LMSPrivateKeyParameters.class != obj.getClass()) {
            return false;
        }
        LMSPrivateKeyParameters lMSPrivateKeyParameters = (LMSPrivateKeyParameters) obj;
        if (this.q == lMSPrivateKeyParameters.q && this.maxQ == lMSPrivateKeyParameters.maxQ && java.util.Arrays.equals(this.I, lMSPrivateKeyParameters.I)) {
            LMSigParameters lMSigParameters = lMSPrivateKeyParameters.parameters;
            LMSigParameters lMSigParameters2 = this.parameters;
            if (lMSigParameters2 == null ? lMSigParameters == null : lMSigParameters2.equals(lMSigParameters)) {
                LMOtsParameters lMOtsParameters = lMSPrivateKeyParameters.otsParameters;
                LMOtsParameters lMOtsParameters2 = this.otsParameters;
                if (lMOtsParameters2 == null ? lMOtsParameters == null : lMOtsParameters2.equals(lMOtsParameters)) {
                    return java.util.Arrays.equals(this.masterSecret, lMSPrivateKeyParameters.masterSecret);
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public final byte[] findT(CacheKey cacheKey) {
        synchronized (this.tCache) {
            try {
                byte[] bArr = (byte[]) this.tCache.get(cacheKey);
                if (bArr != null) {
                    return bArr;
                }
                byte[] calcT = calcT(cacheKey.index);
                this.tCache.put(cacheKey, calcT);
                return calcT;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.bouncycastle.util.Encodable
    public final byte[] getEncoded() {
        Composer compose = Composer.compose();
        compose.u32str(0);
        compose.u32str(this.parameters.type);
        compose.u32str(this.otsParameters.type);
        compose.bytes(this.I);
        compose.u32str(this.q);
        compose.u32str(this.maxQ);
        byte[] bArr = this.masterSecret;
        compose.u32str(bArr.length);
        compose.bytes(bArr);
        return compose.bos.toByteArray();
    }

    public final LMSPublicKeyParameters getPublicKey() {
        LMSPublicKeyParameters lMSPublicKeyParameters;
        synchronized (this) {
            try {
                if (this.publicKey == null) {
                    this.publicKey = new LMSPublicKeyParameters(this.parameters, this.otsParameters, findT(T1), this.I);
                }
                lMSPublicKeyParameters = this.publicKey;
            } catch (Throwable th) {
                throw th;
            }
        }
        return lMSPublicKeyParameters;
    }

    public final int hashCode() {
        int hashCode = (Arrays.hashCode(this.I) + (this.q * 31)) * 31;
        LMSigParameters lMSigParameters = this.parameters;
        int hashCode2 = (hashCode + (lMSigParameters != null ? lMSigParameters.hashCode() : 0)) * 31;
        LMOtsParameters lMOtsParameters = this.otsParameters;
        return Arrays.hashCode(this.masterSecret) + ((((hashCode2 + (lMOtsParameters != null ? lMOtsParameters.hashCode() : 0)) * 31) + this.maxQ) * 31);
    }
}
