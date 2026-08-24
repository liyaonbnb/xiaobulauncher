package androidx.core.content.res;

import android.graphics.Color;
import androidx.core.graphics.ColorUtils;
/* loaded from: classes.dex */
public final class CamColor {
    public final float mAstar;
    public final float mBstar;
    public final float mChroma;
    public final float mHue;
    public final float mJ;
    public final float mJstar;

    public CamColor(float f, float f2, float f3, float f4, float f5, float f6) {
        this.mHue = f;
        this.mChroma = f2;
        this.mJ = f3;
        this.mJstar = f4;
        this.mAstar = f5;
        this.mBstar = f6;
    }

    public static CamColor fromColor(int i) {
        float pow;
        ViewingConditions viewingConditions = ViewingConditions.DEFAULT;
        float linearized = CamUtils.linearized(Color.red(i));
        float linearized2 = CamUtils.linearized(Color.green(i));
        float linearized3 = CamUtils.linearized(Color.blue(i));
        float[][] fArr = CamUtils.SRGB_TO_XYZ;
        float[] fArr2 = fArr[0];
        float f = (fArr2[2] * linearized3) + (fArr2[1] * linearized2) + (fArr2[0] * linearized);
        float[] fArr3 = fArr[1];
        float f2 = (fArr3[2] * linearized3) + (fArr3[1] * linearized2) + (fArr3[0] * linearized);
        float[] fArr4 = fArr[2];
        float f3 = (linearized3 * fArr4[2]) + (linearized2 * fArr4[1]) + (linearized * fArr4[0]);
        float[][] fArr5 = CamUtils.XYZ_TO_CAM16RGB;
        float[] fArr6 = fArr5[0];
        float f4 = (fArr6[2] * f3) + (fArr6[1] * f2) + (fArr6[0] * f);
        float[] fArr7 = fArr5[1];
        float f5 = fArr7[1] * f2;
        float f6 = fArr7[2] * f3;
        float[] fArr8 = fArr5[2];
        float f7 = f * fArr8[0];
        float f8 = f3 * fArr8[2];
        float[] fArr9 = viewingConditions.mRgbD;
        float f9 = fArr9[0] * f4;
        float f10 = fArr9[1] * (f6 + f5 + (fArr7[0] * f));
        float f11 = fArr9[2] * (f8 + (f2 * fArr8[1]) + f7);
        float abs = Math.abs(f9);
        float f12 = viewingConditions.mFl;
        float pow2 = (float) Math.pow((abs * f12) / 100.0d, 0.42d);
        float pow3 = (float) Math.pow((Math.abs(f10) * f12) / 100.0d, 0.42d);
        float pow4 = (float) Math.pow((Math.abs(f11) * f12) / 100.0d, 0.42d);
        float signum = ((Math.signum(f9) * 400.0f) * pow2) / (pow2 + 27.13f);
        float signum2 = ((Math.signum(f10) * 400.0f) * pow3) / (pow3 + 27.13f);
        float signum3 = ((Math.signum(f11) * 400.0f) * pow4) / (pow4 + 27.13f);
        double d = signum3;
        float f13 = ((float) (((signum2 * (-12.0d)) + (signum * 11.0d)) + d)) / 11.0f;
        float f14 = ((float) ((signum + signum2) - (d * 2.0d))) / 9.0f;
        float f15 = signum2 * 20.0f;
        float f16 = ((21.0f * signum3) + ((signum * 20.0f) + f15)) / 20.0f;
        float f17 = (((signum * 40.0f) + f15) + signum3) / 20.0f;
        float atan2 = (((float) Math.atan2(f14, f13)) * 180.0f) / 3.1415927f;
        if (atan2 < 0.0f) {
            atan2 += 360.0f;
        } else if (atan2 >= 360.0f) {
            atan2 -= 360.0f;
        }
        float f18 = atan2;
        float f19 = (3.1415927f * f18) / 180.0f;
        float f20 = f17 * viewingConditions.mNbb;
        float f21 = viewingConditions.mAw;
        float f22 = viewingConditions.mC;
        float pow5 = ((float) Math.pow(f20 / f21, viewingConditions.mZ * f22)) * 100.0f;
        Math.sqrt(pow5 / 100.0f);
        float f23 = f21 + 4.0f;
        float pow6 = ((float) Math.pow(1.64d - Math.pow(0.29d, viewingConditions.mN), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos((((((double) f18) < 20.14d ? 360.0f + f18 : f18) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * viewingConditions.mNc) * viewingConditions.mNcb) * ((float) Math.sqrt((f14 * f14) + (f13 * f13)))) / (f16 + 0.305f), 0.9d)) * ((float) Math.sqrt(pow5 / 100.0d));
        Math.sqrt((pow * f22) / f23);
        float f24 = (1.7f * pow5) / ((0.007f * pow5) + 1.0f);
        float log = ((float) Math.log((viewingConditions.mFlRoot * pow6 * 0.0228f) + 1.0f)) * 43.85965f;
        double d2 = f19;
        return new CamColor(f18, pow6, pow5, f24, log * ((float) Math.cos(d2)), log * ((float) Math.sin(d2)));
    }

    public static CamColor fromJch(float f, float f2, float f3) {
        ViewingConditions viewingConditions;
        double d;
        float f4 = ViewingConditions.DEFAULT.mC;
        Math.sqrt(f / 100.0d);
        Math.sqrt(((f2 / ((float) Math.sqrt(d))) * viewingConditions.mC) / (viewingConditions.mAw + 4.0f));
        float f5 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float log = ((float) Math.log((viewingConditions.mFlRoot * f2 * 0.0228d) + 1.0d)) * 43.85965f;
        double d2 = (3.1415927f * f3) / 180.0f;
        return new CamColor(f3, f2, f, f5, log * ((float) Math.cos(d2)), log * ((float) Math.sin(d2)));
    }

    public final int viewed(ViewingConditions viewingConditions) {
        float f;
        float[] fArr;
        float f2 = this.mChroma;
        int i = (f2 > 0.0d ? 1 : (f2 == 0.0d ? 0 : -1));
        float f3 = this.mJ;
        if (i != 0) {
            double d = f3;
            if (d != 0.0d) {
                f = f2 / ((float) Math.sqrt(d / 100.0d));
                float pow = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, viewingConditions.mN), 0.73d), 1.1111111111111112d);
                double d2 = (this.mHue * 3.1415927f) / 180.0f;
                float pow2 = viewingConditions.mAw * ((float) Math.pow(f3 / 100.0d, (1.0d / viewingConditions.mC) / viewingConditions.mZ));
                float cos = ((float) (Math.cos(2.0d + d2) + 3.8d)) * 0.25f * 3846.1538f * viewingConditions.mNc * viewingConditions.mNcb;
                float f4 = pow2 / viewingConditions.mNbb;
                float sin = (float) Math.sin(d2);
                float cos2 = (float) Math.cos(d2);
                float f5 = (((0.305f + f4) * 23.0f) * pow) / (((pow * 108.0f) * sin) + (((11.0f * pow) * cos2) + (cos * 23.0f)));
                float f6 = cos2 * f5;
                float f7 = f5 * sin;
                float f8 = f4 * 460.0f;
                float f9 = ((288.0f * f7) + ((451.0f * f6) + f8)) / 1403.0f;
                float f10 = ((f8 - (891.0f * f6)) - (261.0f * f7)) / 1403.0f;
                float f11 = ((f8 - (f6 * 220.0f)) - (f7 * 6300.0f)) / 1403.0f;
                float max = (float) Math.max(0.0d, (Math.abs(f9) * 27.13d) / (400.0d - Math.abs(f9)));
                float signum = Math.signum(f9);
                float f12 = 100.0f / viewingConditions.mFl;
                float pow3 = signum * f12 * ((float) Math.pow(max, 2.380952380952381d));
                float signum2 = Math.signum(f10) * f12 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(f10) * 27.13d) / (400.0d - Math.abs(f10))), 2.380952380952381d));
                float signum3 = Math.signum(f11) * f12 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(f11) * 27.13d) / (400.0d - Math.abs(f11))), 2.380952380952381d));
                float[] fArr2 = viewingConditions.mRgbD;
                float f13 = pow3 / fArr2[0];
                float f14 = signum2 / fArr2[1];
                float f15 = signum3 / fArr2[2];
                float[][] fArr3 = CamUtils.CAM16RGB_TO_XYZ;
                float[] fArr4 = fArr3[0];
                float f16 = (fArr4[2] * f15) + (fArr4[1] * f14) + (fArr4[0] * f13);
                float[] fArr5 = fArr3[1];
                float f17 = fArr5[1] * f14;
                float f18 = fArr5[2] * f15;
                float f19 = f13 * fArr3[2][0];
                return ColorUtils.XYZToColor(f16, f18 + f17 + (fArr5[0] * f13), (f15 * fArr[2]) + (f14 * fArr[1]) + f19);
            }
        }
        f = 0.0f;
        float pow4 = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, viewingConditions.mN), 0.73d), 1.1111111111111112d);
        double d22 = (this.mHue * 3.1415927f) / 180.0f;
        float pow22 = viewingConditions.mAw * ((float) Math.pow(f3 / 100.0d, (1.0d / viewingConditions.mC) / viewingConditions.mZ));
        float cos3 = ((float) (Math.cos(2.0d + d22) + 3.8d)) * 0.25f * 3846.1538f * viewingConditions.mNc * viewingConditions.mNcb;
        float f42 = pow22 / viewingConditions.mNbb;
        float sin2 = (float) Math.sin(d22);
        float cos22 = (float) Math.cos(d22);
        float f52 = (((0.305f + f42) * 23.0f) * pow4) / (((pow4 * 108.0f) * sin2) + (((11.0f * pow4) * cos22) + (cos3 * 23.0f)));
        float f62 = cos22 * f52;
        float f72 = f52 * sin2;
        float f82 = f42 * 460.0f;
        float f92 = ((288.0f * f72) + ((451.0f * f62) + f82)) / 1403.0f;
        float f102 = ((f82 - (891.0f * f62)) - (261.0f * f72)) / 1403.0f;
        float f112 = ((f82 - (f62 * 220.0f)) - (f72 * 6300.0f)) / 1403.0f;
        float max2 = (float) Math.max(0.0d, (Math.abs(f92) * 27.13d) / (400.0d - Math.abs(f92)));
        float signum4 = Math.signum(f92);
        float f122 = 100.0f / viewingConditions.mFl;
        float pow32 = signum4 * f122 * ((float) Math.pow(max2, 2.380952380952381d));
        float signum22 = Math.signum(f102) * f122 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(f102) * 27.13d) / (400.0d - Math.abs(f102))), 2.380952380952381d));
        float signum32 = Math.signum(f112) * f122 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(f112) * 27.13d) / (400.0d - Math.abs(f112))), 2.380952380952381d));
        float[] fArr22 = viewingConditions.mRgbD;
        float f132 = pow32 / fArr22[0];
        float f142 = signum22 / fArr22[1];
        float f152 = signum32 / fArr22[2];
        float[][] fArr32 = CamUtils.CAM16RGB_TO_XYZ;
        float[] fArr42 = fArr32[0];
        float f162 = (fArr42[2] * f152) + (fArr42[1] * f142) + (fArr42[0] * f132);
        float[] fArr52 = fArr32[1];
        float f172 = fArr52[1] * f142;
        float f182 = fArr52[2] * f152;
        float f192 = f132 * fArr32[2][0];
        return ColorUtils.XYZToColor(f162, f182 + f172 + (fArr52[0] * f132), (f152 * fArr[2]) + (f142 * fArr[1]) + f192);
    }
}
