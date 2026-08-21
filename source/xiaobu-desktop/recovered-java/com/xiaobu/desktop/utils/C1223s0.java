package com.xiaobu.desktop.utils;

import com.google.common.base.C0241c;
import java.nio.charset.StandardCharsets;
import java.security.SecureRandom;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C1223s0 {
    public static String a;
    public static String b;
    public static String c;
    public static J8.d d;

    static {
        ConfigurationHelper configurationHelper = ConfigurationHelper.a;
        a = configurationHelper.getQUVTL0dDTS();
        b = configurationHelper.getQUVT();
        c = configurationHelper.getUX2jWTaI();
        d = new J8.d();
    }

    public static String a(String str) {
        for (StackTraceElement stackTraceElement : Thread.currentThread().getStackTrace()) {
            String lowerCase = stackTraceElement.getClassName().toLowerCase();
            if (lowerCase.contains(com.xiaobu.desktop.e.a(new byte[]{56, 54, 8, 32, 59, 3, 63, 8, 68}, new byte[]{-50, 120, -123, 110, 39, 17, -5, 85})) || lowerCase.contains(com.xiaobu.desktop.e.a(new byte[]{38, 47, 4, 45, 60}, new byte[]{-92, 67, -115, -13, -32, 114, 60, -112}))) {
                return com.xiaobu.desktop.e.a(new byte[]{28, 49, 69, 40, 33, 66, 62, C0241c.B, 88, 72, 77, 5, 72, 42, 0, 55, 60, 36, 28, 97, 58, C0241c.z, 48, 8, 68, 72, 73, C0241c.q, 7, 55, 3, 54, 114, 49, 69, 50, 58, 4, 44, C0241c.D, 87, C0241c.D, 92, 85}, new byte[]{-21, 44, 33, -80, 109, 91, 87, 32});
            }
        }
        if (!C1168l2.d()) {
            return com.xiaobu.desktop.e.a(new byte[]{28, 49, 69, 40, 33, 66, 62, C0241c.B, 88, 72, 77, 5, 72, 42, 0, 55, 60, 36, 28, 97, 58, C0241c.z, 48, 8, 68, 72, 73, C0241c.q, 7, 55, 3, 54, 114, 49, 69, 50, 58, 4, 44, C0241c.D, 87, C0241c.D, 92, 85}, new byte[]{96, 42, -94, -74, -53, C0241c.B, 84, -115});
        }
        if (!F.a()) {
            return com.xiaobu.desktop.e.a(new byte[]{28, 49, 69, 40, 33, 66, 62, C0241c.B, 88, 72, 77, 5, 72, 42, 0, 55, 60, 36, 28, 97, 58, C0241c.z, 48, 8, 68, 72, 73, C0241c.q, 7, 55, 3, 54, 114, 49, 69, 50, 58, 4, 44, C0241c.D, 87, C0241c.D, 92, 85}, new byte[]{-92, 108, -30, -81, -102, -16, -104, 66});
        }
        SecretKey secretKeyC = c();
        try {
            byte[] bArrJ = d.j(str);
            Cipher cipher = Cipher.getInstance(a);
            byte[] bArr = new byte[12];
            System.arraycopy(bArrJ, 0, bArr, 0, 12);
            cipher.init(2, secretKeyC, new GCMParameterSpec(128, bArr));
            int length = bArrJ.length - 12;
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArrJ, 12, bArr2, 0, length);
            return new String(cipher.doFinal(bArr2), StandardCharsets.UTF_8);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String b(String str) {
        SecretKey secretKeyC = c();
        try {
            Cipher cipher = Cipher.getInstance(a);
            byte[] bArr = new byte[12];
            new SecureRandom().nextBytes(bArr);
            cipher.init(1, secretKeyC, new GCMParameterSpec(128, bArr));
            byte[] bArrDoFinal = cipher.doFinal(str.getBytes(StandardCharsets.UTF_8));
            byte[] bArr2 = new byte[bArrDoFinal.length + 12];
            System.arraycopy(bArr, 0, bArr2, 0, 12);
            System.arraycopy(bArrDoFinal, 0, bArr2, 12, bArrDoFinal.length);
            return d.n(bArr2);
        } catch (Exception unused) {
            return null;
        }
    }

    public static SecretKey c() {
        byte[] bArrJ = d.j(c);
        return new SecretKeySpec(bArrJ, 0, bArrJ.length, b);
    }
}
