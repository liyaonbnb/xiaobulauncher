package com.xiaobu.desktop.utils;

import android.content.pm.PackageManager;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import java.io.FileInputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.Enumeration;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipInputStream;

/* JADX INFO: loaded from: classes3.dex */
public class F {
    public static final String a = ConfigurationHelper.a.getpFPTC0Mz();

    public static boolean a() {
        try {
            String strD = d(g());
            String strH = C1168l2.h(C1233u2.a(com.xiaobu.desktop.d.k.Ze));
            C1168l2.h(C1233u2.a(com.xiaobu.desktop.d.k.Jc));
            C1168l2.h(C1233u2.a(com.xiaobu.desktop.d.k.Ic));
            if ((TextUtils.isEmpty(strD) || com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{1, 41, -2, -104, -113, -45, 8, 125}).equals(strD)) && c()) {
                if (strH != null && strH.contains(com.xiaobu.desktop.e.a(new byte[]{17, 43, 87, 111, 100}, new byte[]{-118, C0241c.x, -100, -85, -34, 48, 97, 41}))) {
                    return true;
                }
                if (strH != null && strH.contains(com.xiaobu.desktop.e.a(new byte[]{17, 43, 84}, new byte[]{2, 41, 91, 83, C0241c.r, 41, 116, 98}))) {
                    return true;
                }
            }
            LogBuriedPointUtil logBuriedPointUtil = LogBuriedPointUtil.a;
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 42, 0, 34, 62, 49, 49, 10, 88, 9, 77, C0241c.I, C0241c.D, 34, 58, 39, 60, 46, C0241c.z, 97}, new byte[]{-41, -68, C0241c.H, -70, -102, 113, 109, 44}), com.xiaobu.desktop.e.a(new byte[]{38, 43, 2, 47, 52, C0241c.z, 45, C0241c.I, 83, 46, 75, 5, 5, C0241c.x, 57, C0241c.r}, new byte[]{-11, -88, -77, -36, C0241c.I, -89, 90, -13}) + strD + com.xiaobu.desktop.e.a(new byte[]{60, 49, 32, 44, 37, C0241c.z, 33, 4, 69, 41, 87, C0241c.p, C0241c.D, 40, 6, 55, 3, 39, C0241c.A, 50, 60, C0241c.o, 54, 33, 83, C0241c.E, 74, 62, 0, 38, 1, 98, 101}, new byte[]{94, 19, 93, C0241c.E, -50, 78, C0241c.p, C0241c.H}) + c(), com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62}, new byte[]{-98, 56, -115, -71, 39, -15, -62, -101}));
            return a.equals(strD);
        } catch (Exception unused) {
            LogBuriedPointUtil logBuriedPointUtil2 = LogBuriedPointUtil.a;
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 42, 0, 34, 62, 49, 49, 10, 88, 9, 77, C0241c.I, C0241c.D, 34, 58, 39, 60, 46, C0241c.z}, new byte[]{-14, 109, C0241c.I, -80, -119, C0241c.q, 123, -16}), com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62, 66, C0241c.G, C0241c.y, 85, C0241c.o, 73, C0241c.H, 1, 40, 1}, new byte[]{-86, 67, -114, com.google.common.primitives.v.a, 6, 48, 122, -24}), com.xiaobu.desktop.e.a(new byte[]{54, 42, 0, 34, 62}, new byte[]{-83, C0241c.m, 83, 10, 75, -31, -110, -91}));
            String strH2 = C1168l2.h(C1233u2.a(com.xiaobu.desktop.d.k.Ze));
            if (c()) {
                if (strH2 != null && strH2.contains(com.xiaobu.desktop.e.a(new byte[]{17, 43, 87, 111, 100}, new byte[]{-127, 86, -115, 109, -123, 10, -62, 106}))) {
                    return true;
                }
                if (strH2 != null && strH2.contains(com.xiaobu.desktop.e.a(new byte[]{17, 43, 84}, new byte[]{78, 3, -91, -88, 4, 126, -91, 86}))) {
                    return true;
                }
            }
            return false;
        }
    }

    public static void b() {
        H6.a.a = a();
    }

    public static boolean c() {
        return Build.VERSION.SDK_INT < 29;
    }

    public static String d(byte[] bArr) {
        if (bArr == null) {
            return com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{-42, 81, 115, C0241c.x, 2, 108, C0241c.I, 58});
        }
        try {
            byte[] bArrDigest = MessageDigest.getInstance(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 6, 80}, new byte[]{46, 51, 48, -104, 2, 92, -24, -105})).digest(bArr);
            String strA = com.xiaobu.desktop.e.a(new byte[]{101, 115, 87, 114, 97, 87, 110, 90, C0241c.p, 81, 88, 8, C0241c.m, 35, 10, 53}, new byte[]{65, 17, -6, -59, 99, -74, 87, 86});
            char[] cArr = new char[bArrDigest.length * 2];
            int i = 0;
            for (byte b : bArrDigest) {
                int i2 = i + 1;
                cArr[i] = strA.charAt((b >>> 4) & 15);
                i += 2;
                cArr[i2] = strA.charAt(b & C0241c.q);
            }
            return new String(cArr);
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }

    public static byte[] e() {
        try {
            return App.s().getPackageManager().getPackageInfo(App.s().getPackageName(), 64).signatures[0].toByteArray();
        } catch (PackageManager.NameNotFoundException e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{6, 39, 6, 52, 39, C0241c.m, 44, C0241c.x, 99, 28, 80, 6, C0241c.E}, new byte[]{-99, 19, -42, 86, 125, -30, 105, 49}), com.xiaobu.desktop.e.a(new byte[]{38, 43, 2, 47, 52, C0241c.z, 45, C0241c.I, 83, 46, 75, 5, 5, 6, 63, C0241c.D}, new byte[]{-4, -17, -80, -99, -127, 100, 99, -64}) + e);
            throw new RuntimeException(e);
        }
    }

    public static byte[] f() {
        try {
            ZipFile zipFile = new ZipFile(App.s().getPackageResourcePath());
            try {
                Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                while (enumerationEntries.hasMoreElements()) {
                    ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                    if (zipEntryNextElement.getName().matches(com.xiaobu.desktop.e.a(new byte[]{125, C0241c.q, 32, C0241c.y, C0241c.x, 79, 17, 35, 112, 71, C0241c.A, 64, 65, C0241c.E, 65, 123, 7, 17, 36, 61, 17, 49, C0241c.C, 17, 115, 43, C0241c.r}, new byte[]{-76, -79, C0241c.r, C0241c.H, 119, -91, 49, 97}))) {
                        byte[] encoded = ((X509Certificate) CertificateFactory.getInstance(com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 119, 85, 120}, new byte[]{-5, -1, -39, 48, 126, -52, 38, -81})).generateCertificate(zipFile.getInputStream(zipEntryNextElement))).getEncoded();
                        zipFile.close();
                        return encoded;
                    }
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{6, 39, 6, 52, 39, C0241c.m, 44, C0241c.x, 99, 28, 80, 6, C0241c.E}, new byte[]{C0241c.p, 109, -90, 92, C0241c.H, C0241c.p, 40, -64}), com.xiaobu.desktop.e.a(new byte[]{38, 43, 2, 47, 52, C0241c.z, 45, C0241c.I, 83, 46, 75, 5, 5, 6, 63, C0241c.B}, new byte[]{46, 45, -26, -32, -92, -33, -88, 79}) + e);
                    e.printStackTrace();
                    return null;
                }
                zipFile.close();
                return null;
            } catch (Throwable th) {
                try {
                    zipFile.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Exception e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{6, 39, 6, 52, 39, C0241c.m, 44, C0241c.x, 99, 28, 80, 6, C0241c.E}, new byte[]{C0241c.p, 109, -90, 92, C0241c.H, C0241c.p, 40, -64}), com.xiaobu.desktop.e.a(new byte[]{38, 43, 2, 47, 52, C0241c.z, 45, C0241c.I, 83, 46, 75, 5, 5, 6, 63, C0241c.B}, new byte[]{46, 45, -26, -32, -92, -33, -88, 79}) + e);
            e.printStackTrace();
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0082 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static byte[] g() {
        ZipEntry nextEntry;
        try {
            ParcelFileDescriptor parcelFileDescriptorAdoptFd = ParcelFileDescriptor.adoptFd(ConfigurationHelper.a.openAt(App.s().getPackageResourcePath()));
            try {
                ZipInputStream zipInputStream = new ZipInputStream(new FileInputStream(parcelFileDescriptorAdoptFd.getFileDescriptor()));
                do {
                    try {
                        nextEntry = zipInputStream.getNextEntry();
                        if (nextEntry == null) {
                            zipInputStream.close();
                            parcelFileDescriptorAdoptFd.close();
                            return null;
                        }
                    } catch (Throwable th) {
                        try {
                            zipInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                    if (parcelFileDescriptorAdoptFd != null) {
                        try {
                            parcelFileDescriptorAdoptFd.close();
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                    }
                    throw th;
                } while (!nextEntry.getName().matches(com.xiaobu.desktop.e.a(new byte[]{125, C0241c.q, 32, C0241c.y, C0241c.x, 79, 17, 35, 112, 71, C0241c.A, 64, 65, C0241c.E, 65, 123, 7, 17, 36, 61, 17, 49, C0241c.C, 17, 115, 43, C0241c.r}, new byte[]{-28, C0241c.n, -22, 98, 95, -87, 96, -16})));
                byte[] encoded = ((X509Certificate) CertificateFactory.getInstance(com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 119, 85, 120}, new byte[]{-99, 79, -22, -10, -76, -63, -53, -63})).generateCertificate(zipInputStream)).getEncoded();
                zipInputStream.close();
                parcelFileDescriptorAdoptFd.close();
                return encoded;
            } catch (Throwable th4) {
                if (parcelFileDescriptorAdoptFd != null) {
                    parcelFileDescriptorAdoptFd.close();
                }
                throw th4;
            }
        } catch (Exception e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{6, 39, 6, 52, 39, C0241c.m, 44, C0241c.x, 99, 28, 80, 6, C0241c.E}, new byte[]{39, 82, C0241c.o, 98, -38, 1, -92, -117}), com.xiaobu.desktop.e.a(new byte[]{38, 43, 2, 47, 52, C0241c.z, 45, C0241c.I, 83, 46, 75, 5, 5, C0241c.x, 57, C0241c.r}, new byte[]{-109, 114, C0241c.B, -101, -9, -95, -82, 108}) + e);
            e.printStackTrace();
            return null;
        }
    }

    public static void h() {
        try {
            String strD = d(g());
            LogBuriedPointUtil logBuriedPointUtil = LogBuriedPointUtil.a;
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{38, 43, 2, 47, 52, C0241c.z, 45, C0241c.I, 83, 46, 75, 5, 5, C0241c.x, 57, C0241c.r}, new byte[]{-73, 42, -67, -32, 85, 77, -7, -116}), strD, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 5, C0241c.p, 43, C0241c.B}, new byte[]{-102, -28, -97, 122, -56, 67, -97, -88}));
            String strH = C1168l2.h(C1233u2.a(com.xiaobu.desktop.d.k.Ze));
            C1168l2.h(C1233u2.a(com.xiaobu.desktop.d.k.Jc));
            C1168l2.h(C1233u2.a(com.xiaobu.desktop.d.k.Ic));
            if ((TextUtils.isEmpty(strD) || com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{-96, 74, -123, 2, -28, com.google.common.primitives.v.a, -115, C0241c.r}).equals(strD)) && c()) {
                if (strH != null && strH.contains(com.xiaobu.desktop.e.a(new byte[]{17, 43, 87, 111, 100}, new byte[]{-1, 96, C0241c.B, -14, -112, -67, -55, 114}))) {
                    return;
                }
                if (strH != null && strH.contains(com.xiaobu.desktop.e.a(new byte[]{17, 43, 84}, new byte[]{-32, -55, 110, -5, 68, -105, 53, -9}))) {
                    return;
                }
            }
            if (a.equals(strD)) {
                return;
            }
            LogBuriedPointUtil.q(com.xiaobu.desktop.e.a(new byte[]{48, 58, C0241c.n, 53}, new byte[]{105, 93, -68, 32, C0241c.A, 87, 97, 48}), com.xiaobu.desktop.e.a(new byte[]{28, 46, 9, 36, 50, 3, 52, 77, 87, C0241c.B, 73, 6, 1, 36, C0241c.p, 39, 60, 45, C0241c.m, 97, 38, C0241c.m, 63, 3, 87, 28, 76, C0241c.B, C0241c.o}, new byte[]{C0241c.I, C0241c.p, -52, -81, 28, 58, -109, -102}), com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.z, 53, 5, C0241c.p, 43, C0241c.B}, new byte[]{C0241c.A, -32, -2, -79, -98, 51, -67, -44}));
            if (App.r() != null) {
                App.r().finish();
            }
            System.exit(0);
        } catch (Exception unused) {
        }
    }
}
