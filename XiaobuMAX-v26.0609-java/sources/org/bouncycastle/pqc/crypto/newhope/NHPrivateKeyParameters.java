package org.bouncycastle.pqc.crypto.newhope;

import com.chad.library.adapter4.loadState.LoadState;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class NHPrivateKeyParameters extends LoadState {
    public final short[] secData;

    public NHPrivateKeyParameters(short[] sArr) {
        super(true);
        this.secData = Arrays.clone(sArr);
    }
}
