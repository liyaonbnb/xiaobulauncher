package org.bouncycastle.pqc.crypto.saber;

import org.bouncycastle.pqc.crypto.saber.Symmetric;
/* loaded from: classes.dex */
public final class SABERParameters {
    public static final SABERParameters lightsaberkem128r3 = new SABERParameters(false);
    public static final SABERParameters saberkem128r3 = new SABERParameters(false);
    public static final SABERParameters firesaberkem128r3 = new SABERParameters(false);
    public static final SABERParameters lightsaberkem192r3 = new SABERParameters(false);
    public static final SABERParameters saberkem192r3 = new SABERParameters(false);
    public static final SABERParameters firesaberkem192r3 = new SABERParameters(false);
    public static final SABERParameters lightsaberkem256r3 = new SABERParameters(false);
    public static final SABERParameters saberkem256r3 = new SABERParameters(false);
    public static final SABERParameters firesaberkem256r3 = new SABERParameters(false);
    public static final SABERParameters lightsaberkem90sr3 = new SABERParameters(true);
    public static final SABERParameters saberkem90sr3 = new SABERParameters(true);
    public static final SABERParameters firesaberkem90sr3 = new SABERParameters(true);
    public static final SABERParameters ulightsaberkemr3 = new SABERParameters(false);
    public static final SABERParameters usaberkemr3 = new SABERParameters(false);
    public static final SABERParameters ufiresaberkemr3 = new SABERParameters(false);
    public static final SABERParameters ulightsaberkem90sr3 = new SABERParameters(true);
    public static final SABERParameters usaberkem90sr3 = new SABERParameters(true);
    public static final SABERParameters ufiresaberkem90sr3 = new SABERParameters(true);

    public SABERParameters(boolean z) {
        if (z) {
            new Symmetric.AesSymmetric();
        } else {
            new Symmetric.ShakeSymmetric();
        }
    }
}
