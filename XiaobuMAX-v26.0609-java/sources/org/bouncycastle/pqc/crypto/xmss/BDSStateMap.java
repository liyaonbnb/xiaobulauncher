package org.bouncycastle.pqc.crypto.xmss;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Map;
import java.util.TreeMap;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
/* loaded from: classes.dex */
public final class BDSStateMap implements Serializable {
    private static final long serialVersionUID = -3464451825208522308L;
    private final Map<Integer, BDS> bdsState = new TreeMap();
    public transient long maxIndex;

    public BDSStateMap(long j) {
        this.maxIndex = j;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException, ClassNotFoundException {
        objectInputStream.defaultReadObject();
        this.maxIndex = objectInputStream.available() != 0 ? objectInputStream.readLong() : 0L;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeLong(this.maxIndex);
    }

    public final void update(int i, byte[] bArr, byte[] bArr2, OTSHashAddress oTSHashAddress) {
        Map<Integer, BDS> map = this.bdsState;
        Integer valueOf = Integer.valueOf(i);
        BDS bds = this.bdsState.get(Integer.valueOf(i));
        bds.getClass();
        map.put(valueOf, new BDS(bds, bArr, bArr2, oTSHashAddress));
    }

    public final BDSStateMap withWOTSDigest(ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        BDSStateMap bDSStateMap = new BDSStateMap(this.maxIndex);
        for (Integer num : this.bdsState.keySet()) {
            Map<Integer, BDS> map = bDSStateMap.bdsState;
            BDS bds = this.bdsState.get(num);
            bds.getClass();
            map.put(num, new BDS(bds, aSN1ObjectIdentifier));
        }
        return bDSStateMap;
    }

    public BDSStateMap(BDSStateMap bDSStateMap, long j) {
        for (Integer num : bDSStateMap.bdsState.keySet()) {
            this.bdsState.put(num, new BDS(bDSStateMap.bdsState.get(num)));
        }
        this.maxIndex = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b2, code lost:
        if ((r9 % ((long) java.lang.Math.pow(r8, r6 + 1))) == 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public BDSStateMap(org.bouncycastle.pqc.crypto.xmss.XMSSMTParameters r25, long r26, byte[] r28, byte[] r29) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.pqc.crypto.xmss.BDSStateMap.<init>(org.bouncycastle.pqc.crypto.xmss.XMSSMTParameters, long, byte[], byte[]):void");
    }
}
