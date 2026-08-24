package com.deepalhome.mitemp;

import com.youth.banner.config.BannerConfig;
import kotlin.math.MathKt__MathJVMKt;
/* loaded from: classes.dex */
public final class MiThermometerParser {
    public static final MiThermometerParser INSTANCE = new MiThermometerParser();

    private MiThermometerParser() {
    }

    public static int calculateBatteryPercent(int i) {
        if (i <= 2600) {
            return 0;
        }
        if (i >= 3200) {
            return 100;
        }
        return MathKt__MathJVMKt.roundToInt(((i - 2600) * 100.0f) / ((float) BannerConfig.SCROLL_TIME));
    }

    public static MiReading parseReading(byte[] bArr) {
        if (bArr.length >= 3) {
            if (bArr.length >= 10 && (bArr[0] & 255) == 85 && (bArr[1] & 255) == 170) {
                if (bArr.length >= 10) {
                    return new MiReading(readLittleEndianUInt16(bArr[4], bArr[5]) / 100.0f, MathKt__MathJVMKt.roundToInt(readLittleEndianUInt16(bArr[6], bArr[7]) / 100.0f), Integer.valueOf(calculateBatteryPercent(readLittleEndianUInt16(bArr[8], bArr[9]))));
                }
                throw new IllegalArgumentException("Extended payload must contain at least 10 bytes".toString());
            }
            byte b = bArr[1];
            int i = bArr[0] & 255;
            boolean z = (b & 128) != 0;
            int i2 = ((b & Byte.MAX_VALUE) << 8) | i;
            if (z) {
                i2 -= 32767;
            }
            return new MiReading(i2 / 100.0f, bArr[2] & 255, bArr.length >= 5 ? Integer.valueOf(calculateBatteryPercent(readLittleEndianUInt16(bArr[3], bArr[4]))) : null);
        }
        throw new IllegalArgumentException("Payload must contain at least 3 bytes".toString());
    }

    public static int readLittleEndianUInt16(byte b, byte b2) {
        return (b & 255) | ((b2 & 255) << 8);
    }
}
