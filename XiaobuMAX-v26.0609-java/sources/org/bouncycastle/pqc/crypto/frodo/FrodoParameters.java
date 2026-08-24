package org.bouncycastle.pqc.crypto.frodo;

import com.uc.crashsdk.export.LogType;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import org.bouncycastle.crypto.digests.SHAKEDigest;
/* loaded from: classes.dex */
public final class FrodoParameters {
    public static final FrodoParameters frodokem1344aes;
    public static final FrodoParameters frodokem1344shake;
    public static final FrodoParameters frodokem640aes;
    public static final FrodoParameters frodokem640shake;
    public static final FrodoParameters frodokem976aes;
    public static final FrodoParameters frodokem976shake;

    /* JADX WARN: Type inference failed for: r0v0, types: [org.bouncycastle.pqc.crypto.frodo.FrodoParameters, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [org.bouncycastle.pqc.crypto.frodo.FrodoParameters, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [org.bouncycastle.pqc.crypto.frodo.FrodoParameters, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [org.bouncycastle.pqc.crypto.frodo.FrodoParameters, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [org.bouncycastle.pqc.crypto.frodo.FrodoParameters, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [org.bouncycastle.pqc.crypto.frodo.FrodoParameters, java.lang.Object] */
    static {
        new SHAKEDigest(WorkQueueKt.BUFFER_CAPACITY);
        frodokem640aes = new Object();
        new SHAKEDigest(WorkQueueKt.BUFFER_CAPACITY);
        frodokem640shake = new Object();
        new SHAKEDigest(LogType.UNEXP);
        frodokem976aes = new Object();
        new SHAKEDigest(LogType.UNEXP);
        frodokem976shake = new Object();
        new SHAKEDigest(LogType.UNEXP);
        frodokem1344aes = new Object();
        new SHAKEDigest(LogType.UNEXP);
        frodokem1344shake = new Object();
    }
}
