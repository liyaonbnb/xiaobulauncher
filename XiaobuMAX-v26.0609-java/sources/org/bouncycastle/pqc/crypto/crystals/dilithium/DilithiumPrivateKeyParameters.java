package org.bouncycastle.pqc.crypto.crystals.dilithium;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.uc.crashsdk.export.LogType;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import org.bouncycastle.crypto.digests.SHAKEDigest;
import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class DilithiumPrivateKeyParameters extends HQCKeyParameters {
    public final byte[] k;
    public final byte[] rho;
    public final byte[] s1;
    public final byte[] s2;
    public final byte[] t0;
    public final byte[] t1;
    public final byte[] tr;

    public DilithiumPrivateKeyParameters(DilithiumParameters dilithiumParameters, byte[] bArr, DilithiumPublicKeyParameters dilithiumPublicKeyParameters) {
        super((Object) dilithiumParameters, true);
        int i;
        boolean z;
        int i2;
        int i3;
        int i4 = dilithiumParameters.k;
        new SHAKEDigest(WorkQueueKt.BUFFER_CAPACITY);
        new SHAKEDigest(LogType.UNEXP);
        int i5 = 96;
        if (i4 != 2) {
            i = 5;
            if (i4 == 3) {
                i2 = 6;
                i5 = 128;
            } else if (i4 != 5) {
                throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m(i4, "The mode ", "is not supported by Crystals Dilithium!"));
            } else {
                i2 = 8;
                i = 7;
            }
            z = true;
        } else {
            i = 4;
            z = true;
            i2 = 4;
        }
        int i6 = new Symmetric$ShakeSymmetric().stream256BlockBytes;
        if (z) {
            i3 = i6 + 575;
        } else if (!z) {
            throw new RuntimeException("Wrong Dilithium Gamma1!");
        } else {
            i3 = i6 + 639;
        }
        int i7 = i3 / i6;
        this.rho = Arrays.copyOfRange(0, bArr, 32);
        this.k = Arrays.copyOfRange(32, bArr, 64);
        this.tr = Arrays.copyOfRange(64, bArr, WorkQueueKt.BUFFER_CAPACITY);
        int i8 = (i * i5) + WorkQueueKt.BUFFER_CAPACITY;
        this.s1 = Arrays.copyOfRange(WorkQueueKt.BUFFER_CAPACITY, bArr, i8);
        int i9 = (i5 * i2) + i8;
        this.s2 = Arrays.copyOfRange(i8, bArr, i9);
        this.t0 = Arrays.copyOfRange(i9, bArr, (i2 * 416) + i9);
        if (dilithiumPublicKeyParameters != null) {
            this.t1 = Arrays.clone(dilithiumPublicKeyParameters.t1);
        } else {
            this.t1 = null;
        }
    }

    public final byte[] getEncoded() {
        return Arrays.concatenate(new byte[][]{this.rho, this.k, this.tr, this.s1, this.s2, this.t0});
    }

    public final DilithiumPublicKeyParameters getPublicKeyParameters() {
        return new DilithiumPublicKeyParameters((DilithiumParameters) this.params, this.rho, this.t1);
    }

    public DilithiumPrivateKeyParameters(DilithiumParameters dilithiumParameters, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5, byte[] bArr6, byte[] bArr7) {
        super((Object) dilithiumParameters, true);
        this.rho = Arrays.clone(bArr);
        this.k = Arrays.clone(bArr2);
        this.tr = Arrays.clone(bArr3);
        this.s1 = Arrays.clone(bArr4);
        this.s2 = Arrays.clone(bArr5);
        this.t0 = Arrays.clone(bArr6);
        this.t1 = Arrays.clone(bArr7);
    }
}
