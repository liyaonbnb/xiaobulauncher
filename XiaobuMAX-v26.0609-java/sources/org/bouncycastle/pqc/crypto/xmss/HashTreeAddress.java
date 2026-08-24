package org.bouncycastle.pqc.crypto.xmss;

import org.bouncycastle.util.Pack;
/* loaded from: classes.dex */
public final class HashTreeAddress extends XMSSAddress {
    public final int treeHeight;
    public final int treeIndex;

    /* loaded from: classes.dex */
    public final class Builder extends XMSSAddress {
        public int treeHeight;
        public int treeIndex;

        public Builder() {
            super(2);
            this.treeHeight = 0;
            this.treeIndex = 0;
        }

        public final XMSSAddress build() {
            return new HashTreeAddress(this);
        }
    }

    public HashTreeAddress(Builder builder) {
        super(builder);
        this.treeHeight = builder.treeHeight;
        this.treeIndex = builder.treeIndex;
    }

    @Override // org.bouncycastle.pqc.crypto.xmss.XMSSAddress
    public final byte[] toByteArray() {
        byte[] byteArray = super.toByteArray();
        Pack.intToBigEndian(0, byteArray, 16);
        Pack.intToBigEndian(this.treeHeight, byteArray, 20);
        Pack.intToBigEndian(this.treeIndex, byteArray, 24);
        return byteArray;
    }
}
