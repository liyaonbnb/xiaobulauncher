package org.bouncycastle.pqc.crypto.saber;

import com.uc.crashsdk.export.LogType;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import org.bouncycastle.crypto.DefaultMultiBlockCipher;
import org.bouncycastle.crypto.digests.SHA256Digest;
import org.bouncycastle.crypto.digests.SHA3Digest;
import org.bouncycastle.crypto.digests.SHA512Digest;
import org.bouncycastle.crypto.digests.SHAKEDigest;
import org.bouncycastle.crypto.engines.AESEngine;
/* loaded from: classes.dex */
public abstract class Symmetric {

    /* loaded from: classes.dex */
    public final class AesSymmetric extends Symmetric {
        public AesSymmetric() {
            new SHA256Digest();
            new SHA512Digest();
            new AESEngine();
            new DefaultMultiBlockCipher();
        }
    }

    /* loaded from: classes.dex */
    public final class ShakeSymmetric extends Symmetric {
        public ShakeSymmetric() {
            new SHAKEDigest(WorkQueueKt.BUFFER_CAPACITY);
            new SHA3Digest(LogType.UNEXP);
            new SHA3Digest(512);
        }
    }
}
