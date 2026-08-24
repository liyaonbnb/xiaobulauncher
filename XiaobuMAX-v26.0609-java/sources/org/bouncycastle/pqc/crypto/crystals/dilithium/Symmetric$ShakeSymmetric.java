package org.bouncycastle.pqc.crypto.crystals.dilithium;

import com.uc.crashsdk.export.LogType;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import org.bouncycastle.crypto.digests.SHAKEDigest;
/* loaded from: classes.dex */
public final class Symmetric$ShakeSymmetric {
    public final int stream256BlockBytes = 136;

    public Symmetric$ShakeSymmetric() {
        new SHAKEDigest(WorkQueueKt.BUFFER_CAPACITY);
        new SHAKEDigest(LogType.UNEXP);
    }
}
