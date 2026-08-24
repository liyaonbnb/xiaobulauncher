package org.bouncycastle.pqc.jcajce.provider;

import android.sun.security.ec.ECKeyFactory;
import java.security.AccessController;
import java.security.Provider;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class BouncyCastlePQCProvider extends Provider {
    public static final String[] ALGORITHMS;

    static {
        new HashMap();
        ALGORITHMS = new String[]{"SPHINCS", "LMS", "NH", "XMSS", "SPHINCSPlus", "CMCE", "Frodo", "SABER", "Picnic", "NTRU", "Falcon", "Kyber", "Dilithium", "NTRUPrime", "BIKE", "HQC", "Rainbow"};
    }

    public BouncyCastlePQCProvider() {
        super("BCPQC", 1.78d, "BouncyCastle Post-Quantum Security Provider v1.78");
        AccessController.doPrivileged(new ECKeyFactory.AnonymousClass2(3, this));
    }
}
