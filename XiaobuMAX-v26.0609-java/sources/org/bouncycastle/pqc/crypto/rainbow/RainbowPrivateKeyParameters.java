package org.bouncycastle.pqc.crypto.rainbow;

import java.lang.reflect.Array;
import org.bouncycastle.crypto.digests.LongDigest;
import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class RainbowPrivateKeyParameters extends HQCKeyParameters {
    public final short[][][] l1_F1;
    public final short[][][] l1_F2;
    public final short[][][] l2_F1;
    public final short[][][] l2_F2;
    public final short[][][] l2_F3;
    public final short[][][] l2_F5;
    public final short[][][] l2_F6;
    public final byte[] pk_encoded;
    public final byte[] pk_seed;
    public final short[][] s1;
    public final byte[] sk_seed;
    public final short[][] t1;
    public final short[][] t3;
    public final short[][] t4;

    public RainbowPrivateKeyParameters(RainbowParameters rainbowParameters, byte[] bArr) {
        super(true, rainbowParameters);
        int i = rainbowParameters.version;
        int i2 = rainbowParameters.o2;
        int i3 = rainbowParameters.o1;
        int i4 = rainbowParameters.v1;
        if (i != 3) {
            Class cls = Short.TYPE;
            short[][] sArr = (short[][]) Array.newInstance(cls, i3, i2);
            this.s1 = sArr;
            short[][] sArr2 = (short[][]) Array.newInstance(cls, i4, i3);
            this.t1 = sArr2;
            short[][] sArr3 = (short[][]) Array.newInstance(cls, i4, i2);
            this.t4 = sArr3;
            short[][] sArr4 = (short[][]) Array.newInstance(cls, i3, i2);
            this.t3 = sArr4;
            short[][][] sArr5 = (short[][][]) Array.newInstance(cls, i3, i4, i4);
            this.l1_F1 = sArr5;
            short[][][] sArr6 = (short[][][]) Array.newInstance(cls, i3, i4, i3);
            this.l1_F2 = sArr6;
            short[][][] sArr7 = (short[][][]) Array.newInstance(cls, i2, i4, i4);
            this.l2_F1 = sArr7;
            short[][][] sArr8 = (short[][][]) Array.newInstance(cls, i2, i4, i3);
            this.l2_F2 = sArr8;
            short[][][] sArr9 = (short[][][]) Array.newInstance(cls, i2, i4, i2);
            this.l2_F3 = sArr9;
            short[][][] sArr10 = (short[][][]) Array.newInstance(cls, i2, i3, i3);
            this.l2_F5 = sArr10;
            short[][][] sArr11 = (short[][][]) Array.newInstance(cls, i2, i3, i2);
            this.l2_F6 = sArr11;
            this.pk_seed = null;
            byte[] copyOfRange = Arrays.copyOfRange(0, bArr, 32);
            this.sk_seed = copyOfRange;
            int length = copyOfRange.length;
            int loadEncoded = RainbowUtil.loadEncoded(sArr, bArr, length) + length;
            int loadEncoded2 = RainbowUtil.loadEncoded(sArr2, bArr, loadEncoded) + loadEncoded;
            int loadEncoded3 = RainbowUtil.loadEncoded(sArr3, bArr, loadEncoded2) + loadEncoded2;
            int loadEncoded4 = RainbowUtil.loadEncoded(sArr4, bArr, loadEncoded3) + loadEncoded3;
            int loadEncoded5 = RainbowUtil.loadEncoded(sArr5, bArr, loadEncoded4, true) + loadEncoded4;
            int loadEncoded6 = RainbowUtil.loadEncoded(sArr6, bArr, loadEncoded5, false) + loadEncoded5;
            int loadEncoded7 = RainbowUtil.loadEncoded(sArr7, bArr, loadEncoded6, true) + loadEncoded6;
            int loadEncoded8 = RainbowUtil.loadEncoded(sArr8, bArr, loadEncoded7, false) + loadEncoded7;
            int loadEncoded9 = RainbowUtil.loadEncoded(sArr9, bArr, loadEncoded8, false) + loadEncoded8;
            int loadEncoded10 = RainbowUtil.loadEncoded(sArr10, bArr, loadEncoded9, true) + loadEncoded9;
            this.pk_encoded = Arrays.copyOfRange(RainbowUtil.loadEncoded(sArr11, bArr, loadEncoded10, false) + loadEncoded10, bArr, bArr.length);
            return;
        }
        byte[] copyOfRange2 = Arrays.copyOfRange(0, bArr, 32);
        this.pk_seed = copyOfRange2;
        byte[] copyOfRange3 = Arrays.copyOfRange(32, bArr, 64);
        this.sk_seed = copyOfRange3;
        new ComputeInField();
        byte[] clone = Arrays.clone(copyOfRange3);
        byte[] clone2 = Arrays.clone(copyOfRange2);
        LongDigest longDigest = rainbowParameters.hash_algo;
        RainbowDRBG rainbowDRBG = new RainbowDRBG(clone, longDigest);
        RainbowDRBG rainbowDRBG2 = new RainbowDRBG(clone2, longDigest);
        short[][] generate_random_2d = RainbowUtil.generate_random_2d(rainbowDRBG, i3, i2);
        short[][] generate_random_2d2 = RainbowUtil.generate_random_2d(rainbowDRBG, i4, i3);
        short[][] generate_random_2d3 = RainbowUtil.generate_random_2d(rainbowDRBG, i4, i2);
        short[][] generate_random_2d4 = RainbowUtil.generate_random_2d(rainbowDRBG, i3, i2);
        short[][] addMatrix = ComputeInField.addMatrix(ComputeInField.multiplyMatrix(generate_random_2d2, generate_random_2d4), generate_random_2d3);
        short[][][] generate_random = RainbowUtil.generate_random(rainbowDRBG2, i3, i4, i4, true);
        short[][][] generate_random2 = RainbowUtil.generate_random(rainbowDRBG2, i3, i4, i3, false);
        short[][][] generate_random3 = RainbowUtil.generate_random(rainbowDRBG2, i2, i4, i4, true);
        short[][][] generate_random4 = RainbowUtil.generate_random(rainbowDRBG2, i2, i4, i3, false);
        short[][][] generate_random5 = RainbowUtil.generate_random(rainbowDRBG2, i2, i4, i2, false);
        short[][][] generate_random6 = RainbowUtil.generate_random(rainbowDRBG2, i2, i3, i3, true);
        short[][][] generate_random7 = RainbowUtil.generate_random(rainbowDRBG2, i2, i3, i2, false);
        short[][][] obfuscate_l1_polys = ComputeInField.obfuscate_l1_polys(generate_random_2d, generate_random3, generate_random);
        short[][][] obfuscate_l1_polys2 = ComputeInField.obfuscate_l1_polys(generate_random_2d, generate_random4, generate_random2);
        short[][][] cloneArray = RainbowUtil.cloneArray(obfuscate_l1_polys);
        short[][][] sArr12 = new short[i3][];
        int i5 = 0;
        while (i5 < i3) {
            short[][][] sArr13 = obfuscate_l1_polys;
            short[][] addMatrixTranspose = ComputeInField.addMatrixTranspose(obfuscate_l1_polys[i5]);
            sArr12[i5] = addMatrixTranspose;
            short[][] multiplyMatrix = ComputeInField.multiplyMatrix(addMatrixTranspose, generate_random_2d2);
            sArr12[i5] = multiplyMatrix;
            sArr12[i5] = ComputeInField.addMatrix(multiplyMatrix, obfuscate_l1_polys2[i5]);
            i5++;
            obfuscate_l1_polys = sArr13;
            i3 = i3;
        }
        short[][][] sArr14 = new short[i2][];
        short[][][] sArr15 = new short[i2][];
        short[][][] sArr16 = new short[i2][];
        short[][][] sArr17 = new short[i2][];
        short[][][] cloneArray2 = RainbowUtil.cloneArray(generate_random3);
        int i6 = 0;
        while (i6 < i2) {
            int i7 = i2;
            short[][] addMatrixTranspose2 = ComputeInField.addMatrixTranspose(generate_random3[i6]);
            short[][] multiplyMatrix2 = ComputeInField.multiplyMatrix(addMatrixTranspose2, generate_random_2d2);
            sArr14[i6] = multiplyMatrix2;
            short[][] sArr18 = generate_random_2d;
            sArr14[i6] = ComputeInField.addMatrix(multiplyMatrix2, generate_random4[i6]);
            sArr15[i6] = ComputeInField.multiplyMatrix(addMatrixTranspose2, addMatrix);
            short[][] addMatrix2 = ComputeInField.addMatrix(sArr15[i6], ComputeInField.multiplyMatrix(generate_random4[i6], generate_random_2d4));
            sArr15[i6] = addMatrix2;
            sArr15[i6] = ComputeInField.addMatrix(addMatrix2, generate_random5[i6]);
            short[][] addMatrix3 = ComputeInField.addMatrix(ComputeInField.multiplyMatrix(generate_random3[i6], generate_random_2d2), generate_random4[i6]);
            short[][] transpose = ComputeInField.transpose(generate_random_2d2);
            short[][] multiplyMatrix3 = ComputeInField.multiplyMatrix(transpose, addMatrix3);
            sArr16[i6] = multiplyMatrix3;
            short[][] addMatrix4 = ComputeInField.addMatrix(multiplyMatrix3, generate_random6[i6]);
            sArr16[i6] = addMatrix4;
            short[][][] sArr19 = generate_random3;
            if (addMatrix4.length == addMatrix4[0].length) {
                short[][][] sArr20 = sArr14;
                short[][][] sArr21 = generate_random5;
                short[][] sArr22 = (short[][]) Array.newInstance(Short.TYPE, addMatrix4.length, addMatrix4.length);
                int i8 = 0;
                while (i8 < addMatrix4.length) {
                    sArr22[i8][i8] = addMatrix4[i8][i8];
                    int i9 = i8 + 1;
                    short[][] sArr23 = generate_random_2d2;
                    while (i9 < addMatrix4[0].length) {
                        short[] sArr24 = sArr22[i8];
                        short s = addMatrix4[i8][i9];
                        short s2 = addMatrix4[i9][i8];
                        byte[][] bArr2 = GF2Field.gfMulTable;
                        sArr24[i9] = (short) (s ^ s2);
                        i9++;
                    }
                    i8 = i9;
                    generate_random_2d2 = sArr23;
                }
                sArr16[i6] = sArr22;
                sArr17[i6] = ComputeInField.multiplyMatrix(transpose, sArr15[i6]);
                sArr17[i6] = ComputeInField.addMatrix(sArr17[i6], ComputeInField.multiplyMatrix(ComputeInField.transpose(generate_random4[i6]), addMatrix));
                short[][] addMatrix5 = ComputeInField.addMatrix(sArr17[i6], ComputeInField.multiplyMatrix(ComputeInField.addMatrixTranspose(generate_random6[i6]), generate_random_2d4));
                sArr17[i6] = addMatrix5;
                sArr17[i6] = ComputeInField.addMatrix(addMatrix5, generate_random7[i6]);
                i6++;
                generate_random_2d = sArr18;
                i2 = i7;
                generate_random3 = sArr19;
                sArr14 = sArr20;
                generate_random5 = sArr21;
            } else {
                throw new RuntimeException("Computation to upper triangular matrix is not possible!");
            }
        }
        RainbowPrivateKeyParameters rainbowPrivateKeyParameters = new RainbowPrivateKeyParameters(rainbowParameters, clone, generate_random_2d, generate_random_2d2, generate_random_2d4, addMatrix, cloneArray, sArr12, cloneArray2, sArr14, sArr15, sArr16, sArr17);
        this.pk_encoded = rainbowPrivateKeyParameters.pk_encoded;
        this.s1 = rainbowPrivateKeyParameters.s1;
        this.t1 = rainbowPrivateKeyParameters.t1;
        this.t3 = rainbowPrivateKeyParameters.t3;
        this.t4 = rainbowPrivateKeyParameters.t4;
        this.l1_F1 = rainbowPrivateKeyParameters.l1_F1;
        this.l1_F2 = rainbowPrivateKeyParameters.l1_F2;
        this.l2_F1 = rainbowPrivateKeyParameters.l2_F1;
        this.l2_F2 = rainbowPrivateKeyParameters.l2_F2;
        this.l2_F3 = rainbowPrivateKeyParameters.l2_F3;
        this.l2_F5 = rainbowPrivateKeyParameters.l2_F5;
        this.l2_F6 = rainbowPrivateKeyParameters.l2_F6;
    }

    public final byte[] getEncoded() {
        int i = ((RainbowParameters) this.params).version;
        byte[] bArr = this.sk_seed;
        byte[] bArr2 = this.pk_seed;
        if (i == 3) {
            return Arrays.concatenate(bArr2, bArr);
        }
        return Arrays.concatenate(i == 3 ? Arrays.concatenate(bArr2, bArr) : Arrays.concatenate(Arrays.concatenate(Arrays.concatenate(Arrays.concatenate(Arrays.concatenate(Arrays.concatenate(Arrays.concatenate(Arrays.concatenate(Arrays.concatenate(Arrays.concatenate(Arrays.concatenate(bArr, RainbowUtil.getEncoded(this.s1)), RainbowUtil.getEncoded(this.t1)), RainbowUtil.getEncoded(this.t4)), RainbowUtil.getEncoded(this.t3)), RainbowUtil.getEncoded(this.l1_F1, true)), RainbowUtil.getEncoded(this.l1_F2, false)), RainbowUtil.getEncoded(this.l2_F1, true)), RainbowUtil.getEncoded(this.l2_F2, false)), RainbowUtil.getEncoded(this.l2_F3, false)), RainbowUtil.getEncoded(this.l2_F5, true)), RainbowUtil.getEncoded(this.l2_F6, false)), this.pk_encoded);
    }

    public RainbowPrivateKeyParameters(RainbowParameters rainbowParameters, byte[] bArr, short[][] sArr, short[][] sArr2, short[][] sArr3, short[][] sArr4, short[][][] sArr5, short[][][] sArr6, short[][][] sArr7, short[][][] sArr8, short[][][] sArr9, short[][][] sArr10, short[][][] sArr11) {
        super(true, rainbowParameters);
        this.pk_seed = null;
        this.pk_encoded = null;
        this.sk_seed = (byte[]) bArr.clone();
        this.s1 = RainbowUtil.cloneArray(sArr);
        this.t1 = RainbowUtil.cloneArray(sArr2);
        this.t3 = RainbowUtil.cloneArray(sArr3);
        this.t4 = RainbowUtil.cloneArray(sArr4);
        this.l1_F1 = RainbowUtil.cloneArray(sArr5);
        this.l1_F2 = RainbowUtil.cloneArray(sArr6);
        this.l2_F1 = RainbowUtil.cloneArray(sArr7);
        this.l2_F2 = RainbowUtil.cloneArray(sArr8);
        this.l2_F3 = RainbowUtil.cloneArray(sArr9);
        this.l2_F5 = RainbowUtil.cloneArray(sArr10);
        this.l2_F6 = RainbowUtil.cloneArray(sArr11);
    }
}
