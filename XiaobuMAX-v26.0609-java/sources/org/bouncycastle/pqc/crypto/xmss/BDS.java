package org.bouncycastle.pqc.crypto.xmss;

import androidx.emoji2.text.MetadataRepo;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.TreeMap;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.ASN1OutputStream;
import org.bouncycastle.pqc.crypto.xmss.HashTreeAddress;
import org.bouncycastle.pqc.crypto.xmss.LTreeAddress;
import org.bouncycastle.pqc.crypto.xmss.OTSHashAddress;
/* loaded from: classes.dex */
public final class BDS implements Serializable {
    private static final long serialVersionUID = 1;
    private List<XMSSNode> authenticationPath;
    private int index;
    private int k;
    private Map<Integer, XMSSNode> keep;
    public transient int maxIndex;
    private Map<Integer, LinkedList<XMSSNode>> retain;
    private XMSSNode root;
    private Stack<XMSSNode> stack;
    private final List<BDSTreeHash> treeHashInstances;
    private final int treeHeight;
    private boolean used;
    public final transient MetadataRepo wotsPlus;

    public BDS(MetadataRepo metadataRepo, int i, int i2, int i3) {
        this.wotsPlus = metadataRepo;
        this.treeHeight = i;
        this.maxIndex = i3;
        this.k = i2;
        if (i2 <= i && i2 >= 2) {
            int i4 = i - i2;
            if (i4 % 2 == 0) {
                this.authenticationPath = new ArrayList();
                this.retain = new TreeMap();
                this.stack = new Stack<>();
                this.treeHashInstances = new ArrayList();
                for (int i5 = 0; i5 < i4; i5++) {
                    this.treeHashInstances.add(new BDSTreeHash(i5));
                }
                this.keep = new TreeMap();
                this.index = 0;
                this.used = false;
                return;
            }
        }
        throw new IllegalArgumentException("illegal value for BDS parameter k");
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException, ClassNotFoundException {
        objectInputStream.defaultReadObject();
        this.maxIndex = objectInputStream.available() != 0 ? objectInputStream.readInt() : (1 << this.treeHeight) - 1;
        int i = this.maxIndex;
        if (i > (1 << this.treeHeight) - 1 || this.index > i + 1 || objectInputStream.available() != 0) {
            throw new IOException("inconsistent BDS data detected");
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(this.maxIndex);
    }

    public final int getIndex() {
        return this.index;
    }

    public final void initialize(byte[] bArr, byte[] bArr2, OTSHashAddress oTSHashAddress) {
        LTreeAddress.Builder builder = new LTreeAddress.Builder();
        int i = oTSHashAddress.layerAddress;
        builder.type = i;
        long j = oTSHashAddress.treeAddress;
        builder.treeAddress = j;
        LTreeAddress lTreeAddress = new LTreeAddress(builder);
        HashTreeAddress.Builder builder2 = new HashTreeAddress.Builder();
        builder2.type = i;
        builder2.treeAddress = j;
        HashTreeAddress hashTreeAddress = new HashTreeAddress(builder2);
        for (int i2 = 0; i2 < (1 << this.treeHeight); i2++) {
            OTSHashAddress.Builder builder3 = new OTSHashAddress.Builder();
            builder3.type = oTSHashAddress.layerAddress;
            builder3.treeAddress = oTSHashAddress.treeAddress;
            builder3.otsAddress = i2;
            builder3.chainAddress = oTSHashAddress.chainAddress;
            builder3.hashAddress = oTSHashAddress.hashAddress;
            builder3.keyAndMask = oTSHashAddress.keyAndMask;
            oTSHashAddress = new OTSHashAddress(builder3);
            MetadataRepo metadataRepo = this.wotsPlus;
            metadataRepo.importKeys(metadataRepo.getWOTSPlusSecretKey(bArr2, oTSHashAddress), bArr);
            ASN1OutputStream publicKey = metadataRepo.getPublicKey(oTSHashAddress);
            LTreeAddress.Builder builder4 = new LTreeAddress.Builder();
            builder4.type = lTreeAddress.layerAddress;
            builder4.treeAddress = lTreeAddress.treeAddress;
            builder4.lTreeAddress = i2;
            builder4.treeHeight = lTreeAddress.treeHeight;
            builder4.treeIndex = lTreeAddress.treeIndex;
            builder4.keyAndMask = lTreeAddress.keyAndMask;
            lTreeAddress = new LTreeAddress(builder4);
            XMSSNode lTree = XMSSNodeUtil.lTree(metadataRepo, publicKey, lTreeAddress);
            HashTreeAddress.Builder builder5 = new HashTreeAddress.Builder();
            builder5.type = hashTreeAddress.layerAddress;
            builder5.treeAddress = hashTreeAddress.treeAddress;
            builder5.treeIndex = i2;
            builder5.keyAndMask = hashTreeAddress.keyAndMask;
            hashTreeAddress = new HashTreeAddress(builder5);
            while (!this.stack.isEmpty() && this.stack.peek().getHeight() == lTree.getHeight()) {
                int height = i2 / (1 << lTree.getHeight());
                if (height == 1) {
                    this.authenticationPath.add(lTree);
                }
                if (height == 3 && lTree.getHeight() < this.treeHeight - this.k) {
                    this.treeHashInstances.get(lTree.getHeight()).setNode(lTree);
                }
                if (height >= 3 && (height & 1) == 1 && lTree.getHeight() >= this.treeHeight - this.k && lTree.getHeight() <= this.treeHeight - 2) {
                    if (this.retain.get(Integer.valueOf(lTree.getHeight())) == null) {
                        LinkedList<XMSSNode> linkedList = new LinkedList<>();
                        linkedList.add(lTree);
                        this.retain.put(Integer.valueOf(lTree.getHeight()), linkedList);
                    } else {
                        this.retain.get(Integer.valueOf(lTree.getHeight())).add(lTree);
                    }
                }
                HashTreeAddress.Builder builder6 = new HashTreeAddress.Builder();
                builder6.type = hashTreeAddress.layerAddress;
                builder6.treeAddress = hashTreeAddress.treeAddress;
                builder6.treeHeight = hashTreeAddress.treeHeight;
                builder6.treeIndex = (hashTreeAddress.treeIndex - 1) / 2;
                builder6.keyAndMask = hashTreeAddress.keyAndMask;
                HashTreeAddress hashTreeAddress2 = new HashTreeAddress(builder6);
                XMSSNode randomizeHash = XMSSNodeUtil.randomizeHash(metadataRepo, this.stack.pop(), lTree, hashTreeAddress2);
                XMSSNode xMSSNode = new XMSSNode(randomizeHash.getHeight() + 1, randomizeHash.getValue());
                HashTreeAddress.Builder builder7 = new HashTreeAddress.Builder();
                builder7.type = hashTreeAddress2.layerAddress;
                builder7.treeAddress = hashTreeAddress2.treeAddress;
                builder7.treeHeight = hashTreeAddress2.treeHeight + 1;
                builder7.treeIndex = hashTreeAddress2.treeIndex;
                builder7.keyAndMask = hashTreeAddress2.keyAndMask;
                hashTreeAddress = new HashTreeAddress(builder7);
                lTree = xMSSNode;
            }
            this.stack.push(lTree);
        }
        this.root = this.stack.pop();
    }

    public final void nextAuthenticationPath(byte[] bArr, byte[] bArr2, OTSHashAddress oTSHashAddress) {
        int i;
        List<XMSSNode> list;
        XMSSNode removeFirst;
        OTSHashAddress oTSHashAddress2 = oTSHashAddress;
        if (this.used) {
            throw new IllegalStateException("index already used");
        }
        int i2 = this.index;
        if (i2 > this.maxIndex - 1) {
            throw new IllegalStateException("index out of bounds");
        }
        int i3 = this.treeHeight;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                i4 = 0;
                break;
            } else if (((i2 >> i4) & 1) == 0) {
                break;
            } else {
                i4++;
            }
        }
        if (((this.index >> (i4 + 1)) & 1) == 0 && i4 < this.treeHeight - 1) {
            this.keep.put(Integer.valueOf(i4), this.authenticationPath.get(i4));
        }
        LTreeAddress.Builder builder = new LTreeAddress.Builder();
        int i5 = oTSHashAddress2.layerAddress;
        builder.type = i5;
        long j = oTSHashAddress2.treeAddress;
        builder.treeAddress = j;
        int i6 = builder.type;
        long j2 = builder.treeAddress;
        int i7 = builder.keyAndMask;
        int i8 = builder.treeHeight;
        int i9 = builder.treeIndex;
        HashTreeAddress.Builder builder2 = new HashTreeAddress.Builder();
        builder2.type = i5;
        builder2.treeAddress = j;
        int i10 = builder2.type;
        long j3 = builder2.treeAddress;
        int i11 = builder2.keyAndMask;
        MetadataRepo metadataRepo = this.wotsPlus;
        if (i4 == 0) {
            OTSHashAddress.Builder builder3 = new OTSHashAddress.Builder();
            builder3.type = i5;
            builder3.treeAddress = j;
            builder3.otsAddress = this.index;
            builder3.chainAddress = oTSHashAddress2.chainAddress;
            builder3.hashAddress = oTSHashAddress2.hashAddress;
            builder3.keyAndMask = oTSHashAddress2.keyAndMask;
            oTSHashAddress2 = new OTSHashAddress(builder3);
            metadataRepo.importKeys(metadataRepo.getWOTSPlusSecretKey(bArr2, oTSHashAddress2), bArr);
            ASN1OutputStream publicKey = metadataRepo.getPublicKey(oTSHashAddress2);
            LTreeAddress.Builder builder4 = new LTreeAddress.Builder();
            builder4.type = i6;
            builder4.treeAddress = j2;
            builder4.lTreeAddress = this.index;
            builder4.treeHeight = i8;
            builder4.treeIndex = i9;
            builder4.keyAndMask = i7;
            i = 0;
            this.authenticationPath.set(0, XMSSNodeUtil.lTree(metadataRepo, publicKey, new LTreeAddress(builder4)));
        } else {
            i = 0;
            HashTreeAddress.Builder builder5 = new HashTreeAddress.Builder();
            builder5.type = i10;
            builder5.treeAddress = j3;
            int i12 = i4 - 1;
            builder5.treeHeight = i12;
            builder5.treeIndex = this.index >> i4;
            builder5.keyAndMask = i11;
            HashTreeAddress hashTreeAddress = new HashTreeAddress(builder5);
            metadataRepo.importKeys(metadataRepo.getWOTSPlusSecretKey(bArr2, oTSHashAddress2), bArr);
            XMSSNode randomizeHash = XMSSNodeUtil.randomizeHash(metadataRepo, this.authenticationPath.get(i12), this.keep.get(Integer.valueOf(i12)), hashTreeAddress);
            this.authenticationPath.set(i4, new XMSSNode(randomizeHash.getHeight() + 1, randomizeHash.getValue()));
            this.keep.remove(Integer.valueOf(i12));
            for (int i13 = 0; i13 < i4; i13++) {
                if (i13 < this.treeHeight - this.k) {
                    list = this.authenticationPath;
                    removeFirst = this.treeHashInstances.get(i13).getTailNode();
                } else {
                    list = this.authenticationPath;
                    removeFirst = this.retain.get(Integer.valueOf(i13)).removeFirst();
                }
                list.set(i13, removeFirst);
            }
            int min = Math.min(i4, this.treeHeight - this.k);
            for (int i14 = 0; i14 < min; i14++) {
                int i15 = ((1 << i14) * 3) + this.index + 1;
                if (i15 < (1 << this.treeHeight)) {
                    this.treeHashInstances.get(i14).initialize(i15);
                }
            }
        }
        OTSHashAddress oTSHashAddress3 = oTSHashAddress2;
        for (int i16 = i; i16 < ((this.treeHeight - this.k) >> 1); i16++) {
            BDSTreeHash bDSTreeHash = null;
            for (BDSTreeHash bDSTreeHash2 : this.treeHashInstances) {
                if (!bDSTreeHash2.isFinished() && bDSTreeHash2.isInitialized() && (bDSTreeHash == null || bDSTreeHash2.getHeight() < bDSTreeHash.getHeight() || (bDSTreeHash2.getHeight() == bDSTreeHash.getHeight() && bDSTreeHash2.getIndexLeaf() < bDSTreeHash.getIndexLeaf()))) {
                    bDSTreeHash = bDSTreeHash2;
                }
            }
            if (bDSTreeHash != null) {
                bDSTreeHash.update(this.stack, this.wotsPlus, bArr, bArr2, oTSHashAddress3);
            }
        }
        this.index++;
    }

    public BDS(BDS bds) {
        this.wotsPlus = new MetadataRepo((WOTSPlusParameters) bds.wotsPlus.mMetadataList);
        this.treeHeight = bds.treeHeight;
        this.k = bds.k;
        this.root = bds.root;
        ArrayList arrayList = new ArrayList();
        this.authenticationPath = arrayList;
        arrayList.addAll(bds.authenticationPath);
        this.retain = new TreeMap();
        for (Integer num : bds.retain.keySet()) {
            this.retain.put(num, (LinkedList) bds.retain.get(num).clone());
        }
        Stack<XMSSNode> stack = new Stack<>();
        this.stack = stack;
        stack.addAll(bds.stack);
        this.treeHashInstances = new ArrayList();
        for (BDSTreeHash bDSTreeHash : bds.treeHashInstances) {
            this.treeHashInstances.add(bDSTreeHash.clone());
        }
        this.keep = new TreeMap(bds.keep);
        this.index = bds.index;
        this.maxIndex = bds.maxIndex;
        this.used = bds.used;
    }

    public BDS(BDS bds, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        this.wotsPlus = new MetadataRepo(new WOTSPlusParameters(aSN1ObjectIdentifier));
        this.treeHeight = bds.treeHeight;
        this.k = bds.k;
        this.root = bds.root;
        ArrayList arrayList = new ArrayList();
        this.authenticationPath = arrayList;
        arrayList.addAll(bds.authenticationPath);
        this.retain = new TreeMap();
        for (Integer num : bds.retain.keySet()) {
            this.retain.put(num, (LinkedList) bds.retain.get(num).clone());
        }
        Stack<XMSSNode> stack = new Stack<>();
        this.stack = stack;
        stack.addAll(bds.stack);
        this.treeHashInstances = new ArrayList();
        for (BDSTreeHash bDSTreeHash : bds.treeHashInstances) {
            this.treeHashInstances.add(bDSTreeHash.clone());
        }
        this.keep = new TreeMap(bds.keep);
        int i = bds.index;
        this.index = i;
        this.maxIndex = bds.maxIndex;
        this.used = bds.used;
        if (this.authenticationPath == null) {
            throw new IllegalStateException("authenticationPath == null");
        }
        if (this.retain == null) {
            throw new IllegalStateException("retain == null");
        }
        if (this.stack == null) {
            throw new IllegalStateException("stack == null");
        }
        if (this.treeHashInstances == null) {
            throw new IllegalStateException("treeHashInstances == null");
        }
        if (!XMSSUtil.isIndexValid(this.treeHeight, i)) {
            throw new IllegalStateException("index in BDS state out of bounds");
        }
    }

    public BDS(BDS bds, byte[] bArr, byte[] bArr2, OTSHashAddress oTSHashAddress) {
        this.wotsPlus = new MetadataRepo((WOTSPlusParameters) bds.wotsPlus.mMetadataList);
        this.treeHeight = bds.treeHeight;
        this.k = bds.k;
        this.root = bds.root;
        ArrayList arrayList = new ArrayList();
        this.authenticationPath = arrayList;
        arrayList.addAll(bds.authenticationPath);
        this.retain = new TreeMap();
        for (Integer num : bds.retain.keySet()) {
            this.retain.put(num, (LinkedList) bds.retain.get(num).clone());
        }
        Stack<XMSSNode> stack = new Stack<>();
        this.stack = stack;
        stack.addAll(bds.stack);
        this.treeHashInstances = new ArrayList();
        for (BDSTreeHash bDSTreeHash : bds.treeHashInstances) {
            this.treeHashInstances.add(bDSTreeHash.clone());
        }
        this.keep = new TreeMap(bds.keep);
        this.index = bds.index;
        this.maxIndex = bds.maxIndex;
        this.used = false;
        nextAuthenticationPath(bArr, bArr2, oTSHashAddress);
    }

    public BDS(XMSSParameters xMSSParameters, int i, int i2) {
        this(new MetadataRepo(xMSSParameters.wotsPlusParams), xMSSParameters.height, xMSSParameters.k, i2);
        this.maxIndex = i;
        this.index = i2;
        this.used = true;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public BDS(org.bouncycastle.pqc.crypto.xmss.XMSSParameters r5, byte[] r6, byte[] r7, org.bouncycastle.pqc.crypto.xmss.OTSHashAddress r8) {
        /*
            r4 = this;
            androidx.emoji2.text.MetadataRepo r0 = new androidx.emoji2.text.MetadataRepo
            org.bouncycastle.pqc.crypto.xmss.WOTSPlusParameters r1 = r5.wotsPlusParams
            r0.<init>(r1)
            r1 = 1
            int r2 = r5.height
            int r3 = r1 << r2
            int r3 = r3 - r1
            int r5 = r5.k
            r4.<init>(r0, r2, r5, r3)
            r4.initialize(r6, r7, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.pqc.crypto.xmss.BDS.<init>(org.bouncycastle.pqc.crypto.xmss.XMSSParameters, byte[], byte[], org.bouncycastle.pqc.crypto.xmss.OTSHashAddress):void");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public BDS(org.bouncycastle.pqc.crypto.xmss.XMSSParameters r5, byte[] r6, byte[] r7, org.bouncycastle.pqc.crypto.xmss.OTSHashAddress r8, int r9) {
        /*
            r4 = this;
            androidx.emoji2.text.MetadataRepo r0 = new androidx.emoji2.text.MetadataRepo
            org.bouncycastle.pqc.crypto.xmss.WOTSPlusParameters r1 = r5.wotsPlusParams
            r0.<init>(r1)
            r1 = 1
            int r2 = r5.height
            int r3 = r1 << r2
            int r3 = r3 - r1
            int r5 = r5.k
            r4.<init>(r0, r2, r5, r3)
            r4.initialize(r6, r7, r8)
        L15:
            int r5 = r4.index
            if (r5 >= r9) goto L20
            r4.nextAuthenticationPath(r6, r7, r8)
            r5 = 0
            r4.used = r5
            goto L15
        L20:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.pqc.crypto.xmss.BDS.<init>(org.bouncycastle.pqc.crypto.xmss.XMSSParameters, byte[], byte[], org.bouncycastle.pqc.crypto.xmss.OTSHashAddress, int):void");
    }
}
