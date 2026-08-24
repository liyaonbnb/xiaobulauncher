package org.bouncycastle.pqc.crypto.hqc;

import com.chad.library.adapter4.loadState.LoadState;
import org.bouncycastle.pqc.crypto.rainbow.RainbowParameters;
/* loaded from: classes.dex */
public abstract class HQCKeyParameters extends LoadState {
    public final Object params;

    public /* synthetic */ HQCKeyParameters(Object obj, boolean z) {
        super(z);
        this.params = obj;
    }

    public HQCKeyParameters(HQCParameters hQCParameters) {
        super(true);
        this.params = hQCParameters;
    }

    public HQCKeyParameters(boolean z, RainbowParameters rainbowParameters) {
        super(z);
        this.params = rainbowParameters;
        rainbowParameters.getClass();
    }
}
