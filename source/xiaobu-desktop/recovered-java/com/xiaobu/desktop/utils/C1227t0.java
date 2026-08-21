package com.xiaobu.desktop.utils;

import com.google.common.base.C0241c;
import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1227t0 {

    @U8.l
    public static final C1227t0 a = new C1227t0();

    public final boolean a(@U8.m File file) {
        if (file != null) {
            return file.exists() ? file.isDirectory() : file.mkdirs();
        }
        return false;
    }

    public final boolean b(@U8.m String str) {
        return a(e(str));
    }

    public final boolean c(@U8.m File file) {
        if (file == null) {
            return false;
        }
        if (file.exists()) {
            return file.isFile();
        }
        if (!a(file.getParentFile())) {
            return false;
        }
        try {
            return file.createNewFile();
        } catch (IOException e) {
            e.printStackTrace();
            return false;
        }
    }

    public final void d(@U8.l File file) {
        String[] list;
        kotlin.jvm.internal.M.p(file, com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 36}, new byte[]{-102, 64, 122, 36, 115, -39, -30, 43}));
        if (file.exists() && file.isDirectory() && (list = file.list()) != null) {
            int length = list.length;
            for (int i = 0; i < length; i++) {
                String path = file.getPath();
                kotlin.jvm.internal.M.o(path, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, C0241c.z, 48, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-65, 8, -94, -115, 120, -63, -52, -72}));
                String str = File.separator;
                kotlin.jvm.internal.M.o(str, com.xiaobu.desktop.e.a(new byte[]{38, 39, C0241c.y, 32, 39, 3, 44, 2, 68}, new byte[]{-38, -40, -118, -52, 117, 19, -117, -3}));
                File file2 = kotlin.text.K.b2(path, str, false, 2, (Object) null) ? new File(file.getPath() + list[i]) : new File(file.getPath() + str + list[i]);
                if (file2.isFile()) {
                    file2.delete();
                }
                if (file2.isDirectory()) {
                    d(new File(file.getPath() + "/" + list[i]));
                }
            }
        }
    }

    @U8.m
    public final File e(@U8.m String str) {
        if (g(str)) {
            return null;
        }
        return new File(str);
    }

    public final boolean f(@U8.m File file) {
        return file != null && file.exists();
    }

    public final boolean g(String str) {
        if (str == null) {
            return true;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!Character.isWhitespace(str.charAt(i))) {
                return false;
            }
        }
        return true;
    }
}
