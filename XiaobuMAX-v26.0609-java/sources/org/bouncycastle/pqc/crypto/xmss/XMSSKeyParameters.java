package org.bouncycastle.pqc.crypto.xmss;

import com.chad.library.adapter4.loadState.LoadState;
/* loaded from: classes.dex */
public abstract class XMSSKeyParameters extends LoadState {
    public final String treeDigest;

    public /* synthetic */ XMSSKeyParameters(boolean z, String str) {
        super(z);
        this.treeDigest = str;
    }
}
