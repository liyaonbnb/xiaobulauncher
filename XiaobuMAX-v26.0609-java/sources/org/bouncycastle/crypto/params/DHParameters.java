package org.bouncycastle.crypto.params;

import java.math.BigInteger;
/* loaded from: classes.dex */
public final class DHParameters {
    public BigInteger g;
    public BigInteger p;
    public BigInteger q;

    public final boolean equals(Object obj) {
        if (obj instanceof DHParameters) {
            DHParameters dHParameters = (DHParameters) obj;
            BigInteger bigInteger = this.q;
            if (bigInteger != null) {
                if (!bigInteger.equals(dHParameters.q)) {
                    return false;
                }
            } else if (dHParameters.q != null) {
                return false;
            }
            if (dHParameters.p.equals(this.p)) {
                return dHParameters.g.equals(this.g);
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.p.hashCode() ^ this.g.hashCode();
        BigInteger bigInteger = this.q;
        return (bigInteger != null ? bigInteger.hashCode() : 0) ^ hashCode;
    }
}
