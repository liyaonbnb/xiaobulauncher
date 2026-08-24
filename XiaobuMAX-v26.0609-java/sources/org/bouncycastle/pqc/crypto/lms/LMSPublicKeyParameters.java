package org.bouncycastle.pqc.crypto.lms;

import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.InputStream;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.io.Streams;
/* loaded from: classes.dex */
public final class LMSPublicKeyParameters extends LMSKeyParameters {
    public final byte[] I;
    public final byte[] T1;
    public final LMOtsParameters lmOtsType;
    public final LMSigParameters parameterSet;

    public LMSPublicKeyParameters(LMSigParameters lMSigParameters, LMOtsParameters lMOtsParameters, byte[] bArr, byte[] bArr2) {
        super(false);
        this.parameterSet = lMSigParameters;
        this.lmOtsType = lMOtsParameters;
        this.I = Arrays.clone(bArr2);
        this.T1 = Arrays.clone(bArr);
    }

    public static LMSPublicKeyParameters getInstance(Object obj) {
        if (obj instanceof LMSPublicKeyParameters) {
            return (LMSPublicKeyParameters) obj;
        }
        if (obj instanceof DataInputStream) {
            DataInputStream dataInputStream = (DataInputStream) obj;
            LMSigParameters lMSigParameters = (LMSigParameters) LMSigParameters.paramBuilders.get(Integer.valueOf(dataInputStream.readInt()));
            Integer valueOf = Integer.valueOf(dataInputStream.readInt());
            byte[] bArr = new byte[16];
            dataInputStream.readFully(bArr);
            byte[] bArr2 = new byte[lMSigParameters.m];
            dataInputStream.readFully(bArr2);
            return new LMSPublicKeyParameters(lMSigParameters, (LMOtsParameters) LMOtsParameters.suppliers.get(valueOf), bArr2, bArr);
        } else if (!(obj instanceof byte[])) {
            if (obj instanceof InputStream) {
                return getInstance(Streams.readAll((InputStream) obj));
            }
            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "cannot parse "));
        } else {
            DataInputStream dataInputStream2 = null;
            try {
                DataInputStream dataInputStream3 = new DataInputStream(new ByteArrayInputStream((byte[]) obj));
                try {
                    LMSPublicKeyParameters lMSPublicKeyParameters = getInstance(dataInputStream3);
                    dataInputStream3.close();
                    return lMSPublicKeyParameters;
                } catch (Throwable th) {
                    th = th;
                    dataInputStream2 = dataInputStream3;
                    if (dataInputStream2 != null) {
                        dataInputStream2.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || LMSPublicKeyParameters.class != obj.getClass()) {
            return false;
        }
        LMSPublicKeyParameters lMSPublicKeyParameters = (LMSPublicKeyParameters) obj;
        if (this.parameterSet.equals(lMSPublicKeyParameters.parameterSet) && this.lmOtsType.equals(lMSPublicKeyParameters.lmOtsType) && java.util.Arrays.equals(this.I, lMSPublicKeyParameters.I)) {
            return java.util.Arrays.equals(this.T1, lMSPublicKeyParameters.T1);
        }
        return false;
    }

    @Override // org.bouncycastle.util.Encodable
    public final byte[] getEncoded() {
        Composer compose = Composer.compose();
        compose.u32str(this.parameterSet.type);
        compose.u32str(this.lmOtsType.type);
        compose.bytes(this.I);
        compose.bytes(this.T1);
        return compose.bos.toByteArray();
    }

    public final int hashCode() {
        int hashCode = this.lmOtsType.hashCode();
        int hashCode2 = Arrays.hashCode(this.I);
        return Arrays.hashCode(this.T1) + ((hashCode2 + ((hashCode + (this.parameterSet.hashCode() * 31)) * 31)) * 31);
    }
}
