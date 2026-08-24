package com.google.zxing.qrcode.encoder;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.zxing.WriterException;
import com.google.zxing.common.BitArray;
import com.google.zxing.qrcode.decoder.ErrorCorrectionLevel;
import com.google.zxing.qrcode.decoder.Version;
import com.umeng.commonsdk.statistics.UMErrorCode;
import java.util.Arrays;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class MatrixUtil {
    public static final int[][] POSITION_DETECTION_PATTERN = {new int[]{1, 1, 1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1, 1, 1}};
    public static final int[][] POSITION_ADJUSTMENT_PATTERN = {new int[]{1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 0, 1, 0, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1}};
    public static final int[][] POSITION_ADJUSTMENT_PATTERN_COORDINATE_TABLE = {new int[]{-1, -1, -1, -1, -1, -1, -1}, new int[]{6, 18, -1, -1, -1, -1, -1}, new int[]{6, 22, -1, -1, -1, -1, -1}, new int[]{6, 26, -1, -1, -1, -1, -1}, new int[]{6, 30, -1, -1, -1, -1, -1}, new int[]{6, 34, -1, -1, -1, -1, -1}, new int[]{6, 22, 38, -1, -1, -1, -1}, new int[]{6, 24, 42, -1, -1, -1, -1}, new int[]{6, 26, 46, -1, -1, -1, -1}, new int[]{6, 28, 50, -1, -1, -1, -1}, new int[]{6, 30, 54, -1, -1, -1, -1}, new int[]{6, 32, 58, -1, -1, -1, -1}, new int[]{6, 34, 62, -1, -1, -1, -1}, new int[]{6, 26, 46, 66, -1, -1, -1}, new int[]{6, 26, 48, 70, -1, -1, -1}, new int[]{6, 26, 50, 74, -1, -1, -1}, new int[]{6, 30, 54, 78, -1, -1, -1}, new int[]{6, 30, 56, 82, -1, -1, -1}, new int[]{6, 30, 58, 86, -1, -1, -1}, new int[]{6, 34, 62, 90, -1, -1, -1}, new int[]{6, 28, 50, 72, 94, -1, -1}, new int[]{6, 26, 50, 74, 98, -1, -1}, new int[]{6, 30, 54, 78, 102, -1, -1}, new int[]{6, 28, 54, 80, 106, -1, -1}, new int[]{6, 32, 58, 84, UMErrorCode.E_UM_BE_JSON_FAILED, -1, -1}, new int[]{6, 30, 58, 86, UMErrorCode.E_UM_BE_FILE_OVERSIZE, -1, -1}, new int[]{6, 34, 62, 90, 118, -1, -1}, new int[]{6, 26, 50, 74, 98, UMErrorCode.E_UM_BE_ERROR_WORK_MODE, -1}, new int[]{6, 30, 54, 78, 102, 126, -1}, new int[]{6, 26, 52, 78, 104, 130, -1}, new int[]{6, 30, 56, 82, 108, 134, -1}, new int[]{6, 34, 60, 86, UMErrorCode.E_UM_BE_DEFLATE_FAILED, 138, -1}, new int[]{6, 30, 58, 86, UMErrorCode.E_UM_BE_FILE_OVERSIZE, 142, -1}, new int[]{6, 34, 62, 90, 118, 146, -1}, new int[]{6, 30, 54, 78, 102, 126, 150}, new int[]{6, 24, 50, 76, 102, WorkQueueKt.BUFFER_CAPACITY, 154}, new int[]{6, 28, 54, 80, 106, 132, 158}, new int[]{6, 32, 58, 84, UMErrorCode.E_UM_BE_JSON_FAILED, 136, 162}, new int[]{6, 26, 54, 82, UMErrorCode.E_UM_BE_JSON_FAILED, 138, 166}, new int[]{6, 30, 58, 86, UMErrorCode.E_UM_BE_FILE_OVERSIZE, 142, 170}};
    public static final int[][] TYPE_INFO_COORDINATES = {new int[]{8, 0}, new int[]{8, 1}, new int[]{8, 2}, new int[]{8, 3}, new int[]{8, 4}, new int[]{8, 5}, new int[]{8, 7}, new int[]{8, 8}, new int[]{7, 8}, new int[]{5, 8}, new int[]{4, 8}, new int[]{3, 8}, new int[]{2, 8}, new int[]{1, 8}, new int[]{0, 8}};

    private MatrixUtil() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void buildMatrix(BitArray bitArray, ErrorCorrectionLevel errorCorrectionLevel, Version version, int i, ByteMatrix byteMatrix) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr;
        byte[][] bArr = (byte[][]) byteMatrix.bytes;
        for (byte[] bArr2 : bArr) {
            Arrays.fill(bArr2, (byte) -1);
        }
        int length = POSITION_DETECTION_PATTERN[0].length;
        embedPositionDetectionPattern(0, 0, byteMatrix);
        int i7 = byteMatrix.width;
        int i8 = i7 - length;
        embedPositionDetectionPattern(i8, 0, byteMatrix);
        embedPositionDetectionPattern(0, i8, byteMatrix);
        embedHorizontalSeparationPattern(0, 7, byteMatrix);
        int i9 = i7 - 8;
        embedHorizontalSeparationPattern(i9, 7, byteMatrix);
        embedHorizontalSeparationPattern(0, i9, byteMatrix);
        embedVerticalSeparationPattern(7, 0, byteMatrix);
        int i10 = byteMatrix.height;
        int i11 = i10 - 8;
        embedVerticalSeparationPattern(i11, 0, byteMatrix);
        int i12 = i10 - 7;
        embedVerticalSeparationPattern(7, i12, byteMatrix);
        if (byteMatrix.get(8, i11) == 0) {
            throw new WriterException();
        }
        byteMatrix.set(8, i11, 1);
        int i13 = version.versionNumber;
        if (i13 >= 2) {
            int[] iArr2 = POSITION_ADJUSTMENT_PATTERN_COORDINATE_TABLE[i13 - 1];
            int length2 = iArr2.length;
            int i14 = 0;
            while (i14 < length2) {
                int i15 = iArr2[i14];
                if (i15 >= 0) {
                    int length3 = iArr2.length;
                    int i16 = 0;
                    while (i16 < length3) {
                        int i17 = iArr2[i16];
                        if (i17 < 0 || !isEmpty(byteMatrix.get(i17, i15))) {
                            i6 = length3;
                            iArr = iArr2;
                        } else {
                            int i18 = i17 - 2;
                            int i19 = i15 - 2;
                            i6 = length3;
                            iArr = iArr2;
                            int i20 = 5;
                            int i21 = 0;
                            while (i21 < i20) {
                                int[] iArr3 = POSITION_ADJUSTMENT_PATTERN[i21];
                                int i22 = length2;
                                int i23 = 0;
                                while (i23 < i20) {
                                    byteMatrix.set(i18 + i23, i19 + i21, iArr3[i23]);
                                    i23++;
                                    i15 = i15;
                                    i18 = i18;
                                    i20 = 5;
                                }
                                i21++;
                                length2 = i22;
                                i20 = 5;
                            }
                        }
                        i16++;
                        length3 = i6;
                        iArr2 = iArr;
                        length2 = length2;
                        i15 = i15;
                    }
                }
                i14++;
                iArr2 = iArr2;
                length2 = length2;
            }
        }
        int i24 = 8;
        while (i24 < i9) {
            int i25 = i24 + 1;
            int i26 = i25 % 2;
            if (isEmpty(byteMatrix.get(i24, 6))) {
                byteMatrix.set(i24, 6, i26);
            }
            if (isEmpty(byteMatrix.get(6, i24))) {
                byteMatrix.set(6, i24, i26);
            }
            i24 = i25;
        }
        BitArray bitArray2 = new BitArray();
        if (i < 0 || i >= 8) {
            throw new Exception("Invalid mask pattern");
        }
        int bits = (errorCorrectionLevel.getBits() << 3) | i;
        bitArray2.appendBits(bits, 5);
        bitArray2.appendBits(calculateBCHCode(bits, 1335), 10);
        BitArray bitArray3 = new BitArray();
        bitArray3.appendBits(21522, 15);
        if (bitArray2.size != bitArray3.size) {
            throw new IllegalArgumentException("Sizes don't match");
        }
        int i27 = 0;
        while (true) {
            int[] iArr4 = bitArray2.bits;
            if (i27 >= iArr4.length) {
                break;
            }
            iArr4[i27] = bitArray3.bits[i27] ^ iArr4[i27];
            i27++;
        }
        if (bitArray2.size != 15) {
            throw new Exception("should not happen but we got: " + bitArray2.size);
        }
        int i28 = 0;
        while (true) {
            int i29 = bitArray2.size;
            if (i28 >= i29) {
                break;
            }
            boolean z = bitArray2.get((i29 - 1) - i28);
            int[] iArr5 = TYPE_INFO_COORDINATES[i28];
            int i30 = iArr5[0];
            byte[] bArr3 = bArr[iArr5[1]];
            byte b = z ? (byte) 1 : (byte) 0;
            bArr3[i30] = b;
            if (i28 < 8) {
                i5 = (i7 - i28) - 1;
                i4 = 8;
            } else {
                i4 = (i28 - 8) + i12;
                i5 = 8;
            }
            bArr[i4][i5] = b;
            i28++;
        }
        if (i13 >= 7) {
            BitArray bitArray4 = new BitArray();
            bitArray4.appendBits(i13, 6);
            bitArray4.appendBits(calculateBCHCode(i13, 7973), 12);
            if (bitArray4.size != 18) {
                throw new Exception("should not happen but we got: " + bitArray4.size);
            }
            int i31 = 17;
            for (int i32 = 0; i32 < 6; i32++) {
                for (int i33 = 0; i33 < 3; i33++) {
                    boolean z2 = bitArray4.get(i31);
                    i31--;
                    int i34 = (i10 - 11) + i33;
                    byte[] bArr4 = bArr[i34];
                    byte b2 = z2 ? (byte) 1 : (byte) 0;
                    bArr4[i32] = b2;
                    bArr[i32][i34] = b2;
                }
            }
        }
        int i35 = i7 - 1;
        int i36 = i10 - 1;
        int i37 = 0;
        int i38 = -1;
        while (i35 > 0) {
            if (i35 == 6) {
                i35--;
            }
            while (i36 >= 0 && i36 < i10) {
                for (int i39 = 0; i39 < 2; i39++) {
                    int i40 = i35 - i39;
                    if (isEmpty(byteMatrix.get(i40, i36))) {
                        if (i37 < bitArray.size) {
                            boolean z3 = bitArray.get(i37);
                            i37++;
                            i2 = z3;
                        } else {
                            i2 = 0;
                        }
                        if (i != -1) {
                            switch (i) {
                                case 0:
                                    i3 = (i36 + i40) & 1;
                                    break;
                                case 1:
                                    i3 = i36 & 1;
                                    break;
                                case 2:
                                    i3 = i40 % 3;
                                    break;
                                case 3:
                                    i3 = (i36 + i40) % 3;
                                    break;
                                case 4:
                                    i3 = ((i40 / 3) + (i36 / 2)) & 1;
                                    break;
                                case 5:
                                    int i41 = i36 * i40;
                                    i3 = (i41 % 3) + (i41 & 1);
                                    break;
                                case 6:
                                    int i42 = i36 * i40;
                                    i3 = ((i42 % 3) + (i42 & 1)) & 1;
                                    break;
                                case 7:
                                    i3 = (((i36 * i40) % 3) + ((i36 + i40) & 1)) & 1;
                                    break;
                                default:
                                    throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("Invalid mask pattern: ", i));
                            }
                            if (i3 == 0) {
                                i2 = ~i2 ? 1 : 0;
                            }
                        }
                        bArr[i36][i40] = (byte) i2;
                    }
                }
                i36 += i38;
            }
            i38 = -i38;
            i36 += i38;
            i35 -= 2;
        }
        if (i37 == bitArray.size) {
            return;
        }
        throw new Exception("Not all bits consumed: " + i37 + '/' + bitArray.size);
    }

    public static int calculateBCHCode(int i, int i2) {
        if (i2 != 0) {
            int numberOfLeadingZeros = Integer.numberOfLeadingZeros(i2);
            int i3 = 32 - numberOfLeadingZeros;
            int i4 = i << (31 - numberOfLeadingZeros);
            while (32 - Integer.numberOfLeadingZeros(i4) >= i3) {
                i4 ^= i2 << ((32 - Integer.numberOfLeadingZeros(i4)) - i3);
            }
            return i4;
        }
        throw new IllegalArgumentException("0 polynomial");
    }

    public static void embedHorizontalSeparationPattern(int i, int i2, ByteMatrix byteMatrix) {
        for (int i3 = 0; i3 < 8; i3++) {
            int i4 = i + i3;
            if (!isEmpty(byteMatrix.get(i4, i2))) {
                throw new WriterException();
            }
            byteMatrix.set(i4, i2, 0);
        }
    }

    public static void embedPositionDetectionPattern(int i, int i2, ByteMatrix byteMatrix) {
        for (int i3 = 0; i3 < 7; i3++) {
            int[] iArr = POSITION_DETECTION_PATTERN[i3];
            for (int i4 = 0; i4 < 7; i4++) {
                byteMatrix.set(i + i4, i2 + i3, iArr[i4]);
            }
        }
    }

    public static void embedVerticalSeparationPattern(int i, int i2, ByteMatrix byteMatrix) {
        for (int i3 = 0; i3 < 7; i3++) {
            int i4 = i2 + i3;
            if (!isEmpty(byteMatrix.get(i, i4))) {
                throw new WriterException();
            }
            byteMatrix.set(i, i4, 0);
        }
    }

    public static boolean isEmpty(int i) {
        return i == -1;
    }
}
