package org.bouncycastle.pqc.crypto.crystals.kyber;

import com.uc.crashsdk.export.LogType;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import org.bouncycastle.crypto.digests.SHA3Digest;
import org.bouncycastle.crypto.digests.SHAKEDigest;
/* loaded from: classes.dex */
public final class Symmetric$ShakeSymmetric {
    public final int xofBlockBytes = 168;

    public Symmetric$ShakeSymmetric() {
        new SHAKEDigest(WorkQueueKt.BUFFER_CAPACITY);
        new SHAKEDigest(LogType.UNEXP);
        new SHA3Digest(LogType.UNEXP);
        new SHA3Digest(512);
    }
}
