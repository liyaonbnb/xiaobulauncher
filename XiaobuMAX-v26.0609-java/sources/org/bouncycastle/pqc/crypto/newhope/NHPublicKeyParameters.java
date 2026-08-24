package org.bouncycastle.pqc.crypto.newhope;

import com.chad.library.adapter4.loadState.LoadState;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class NHPublicKeyParameters extends LoadState {
    public final byte[] pubData;

    public NHPublicKeyParameters(byte[] bArr) {
        super(false);
        this.pubData = Arrays.clone(bArr);
    }
}
