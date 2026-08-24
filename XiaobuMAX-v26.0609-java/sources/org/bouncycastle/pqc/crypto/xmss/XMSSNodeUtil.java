package org.bouncycastle.pqc.crypto.xmss;

import androidx.emoji2.text.MetadataRepo;
import org.bouncycastle.asn1.ASN1OutputStream;
import org.bouncycastle.pqc.crypto.xmss.HashTreeAddress;
import org.bouncycastle.pqc.crypto.xmss.LTreeAddress;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class XMSSNodeUtil {
    public static XMSSNode lTree(MetadataRepo metadataRepo, ASN1OutputStream aSN1OutputStream, LTreeAddress lTreeAddress) {
        double d;
        int i;
        int i2;
        int i3;
        long j;
        int i4;
        int i5 = ((WOTSPlusParameters) metadataRepo.mMetadataList).len;
        byte[][] cloneArray = XMSSUtil.cloneArray((byte[][]) aSN1OutputStream.os);
        XMSSNode[] xMSSNodeArr = new XMSSNode[cloneArray.length];
        for (int i6 = 0; i6 < cloneArray.length; i6++) {
            xMSSNodeArr[i6] = new XMSSNode(0, cloneArray[i6]);
        }
        LTreeAddress.Builder builder = new LTreeAddress.Builder();
        builder.type = lTreeAddress.layerAddress;
        builder.treeAddress = lTreeAddress.treeAddress;
        builder.lTreeAddress = lTreeAddress.lTreeAddress;
        builder.treeHeight = 0;
        builder.treeIndex = lTreeAddress.treeIndex;
        builder.keyAndMask = lTreeAddress.keyAndMask;
        LTreeAddress lTreeAddress2 = new LTreeAddress(builder);
        while (i5 > 1) {
            int i7 = 0;
            while (true) {
                d = i5 / 2;
                int floor = (int) Math.floor(d);
                i = lTreeAddress2.keyAndMask;
                i2 = lTreeAddress2.treeHeight;
                i3 = lTreeAddress2.lTreeAddress;
                j = lTreeAddress2.treeAddress;
                i4 = lTreeAddress2.layerAddress;
                if (i7 >= floor) {
                    break;
                }
                LTreeAddress.Builder builder2 = new LTreeAddress.Builder();
                builder2.type = i4;
                builder2.treeAddress = j;
                builder2.lTreeAddress = i3;
                builder2.treeHeight = i2;
                builder2.treeIndex = i7;
                builder2.keyAndMask = i;
                LTreeAddress lTreeAddress3 = new LTreeAddress(builder2);
                int i8 = i7 * 2;
                xMSSNodeArr[i7] = randomizeHash(metadataRepo, xMSSNodeArr[i8], xMSSNodeArr[i8 + 1], lTreeAddress3);
                i7++;
                lTreeAddress2 = lTreeAddress3;
            }
            if (i5 % 2 == 1) {
                xMSSNodeArr[(int) Math.floor(d)] = xMSSNodeArr[i5 - 1];
            }
            i5 = (int) Math.ceil(i5 / 2.0d);
            LTreeAddress.Builder builder3 = new LTreeAddress.Builder();
            builder3.type = i4;
            builder3.treeAddress = j;
            builder3.lTreeAddress = i3;
            builder3.treeHeight = i2 + 1;
            builder3.treeIndex = lTreeAddress2.treeIndex;
            builder3.keyAndMask = i;
            lTreeAddress2 = new LTreeAddress(builder3);
        }
        return xMSSNodeArr[0];
    }

    public static XMSSNode randomizeHash(MetadataRepo metadataRepo, XMSSNode xMSSNode, XMSSNode xMSSNode2, XMSSAddress xMSSAddress) {
        if (xMSSNode != null) {
            if (xMSSNode2 != null) {
                if (xMSSNode.getHeight() == xMSSNode2.getHeight()) {
                    byte[] clone = Arrays.clone((byte[]) metadataRepo.mTypeface);
                    if (xMSSAddress instanceof LTreeAddress) {
                        LTreeAddress lTreeAddress = (LTreeAddress) xMSSAddress;
                        LTreeAddress.Builder builder = new LTreeAddress.Builder();
                        builder.type = lTreeAddress.layerAddress;
                        builder.treeAddress = lTreeAddress.treeAddress;
                        builder.lTreeAddress = lTreeAddress.lTreeAddress;
                        builder.treeHeight = lTreeAddress.treeHeight;
                        builder.treeIndex = lTreeAddress.treeIndex;
                        builder.keyAndMask = 0;
                        xMSSAddress = new LTreeAddress(builder);
                    } else if (xMSSAddress instanceof HashTreeAddress) {
                        HashTreeAddress hashTreeAddress = (HashTreeAddress) xMSSAddress;
                        HashTreeAddress.Builder builder2 = new HashTreeAddress.Builder();
                        builder2.type = hashTreeAddress.layerAddress;
                        builder2.treeAddress = hashTreeAddress.treeAddress;
                        builder2.treeHeight = hashTreeAddress.treeHeight;
                        builder2.treeIndex = hashTreeAddress.treeIndex;
                        builder2.keyAndMask = 0;
                        xMSSAddress = new HashTreeAddress(builder2);
                    }
                    byte[] byteArray = xMSSAddress.toByteArray();
                    KeyedHashFunctions keyedHashFunctions = (KeyedHashFunctions) metadataRepo.mEmojiCharArray;
                    byte[] PRF = keyedHashFunctions.PRF(clone, byteArray);
                    if (xMSSAddress instanceof LTreeAddress) {
                        LTreeAddress lTreeAddress2 = (LTreeAddress) xMSSAddress;
                        LTreeAddress.Builder builder3 = new LTreeAddress.Builder();
                        builder3.type = lTreeAddress2.layerAddress;
                        builder3.treeAddress = lTreeAddress2.treeAddress;
                        builder3.lTreeAddress = lTreeAddress2.lTreeAddress;
                        builder3.treeHeight = lTreeAddress2.treeHeight;
                        builder3.treeIndex = lTreeAddress2.treeIndex;
                        builder3.keyAndMask = 1;
                        xMSSAddress = new LTreeAddress(builder3);
                    } else if (xMSSAddress instanceof HashTreeAddress) {
                        HashTreeAddress hashTreeAddress2 = (HashTreeAddress) xMSSAddress;
                        HashTreeAddress.Builder builder4 = new HashTreeAddress.Builder();
                        builder4.type = hashTreeAddress2.layerAddress;
                        builder4.treeAddress = hashTreeAddress2.treeAddress;
                        builder4.treeHeight = hashTreeAddress2.treeHeight;
                        builder4.treeIndex = hashTreeAddress2.treeIndex;
                        builder4.keyAndMask = 1;
                        xMSSAddress = new HashTreeAddress(builder4);
                    }
                    byte[] PRF2 = keyedHashFunctions.PRF(clone, xMSSAddress.toByteArray());
                    if (xMSSAddress instanceof LTreeAddress) {
                        LTreeAddress lTreeAddress3 = (LTreeAddress) xMSSAddress;
                        LTreeAddress.Builder builder5 = new LTreeAddress.Builder();
                        builder5.type = lTreeAddress3.layerAddress;
                        builder5.treeAddress = lTreeAddress3.treeAddress;
                        builder5.lTreeAddress = lTreeAddress3.lTreeAddress;
                        builder5.treeHeight = lTreeAddress3.treeHeight;
                        builder5.treeIndex = lTreeAddress3.treeIndex;
                        builder5.keyAndMask = 2;
                        xMSSAddress = new LTreeAddress(builder5);
                    } else if (xMSSAddress instanceof HashTreeAddress) {
                        HashTreeAddress hashTreeAddress3 = (HashTreeAddress) xMSSAddress;
                        HashTreeAddress.Builder builder6 = new HashTreeAddress.Builder();
                        builder6.type = hashTreeAddress3.layerAddress;
                        builder6.treeAddress = hashTreeAddress3.treeAddress;
                        builder6.treeHeight = hashTreeAddress3.treeHeight;
                        builder6.treeIndex = hashTreeAddress3.treeIndex;
                        builder6.keyAndMask = 2;
                        xMSSAddress = new HashTreeAddress(builder6);
                    }
                    byte[] PRF3 = keyedHashFunctions.PRF(clone, xMSSAddress.toByteArray());
                    int i = ((WOTSPlusParameters) metadataRepo.mMetadataList).digestSize;
                    int i2 = i * 2;
                    byte[] bArr = new byte[i2];
                    for (int i3 = 0; i3 < i; i3++) {
                        bArr[i3] = (byte) (xMSSNode.getValue()[i3] ^ PRF2[i3]);
                    }
                    for (int i4 = 0; i4 < i; i4++) {
                        bArr[i4 + i] = (byte) (xMSSNode2.getValue()[i4] ^ PRF3[i4]);
                    }
                    int length = PRF.length;
                    int i5 = keyedHashFunctions.digestSize;
                    if (length == i5) {
                        if (i2 == i5 * 2) {
                            return new XMSSNode(xMSSNode.getHeight(), keyedHashFunctions.coreDigest(PRF, 1, bArr));
                        }
                        throw new IllegalArgumentException("wrong in length");
                    }
                    throw new IllegalArgumentException("wrong key length");
                }
                throw new IllegalStateException("height of both nodes must be equal");
            }
            throw new NullPointerException("right == null");
        }
        throw new NullPointerException("left == null");
    }
}
