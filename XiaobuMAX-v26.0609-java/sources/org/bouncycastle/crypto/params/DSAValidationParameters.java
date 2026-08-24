package org.bouncycastle.crypto.params;

import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class DSAValidationParameters {
    public final int counter;
    public final byte[] seed;

    public DSAValidationParameters(int i, byte[] bArr) {
        this.seed = Arrays.clone(bArr);
        this.counter = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof DSAValidationParameters) {
            DSAValidationParameters dSAValidationParameters = (DSAValidationParameters) obj;
            if (dSAValidationParameters.counter != this.counter) {
                return false;
            }
            return java.util.Arrays.equals(this.seed, dSAValidationParameters.seed);
        }
        return false;
    }

    public final int hashCode() {
        return this.counter ^ Arrays.hashCode(this.seed);
    }
}
