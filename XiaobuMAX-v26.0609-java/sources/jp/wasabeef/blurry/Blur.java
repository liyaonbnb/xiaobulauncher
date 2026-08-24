package jp.wasabeef.blurry;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.renderscript.RSRuntimeException;
import com.uc.crashsdk.export.LogType;
import java.lang.reflect.Array;
/* loaded from: classes.dex */
public final class Blur {
    public static Bitmap of(Context context, Bitmap bitmap, BlurFactor blurFactor) {
        int i;
        int[] iArr;
        int i2;
        boolean z;
        int i3 = blurFactor.width;
        int i4 = blurFactor.sampling;
        int i5 = i3 / i4;
        int i6 = blurFactor.height / i4;
        int[] iArr2 = {i5, i6};
        int i7 = 0;
        while (true) {
            Bitmap bitmap2 = null;
            if (i7 >= 2) {
                Bitmap createBitmap = Bitmap.createBitmap(i5, i6, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                float f = 1.0f / i4;
                canvas.scale(f, f);
                Paint paint = new Paint();
                paint.setFlags(3);
                paint.setColorFilter(new PorterDuffColorFilter(0, PorterDuff.Mode.SRC_ATOP));
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                try {
                    rs(context, createBitmap, blurFactor.radius);
                    i2 = i4;
                    z = true;
                } catch (RSRuntimeException unused) {
                    int i8 = blurFactor.radius;
                    if (i8 < 1) {
                        i = i4;
                    } else {
                        int width = createBitmap.getWidth();
                        int height = createBitmap.getHeight();
                        int i9 = width * height;
                        int[] iArr3 = new int[i9];
                        createBitmap.getPixels(iArr3, 0, width, 0, 0, width, height);
                        int i10 = width - 1;
                        int i11 = height;
                        int i12 = i11 - 1;
                        int i13 = i8 + i8;
                        int i14 = i13 + 1;
                        int[] iArr4 = new int[i9];
                        int[] iArr5 = new int[i9];
                        int[] iArr6 = new int[i9];
                        int[] iArr7 = new int[Math.max(width, i11)];
                        int i15 = (i13 + 2) >> 1;
                        int i16 = i15 * i15;
                        int i17 = i16 * LogType.UNEXP;
                        int[] iArr8 = new int[i17];
                        for (int i18 = 0; i18 < i17; i18++) {
                            iArr8[i18] = i18 / i16;
                        }
                        int[][] iArr9 = (int[][]) Array.newInstance(Integer.TYPE, i14, 3);
                        int i19 = i8 + 1;
                        int i20 = 0;
                        int i21 = 0;
                        int i22 = 0;
                        while (i20 < i11) {
                            int i23 = i4;
                            int i24 = -i8;
                            int i25 = 0;
                            int i26 = 0;
                            int i27 = 0;
                            int i28 = 0;
                            int i29 = 0;
                            int i30 = 0;
                            int i31 = 0;
                            int i32 = 0;
                            int i33 = 0;
                            while (i24 <= i8) {
                                Bitmap bitmap3 = createBitmap;
                                int i34 = i11;
                                int i35 = iArr3[Math.min(i10, Math.max(i24, 0)) + i21];
                                int[] iArr10 = iArr9[i24 + i8];
                                iArr10[0] = (i35 & 16711680) >> 16;
                                iArr10[1] = (i35 & 65280) >> 8;
                                iArr10[2] = i35 & 255;
                                int abs = i19 - Math.abs(i24);
                                int i36 = iArr10[0];
                                i25 = (i36 * abs) + i25;
                                int i37 = iArr10[1];
                                i26 = (i37 * abs) + i26;
                                int i38 = iArr10[2];
                                i27 = (abs * i38) + i27;
                                if (i24 > 0) {
                                    i31 += i36;
                                    i32 += i37;
                                    i33 += i38;
                                } else {
                                    i28 += i36;
                                    i29 += i37;
                                    i30 += i38;
                                }
                                i24++;
                                i11 = i34;
                                createBitmap = bitmap3;
                            }
                            Bitmap bitmap4 = createBitmap;
                            int i39 = i11;
                            int i40 = i8;
                            int i41 = 0;
                            while (i41 < width) {
                                iArr4[i21] = iArr8[i25];
                                iArr5[i21] = iArr8[i26];
                                iArr6[i21] = iArr8[i27];
                                int i42 = i25 - i28;
                                int i43 = i26 - i29;
                                int i44 = i27 - i30;
                                int[] iArr11 = iArr9[((i40 - i8) + i14) % i14];
                                int i45 = i28 - iArr11[0];
                                int i46 = i29 - iArr11[1];
                                int i47 = i30 - iArr11[2];
                                if (i20 == 0) {
                                    iArr = iArr8;
                                    iArr7[i41] = Math.min(i41 + i8 + 1, i10);
                                } else {
                                    iArr = iArr8;
                                }
                                int i48 = iArr3[i22 + iArr7[i41]];
                                int i49 = (i48 & 16711680) >> 16;
                                iArr11[0] = i49;
                                int i50 = (i48 & 65280) >> 8;
                                iArr11[1] = i50;
                                int i51 = i48 & 255;
                                iArr11[2] = i51;
                                int i52 = i31 + i49;
                                int i53 = i32 + i50;
                                int i54 = i33 + i51;
                                i25 = i42 + i52;
                                i26 = i43 + i53;
                                i27 = i44 + i54;
                                i40 = (i40 + 1) % i14;
                                int[] iArr12 = iArr9[i40 % i14];
                                int i55 = iArr12[0];
                                i28 = i45 + i55;
                                int i56 = iArr12[1];
                                i29 = i46 + i56;
                                int i57 = iArr12[2];
                                i30 = i47 + i57;
                                i31 = i52 - i55;
                                i32 = i53 - i56;
                                i33 = i54 - i57;
                                i21++;
                                i41++;
                                iArr8 = iArr;
                            }
                            i22 += width;
                            i20++;
                            i11 = i39;
                            i4 = i23;
                            createBitmap = bitmap4;
                        }
                        Bitmap bitmap5 = createBitmap;
                        i = i4;
                        int[] iArr13 = iArr8;
                        int i58 = i11;
                        int i59 = 0;
                        while (i59 < width) {
                            int i60 = -i8;
                            int i61 = i60 * width;
                            int i62 = 0;
                            int i63 = 0;
                            int i64 = 0;
                            int i65 = 0;
                            int i66 = 0;
                            int i67 = 0;
                            int i68 = 0;
                            int i69 = 0;
                            int i70 = 0;
                            while (i60 <= i8) {
                                int[] iArr14 = iArr7;
                                int max = Math.max(0, i61) + i59;
                                int[] iArr15 = iArr9[i60 + i8];
                                iArr15[0] = iArr4[max];
                                iArr15[1] = iArr5[max];
                                iArr15[2] = iArr6[max];
                                int abs2 = i19 - Math.abs(i60);
                                i62 = (iArr4[max] * abs2) + i62;
                                i63 = (iArr5[max] * abs2) + i63;
                                i64 = (iArr6[max] * abs2) + i64;
                                if (i60 > 0) {
                                    i68 += iArr15[0];
                                    i69 += iArr15[1];
                                    i70 += iArr15[2];
                                } else {
                                    i65 += iArr15[0];
                                    i66 += iArr15[1];
                                    i67 += iArr15[2];
                                }
                                if (i60 < i12) {
                                    i61 += width;
                                }
                                i60++;
                                iArr7 = iArr14;
                            }
                            int[] iArr16 = iArr7;
                            int i71 = 0;
                            int i72 = i58;
                            int i73 = i59;
                            int i74 = i8;
                            while (i71 < i72) {
                                iArr3[i73] = (iArr3[i73] & (-16777216)) | (iArr13[i62] << 16) | (iArr13[i63] << 8) | iArr13[i64];
                                int i75 = i62 - i65;
                                int i76 = i63 - i66;
                                int i77 = i64 - i67;
                                int[] iArr17 = iArr9[((i74 - i8) + i14) % i14];
                                int i78 = i65 - iArr17[0];
                                int i79 = i66 - iArr17[1];
                                int i80 = i67 - iArr17[2];
                                int i81 = i8;
                                if (i59 == 0) {
                                    iArr16[i71] = Math.min(i71 + i19, i12) * width;
                                }
                                int i82 = iArr16[i71] + i59;
                                int i83 = iArr4[i82];
                                iArr17[0] = i83;
                                int i84 = iArr5[i82];
                                iArr17[1] = i84;
                                int i85 = iArr6[i82];
                                iArr17[2] = i85;
                                int i86 = i68 + i83;
                                int i87 = i69 + i84;
                                int i88 = i70 + i85;
                                i62 = i75 + i86;
                                i63 = i76 + i87;
                                i64 = i77 + i88;
                                i74 = (i74 + 1) % i14;
                                int[] iArr18 = iArr9[i74];
                                int i89 = iArr18[0];
                                i65 = i78 + i89;
                                int i90 = iArr18[1];
                                i66 = i79 + i90;
                                int i91 = iArr18[2];
                                i67 = i80 + i91;
                                i68 = i86 - i89;
                                i69 = i87 - i90;
                                i70 = i88 - i91;
                                i73 += width;
                                i71++;
                                i8 = i81;
                            }
                            i59++;
                            i58 = i72;
                            iArr7 = iArr16;
                        }
                        bitmap5.setPixels(iArr3, 0, width, 0, 0, width, i58);
                        bitmap2 = bitmap5;
                    }
                    createBitmap = bitmap2;
                    i2 = i;
                    z = true;
                }
                if (i2 == z) {
                    return createBitmap;
                }
                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, blurFactor.width, blurFactor.height, z);
                createBitmap.recycle();
                return createScaledBitmap;
            } else if (iArr2[i7] == 0) {
                return null;
            } else {
                i7++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.renderscript.BaseObj, android.renderscript.ScriptIntrinsicBlur] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void rs(android.content.Context r5, android.graphics.Bitmap r6, int r7) {
        /*
            r0 = 0
            android.renderscript.RenderScript r5 = android.renderscript.RenderScript.create(r5)     // Catch: java.lang.Throwable -> L4c
            android.renderscript.RenderScript$RSMessageHandler r1 = new android.renderscript.RenderScript$RSMessageHandler     // Catch: java.lang.Throwable -> L48
            r1.<init>()     // Catch: java.lang.Throwable -> L48
            r5.setMessageHandler(r1)     // Catch: java.lang.Throwable -> L48
            android.renderscript.Allocation$MipmapControl r1 = android.renderscript.Allocation.MipmapControl.MIPMAP_NONE     // Catch: java.lang.Throwable -> L48
            r2 = 1
            android.renderscript.Allocation r1 = android.renderscript.Allocation.createFromBitmap(r5, r6, r1, r2)     // Catch: java.lang.Throwable -> L48
            android.renderscript.Type r2 = r1.getType()     // Catch: java.lang.Throwable -> L43
            android.renderscript.Allocation r2 = android.renderscript.Allocation.createTyped(r5, r2)     // Catch: java.lang.Throwable -> L43
            android.renderscript.Element r3 = android.renderscript.Element.U8_4(r5)     // Catch: java.lang.Throwable -> L3e
            android.renderscript.ScriptIntrinsicBlur r0 = android.renderscript.ScriptIntrinsicBlur.create(r5, r3)     // Catch: java.lang.Throwable -> L3e
            r0.setInput(r1)     // Catch: java.lang.Throwable -> L3e
            float r7 = (float) r7     // Catch: java.lang.Throwable -> L3e
            r0.setRadius(r7)     // Catch: java.lang.Throwable -> L3e
            r0.forEach(r2)     // Catch: java.lang.Throwable -> L3e
            r2.copyTo(r6)     // Catch: java.lang.Throwable -> L3e
            r5.destroy()
            r1.destroy()
            r2.destroy()
            r0.destroy()
            return
        L3e:
            r6 = move-exception
            r4 = r0
            r0 = r5
            r5 = r4
            goto L50
        L43:
            r6 = move-exception
            r2 = r0
        L45:
            r0 = r5
            r5 = r2
            goto L50
        L48:
            r6 = move-exception
            r1 = r0
            r2 = r1
            goto L45
        L4c:
            r6 = move-exception
            r5 = r0
            r1 = r5
            r2 = r1
        L50:
            if (r0 == 0) goto L55
            r0.destroy()
        L55:
            if (r1 == 0) goto L5a
            r1.destroy()
        L5a:
            if (r2 == 0) goto L5f
            r2.destroy()
        L5f:
            if (r5 == 0) goto L64
            r5.destroy()
        L64:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: jp.wasabeef.blurry.Blur.rs(android.content.Context, android.graphics.Bitmap, int):void");
    }
}
