package org.bouncycastle.pqc.crypto.xmss;

import org.bouncycastle.util.Pack;
/* loaded from: classes.dex */
public final class LTreeAddress extends XMSSAddress {
    public final int lTreeAddress;
    public final int treeHeight;
    public final int treeIndex;

    /* loaded from: classes.dex */
    public final class Builder extends XMSSAddress {
        public int lTreeAddress;
        public int treeHeight;
        public int treeIndex;

        public Builder() {
            super(1);
            this.lTreeAddress = 0;
            this.treeHeight = 0;
            this.treeIndex = 0;
        }
    }

    public LTreeAddress(Builder builder) {
        super(builder);
        this.lTreeAddress = builder.lTreeAddress;
        this.treeHeight = builder.treeHeight;
        this.treeIndex = builder.treeIndex;
    }

    @Override // org.bouncycastle.pqc.crypto.xmss.XMSSAddress
    public final byte[] toByteArray() {
        byte[] byteArray = super.toByteArray();
        Pack.intToBigEndian(this.lTreeAddress, byteArray, 16);
        Pack.intToBigEndian(this.treeHeight, byteArray, 20);
        Pack.intToBigEndian(this.treeIndex, byteArray, 24);
        return byteArray;
    }
}
