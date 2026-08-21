package com.xiaobu.desktop.utils;

import com.google.common.base.C0241c;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipInputStream;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nThemePackageUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemePackageUtils.kt\ncom/lmy/desktop/utils/ThemePackageUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,246:1\n1#2:247\n774#3:248\n865#3,2:249\n774#3:251\n865#3,2:252\n1563#3:254\n1634#3,3:255\n1740#3,3:258\n1869#3,2:261\n*S KotlinDebug\n*F\n+ 1 ThemePackageUtils.kt\ncom/lmy/desktop/utils/ThemePackageUtils\n*L\n132#1:248\n132#1:249,2\n137#1:251\n137#1:252,2\n138#1:254\n138#1:255,3\n142#1:258,3\n144#1:261,2\n*E\n"})
public final class E2 {

    @U8.l
    public final r7.J a = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.utils.B2
        public final Object invoke() {
            return E2.d();
        }
    });

    @U8.l
    public static final String c = com.xiaobu.desktop.e.a(new byte[]{122, 49, 1, 34, 52, C0241c.r, 60, 66, 114, 1, 106, C0241c.H, 17, 43, 10, 1, 48, 49, 74, 2, 32, 17, 44, 2, 91, 60, 81, C0241c.q, 5, 34}, new byte[]{-68, -80, 126, 8, -33, -44, C0241c.z, 34});

    @U8.l
    public static final a b = new a(null);

    @U8.l
    public static final r7.J<E2> d = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.D2
        public final Object invoke() {
            return E2.o();
        }
    });

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final E2 a() {
            return (E2) E2.d.getValue();
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.ThemePackageUtils$forceReExtract$1", f = "ThemePackageUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ O7.l<Boolean, r7.Z0> $onResult;
        final /* synthetic */ String $themeName;
        final /* synthetic */ File $zipFile;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public b(File file, String str, O7.l<? super Boolean, r7.Z0> lVar, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$zipFile = file;
            this.$themeName = str;
            this.$onResult = lVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(O7.l lVar, boolean z) {
            lVar.invoke(Boolean.valueOf(z));
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return E2.this.new b(this.$zipFile, this.$themeName, this.$onResult, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            final boolean z = false;
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{109, -60, 57, 113, 42, 63, -111, -103}));
            }
            r7.m0.n(obj);
            File file = new File(E2.this.n());
            try {
                file.mkdirs();
                E2.this.j(this.$zipFile, file);
                z = true;
            } catch (Throwable unused) {
                J7.s.c0(new File(E2.this.n(), this.$themeName));
            }
            K2 k2F = K2.f();
            final O7.l<Boolean, r7.Z0> lVar = this.$onResult;
            k2F.o(new Runnable() { // from class: com.xiaobu.desktop.utils.F2
                @Override // java.lang.Runnable
                public final void run() {
                    E2.b.invokeSuspend$lambda$0(lVar, z);
                }
            });
            return r7.Z0.a;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nThemePackageUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemePackageUtils.kt\ncom/lmy/desktop/utils/ThemePackageUtils$scanAndExtractThemes$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,246:1\n1#2:247\n11228#3:248\n11563#3,3:249\n13472#3,2:252\n13472#3,2:254\n*S KotlinDebug\n*F\n+ 1 ThemePackageUtils.kt\ncom/lmy/desktop/utils/ThemePackageUtils$scanAndExtractThemes$1\n*L\n71#1:248\n71#1:249,3\n72#1:252,2\n81#1:254,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.ThemePackageUtils$scanAndExtractThemes$1", f = "ThemePackageUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ O7.p<List<String>, List<String>, r7.Z0> $onResult;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public c(O7.p<? super List<String>, ? super List<String>, r7.Z0> pVar, B7.f<? super c> fVar) {
            super(1, fVar);
            this.$onResult = pVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean invokeSuspend$lambda$1(File file) {
            if (!file.isFile()) {
                return false;
            }
            String name = file.getName();
            kotlin.jvm.internal.M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-89, 90, -53, 83, -104, -50, 93, 126}));
            return kotlin.text.K.a2(name, com.xiaobu.desktop.e.a(new byte[]{123, 56, C0241c.n, 49}, new byte[]{-76, -98, 65, -37, 5, 72, -24, -60}), true);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return E2.this.new c(this.$onResult, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            int i = 12;
            int i2 = 8;
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{71, -98, 64, -10, 73, -73, -5, 115}));
            }
            r7.m0.n(obj);
            final ArrayList arrayList = new ArrayList();
            final ArrayList arrayList2 = new ArrayList();
            File file = new File(com.xiaobu.desktop.e.a(new byte[]{122, 49, 1, 34, 52, C0241c.r, 60, 66, 114, 1, 106, C0241c.H, 17, 43, 10, 1, 48, 49, 74, 2, 32, 17, 44, 2, 91, 60, 81, C0241c.q, 5, 34}, new byte[]{-115, 71, -112, -6, -126, 77, -113, 75}));
            if (!file.exists() || !file.isDirectory()) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, 0, 44, 48, 50, 57, C0241c.p, 93, 9, 94, C0241c.q}, new byte[]{-50, -49, -113, -62, -39, -5, -34, 67}), "sourceDir不存在: " + file, null, 4, null);
                K2 k2F = K2.f();
                final O7.p<List<String>, List<String>, r7.Z0> pVar = this.$onResult;
                k2F.o(new Runnable() { // from class: com.xiaobu.desktop.utils.G2
                    @Override // java.lang.Runnable
                    public final void run() {
                        pVar.invoke(arrayList, arrayList2);
                    }
                });
                return r7.Z0.a;
            }
            File[] fileArrListFiles = file.listFiles(new FileFilter() { // from class: com.xiaobu.desktop.utils.H2
                @Override // java.io.FileFilter
                public final boolean accept(File file2) {
                    return E2.c.invokeSuspend$lambda$1(file2);
                }
            });
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
            File[] fileArr = fileArrListFiles;
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, 0, 44, 48, 50, 57, C0241c.p, 93, 9, 94, C0241c.q}, new byte[]{-70, C0241c.q, -31, -31, -13, 88, -30, -13}), "zipFiles: " + fileArr.length, null, 4, null);
            File file2 = new File(E2.this.n());
            file2.mkdirs();
            ArrayList arrayList3 = new ArrayList(fileArr.length);
            for (File file3 : fileArr) {
                kotlin.jvm.internal.M.m(file3);
                arrayList3.add(J7.s.h0(file3));
            }
            Set setF6 = kotlin.collections.S.f6(arrayList3);
            File[] fileArrListFiles2 = file2.listFiles(new FileFilter() { // from class: com.xiaobu.desktop.utils.I2
                @Override // java.io.FileFilter
                public final boolean accept(File file4) {
                    return file4.isDirectory();
                }
            });
            if (fileArrListFiles2 != null) {
                int length = fileArrListFiles2.length;
                int i3 = 0;
                while (i3 < length) {
                    File file4 = fileArrListFiles2[i3];
                    if (!setF6.contains(file4.getName())) {
                        kotlin.jvm.internal.M.m(file4);
                        J7.s.c0(file4);
                        byte[] bArr = new byte[i2];
                        // fill-array-data instruction
                        bArr[0] = -17;
                        bArr[1] = -40;
                        bArr[2] = -115;
                        bArr[3] = -106;
                        bArr[4] = 97;
                        bArr[5] = 54;
                        bArr[6] = 62;
                        bArr[7] = 91;
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, 0, 44, 48, 50, 57, C0241c.p, 93, 9, 94, C0241c.q}, bArr), "源zip已删除，清理解压目录: " + file4.getName(), null, 4, null);
                    }
                    i3++;
                    i2 = 8;
                }
            }
            E2 e2 = E2.this;
            int length2 = fileArr.length;
            int i7 = 0;
            while (i7 < length2) {
                File file5 = fileArr[i7];
                kotlin.jvm.internal.M.m(file5);
                String strH0 = J7.s.h0(file5);
                File file6 = new File(file2, strH0);
                try {
                    if (file6.exists()) {
                        byte[] bArr2 = new byte[i];
                        // fill-array-data instruction
                        bArr2[0] = 1;
                        bArr2[1] = 42;
                        bArr2[2] = 0;
                        bArr2[3] = 44;
                        bArr2[4] = 48;
                        bArr2[5] = 50;
                        bArr2[6] = 57;
                        bArr2[7] = 14;
                        bArr2[8] = 93;
                        bArr2[9] = 9;
                        bArr2[10] = 94;
                        bArr2[11] = 15;
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(bArr2, new byte[]{C0241c.u, 117, -94, -95, -120, -127, -106, -38}), "主题已存在跳过: " + strH0, null, 4, null);
                        arrayList.add(strH0);
                    } else {
                        e2.j(file5, file2);
                        arrayList.add(strH0);
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, 0, 44, 48, 50, 57, C0241c.p, 93, 9, 94, C0241c.q}, new byte[]{-31, C0241c.m, -56, -114, -81, 44, -29, 120}), "解压成功: " + strH0, null, 4, null);
                    }
                } catch (Throwable th) {
                    J7.s.c0(file6);
                    arrayList2.add(strH0);
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, 0, 44, 48, 50, 57, C0241c.p, 93, 9, 94, C0241c.q}, new byte[]{94, -25, 55, -118, C0241c.B, -127, -32, -1}), "解压失败: " + file5.getName() + " " + th, null, 4, null);
                }
                i7++;
                i = 12;
            }
            K2 k2F2 = K2.f();
            final O7.p<List<String>, List<String>, r7.Z0> pVar2 = this.$onResult;
            k2F2.o(new Runnable() { // from class: com.xiaobu.desktop.utils.J2
                @Override // java.lang.Runnable
                public final void run() {
                    pVar2.invoke(arrayList, arrayList2);
                }
            });
            return r7.Z0.a;
        }
    }

    public static final String d() {
        return LogBuriedPointUtil.a.f() + "/CustomTheme";
    }

    public static final boolean m(File file) {
        return file.isDirectory();
    }

    public static final E2 o() {
        return new E2();
    }

    public final boolean h(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 42, 0, 44, 48, 44, 57, 0, 83}, new byte[]{-53, -39, C0241c.p, -74, -60, -78, -33, 0}));
        return J7.s.c0(new File(n(), str));
    }

    public final Charset i(File file) {
        boolean z = false;
        try {
            ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream(file)), kotlin.text.g.b);
            try {
                for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null; nextEntry = zipInputStream.getNextEntry()) {
                    String name = nextEntry.getName();
                    kotlin.jvm.internal.M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-30, -1, 41, C0241c.I, 75, -116, -124, -121}));
                    if (kotlin.text.P.m3(name, (char) 65533, false, 2, (Object) null)) {
                        z = true;
                        break;
                    }
                    zipInputStream.closeEntry();
                    Charset charsetForName = Charset.forName(com.xiaobu.desktop.e.a(new byte[]{C0241c.u, 0, 46}, new byte[]{107, 6, 41, C0241c.C, C0241c.m, -108, -23, 36}));
                    kotlin.jvm.internal.M.m(charsetForName);
                    return charsetForName;
                }
                J7.c.a(zipInputStream, (Throwable) null);
                Charset charsetForName2 = z ? Charset.forName(com.xiaobu.desktop.e.a(new byte[]{C0241c.u, 0, 46}, new byte[]{-74, 28, C0241c.n, -38, 43, 34, 79, -79})) : kotlin.text.g.b;
                kotlin.jvm.internal.M.m(charsetForName2);
                return charsetForName2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    J7.c.a(zipInputStream, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            Charset charsetForName3 = Charset.forName(com.xiaobu.desktop.e.a(new byte[]{C0241c.u, 0, 46}, new byte[]{107, 6, 41, C0241c.C, C0241c.m, -108, -23, 36}));
            kotlin.jvm.internal.M.m(charsetForName3);
            return charsetForName3;
        }
    }

    public final void j(File file, File file2) {
        String name;
        boolean z;
        boolean z2 = false;
        int i = 12;
        Charset charsetI = i(file);
        File file3 = new File(file2, J7.s.h0(file));
        file3.mkdirs();
        ZipFile zipFile = new ZipFile(file, charsetI);
        try {
            Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
            kotlin.jvm.internal.M.o(enumerationEntries, com.xiaobu.desktop.e.a(new byte[]{48, 44, 17, 51, 60, 7, 43, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-125, -46, -61, 61, -83, 94, 10, 122}));
            ArrayList list = Collections.list(enumerationEntries);
            kotlin.jvm.internal.M.o(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53, 125, 76, 118, 67, C0241c.I}, new byte[]{-51, -46, 56, -3, -94, 100, 54, -87}));
            ArrayList<ZipEntry> arrayList = new ArrayList();
            for (Object obj : list) {
                ZipEntry zipEntry = (ZipEntry) obj;
                String name2 = zipEntry.getName();
                kotlin.jvm.internal.M.o(name2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-21, 85, C0241c.z, -6, 117, -17, -74, -36}));
                if (!kotlin.text.P.n3(name2, com.xiaobu.desktop.e.a(new byte[]{10, C0241c.G, 40, 0, C0241c.z, 45, C0241c.m, 53}, new byte[]{55, -116, -124, 43, 83, 117, 79, 44}), false, 2, (Object) null)) {
                    String name3 = zipEntry.getName();
                    kotlin.jvm.internal.M.o(name3, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-122, 107, 53, -95, -52, -104, 107, -125}));
                    if (!kotlin.text.P.n3(name3, com.xiaobu.desktop.e.a(new byte[]{123, 6, 54, C0241c.H, 6, C0241c.z, 55, C0241c.I, 83}, new byte[]{-4, 76, -34, -90, 33, -18, 66, -21}), false, 2, (Object) null)) {
                        arrayList.add(obj);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                String name4 = ((ZipEntry) obj2).getName();
                kotlin.jvm.internal.M.o(name4, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{5, 59, -93, -108, -41, -91, 78, 50}));
                if (kotlin.text.P.n3(name4, com.xiaobu.desktop.e.a(new byte[]{122}, new byte[]{-97, 106, C0241c.p, -19, 56, 51, 126, 100}), false, 2, (Object) null)) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(kotlin.collections.I.d0(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                String name5 = ((ZipEntry) it.next()).getName();
                kotlin.jvm.internal.M.o(name5, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{41, -126, -49, -5, -96, -68, 82, C0241c.x}));
                arrayList3.add((String) kotlin.collections.S.G2(kotlin.text.P.o5(name5, new String[]{com.xiaobu.desktop.e.a(new byte[]{122}, new byte[]{-81, -59, -66, C0241c.m, -49, 60, -106, 102})}, false, 0, 6, (Object) null)));
            }
            Set setF6 = kotlin.collections.S.f6(arrayList3);
            boolean z3 = true;
            String str = setF6.size() == 1 ? (String) kotlin.collections.S.E2(setF6) : null;
            if (str == null) {
                z3 = false;
                break;
            }
            if (!arrayList.isEmpty()) {
                for (ZipEntry zipEntry2 : arrayList) {
                    String name6 = zipEntry2.getName();
                    kotlin.jvm.internal.M.o(name6, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{108, 52, 0, 46, -58, 120, 62, 75}));
                    if (!kotlin.text.K.J2(name6, str + "/", false, 2, (Object) null) && !kotlin.jvm.internal.M.g(zipEntry2.getName(), str)) {
                        z3 = false;
                        break;
                    }
                }
            }
            for (ZipEntry zipEntry3 : arrayList) {
                if (z3) {
                    String name7 = zipEntry3.getName();
                    byte[] bArr = new byte[i];
                    // fill-array-data instruction
                    bArr[0] = 50;
                    bArr[1] = 39;
                    bArr[2] = 17;
                    bArr[3] = 15;
                    bArr[4] = 52;
                    bArr[5] = 15;
                    bArr[6] = 61;
                    bArr[7] = 69;
                    bArr[8] = 24;
                    bArr[9] = 70;
                    bArr[10] = 23;
                    bArr[11] = 67;
                    kotlin.jvm.internal.M.o(name7, com.xiaobu.desktop.e.a(bArr, new byte[]{-116, 73, -97, -28, -106, -49, 99, 48}));
                    name = kotlin.text.P.x4(name7, str + "/");
                    if (name.length() <= 0) {
                        name = null;
                    }
                    if (name == null) {
                        z = z2;
                    }
                    z2 = z;
                    i = 12;
                } else {
                    name = zipEntry3.getName();
                }
                File file4 = new File(file3, name);
                String canonicalPath = file4.getCanonicalPath();
                kotlin.jvm.internal.M.o(canonicalPath, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 52, C0241c.n, 55, 3, 95, C0241c.m, 88, 6, 56, 38, C0241c.E, 59, 125, 108, 75, 111, 124}, new byte[]{-31, C0241c.q, -56, -110, -71, -23, C0241c.I, -55}));
                String canonicalPath2 = file3.getCanonicalPath();
                kotlin.jvm.internal.M.o(canonicalPath2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 52, C0241c.n, 55, 3, 95, C0241c.m, 88, 6, 56, 38, C0241c.E, 59, 125, 108, 75, 111, 124}, new byte[]{-7, -63, 53, 10, -22, 127, C0241c.B, -125}));
                if (!kotlin.text.K.J2(canonicalPath, canonicalPath2, false, 2, (Object) null)) {
                    throw new SecurityException("检测到非法路径: " + name);
                }
                if (zipEntry3.isDirectory()) {
                    file4.mkdirs();
                    z = false;
                } else {
                    File parentFile = file4.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    InputStream inputStream = zipFile.getInputStream(zipEntry3);
                    try {
                        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file4));
                        try {
                            kotlin.jvm.internal.M.m(inputStream);
                            z = false;
                            J7.b.l(inputStream, bufferedOutputStream, 0, 2, (Object) null);
                            r7.Z0 z0 = r7.Z0.a;
                            J7.c.a(bufferedOutputStream, (Throwable) null);
                            J7.c.a(inputStream, (Throwable) null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                J7.c.a(bufferedOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            J7.c.a(inputStream, th3);
                            throw th4;
                        }
                    }
                }
                z2 = z;
                i = 12;
            }
            r7.Z0 z1 = r7.Z0.a;
            J7.c.a(zipFile, (Throwable) null);
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                J7.c.a(zipFile, th5);
                throw th6;
            }
        }
    }

    public final void k(@U8.l String str, @U8.l O7.l<? super Boolean, r7.Z0> lVar) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 42, 0, 44, 48, 44, 57, 0, 83}, new byte[]{68, 44, 45, 44, -24, -54, 98, -35}));
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 52, C0241c.C}, new byte[]{-95, -51, -45, -88, 41, -89, -26, 115}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, 0, 44, 48, 50, 57, C0241c.p, 93, 9, 94, C0241c.q}, new byte[]{72, 101, 35, -101, 40, -6, -4, -1}), "forceReExtract:" + str, null, 4, null);
        h(str);
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 42, 0, 44, 48, 50, 57, C0241c.p, 93, 9, 94, C0241c.q}, new byte[]{-40, -30, -116, 114, 79, 104, -5, -10}), "deleteTheme:" + str, null, 4, null);
        File file = new File(c, str + ".zip");
        if (file.exists()) {
            M2.a.a(new b(file, str, lVar, null));
        } else {
            lVar.invoke(Boolean.FALSE);
        }
    }

    @U8.l
    public final List<File> l() {
        List<File> listTy;
        File file = new File(n());
        if (!file.exists()) {
            return kotlin.collections.H.J();
        }
        File[] fileArrListFiles = file.listFiles(new FileFilter() { // from class: com.xiaobu.desktop.utils.C2
            @Override // java.io.FileFilter
            public final boolean accept(File file2) {
                return E2.m(file2);
            }
        });
        return (fileArrListFiles == null || (listTy = kotlin.collections.A.Ty(fileArrListFiles)) == null) ? kotlin.collections.H.J() : listTy;
    }

    public final String n() {
        return (String) this.a.getValue();
    }

    public final void p(@U8.l O7.p<? super List<String>, ? super List<String>, r7.Z0> pVar) {
        kotlin.jvm.internal.M.p(pVar, com.xiaobu.desktop.e.a(new byte[]{58, 44, 55, 36, 38, C0241c.A, 52, C0241c.C}, new byte[]{-68, C0241c.I, 77, 9, 62, -94, 59, -97}));
        M2.a.a(new c(pVar, null));
    }
}
