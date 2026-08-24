package android.sun.security.x509;

import android.sun.security.util.Debug;
import java.math.BigInteger;
/* loaded from: classes.dex */
public final class SerialNumber {
    public BigInteger serialNum;

    public final String toString() {
        return "SerialNumber: [" + Debug.toHexString(this.serialNum) + "]";
    }
}
