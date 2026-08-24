package org.bouncycastle.pqc.jcajce.provider.util;

import com.chad.library.adapter4.loadState.LoadState;
import org.bouncycastle.asn1.ASN1Set;
import org.bouncycastle.pqc.crypto.util.PrivateKeyInfoFactory;
import org.bouncycastle.pqc.crypto.util.SubjectPublicKeyInfoFactory;
/* loaded from: classes.dex */
public final class KeyUtil {
    public static byte[] getEncodedPrivateKeyInfo(LoadState loadState, ASN1Set aSN1Set) {
        if (loadState.endOfPaginationReached) {
            try {
                return PrivateKeyInfoFactory.createPrivateKeyInfo(loadState, aSN1Set).getEncoded$1();
            } catch (Exception unused) {
                return null;
            }
        }
        throw new IllegalArgumentException("public key found");
    }

    public static byte[] getEncodedSubjectPublicKeyInfo(LoadState loadState) {
        if (loadState.endOfPaginationReached) {
            throw new IllegalArgumentException("private key found");
        }
        try {
            return SubjectPublicKeyInfoFactory.createSubjectPublicKeyInfo(loadState).getEncoded$1();
        } catch (Exception unused) {
            return null;
        }
    }
}
