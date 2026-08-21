package com.xiaobu.desktop.utils;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.google.common.base.C0241c;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import p027k5.C1286h;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopAutomationIconPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationIconPicker.kt\ncom/lmy/desktop/utils/DesktopAutomationIconPicker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n1#2:50\n*E\n"})
public final class P {

    @U8.l
    public static final P a = new P();
    public static final int b = 7354;

    @U8.m
    public static O7.l<? super String, r7.Z0> c;

    public final String a(Activity activity, Uri uri) {
        try {
            File file = new File(activity.getFilesDir(), com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 50, 87, C0241c.G, 77, 5, 5, 38, C0241c.E, 58, 58, 44, 58, 40, 54, C0241c.o, 54, C0241c.H}, new byte[]{59, -35, -67, -88, -127, 49, -15, 112}));
            file.mkdirs();
            File file2 = new File(file, "shortcut_" + System.currentTimeMillis() + ".img");
            InputStream inputStreamOpenInputStream = activity.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return null;
            }
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2), C1286h.a);
                try {
                    J7.b.l(inputStreamOpenInputStream, bufferedOutputStream, 0, 2, (Object) null);
                    J7.c.a(bufferedOutputStream, (Throwable) null);
                    J7.c.a(inputStreamOpenInputStream, (Throwable) null);
                    return file2.getAbsolutePath();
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
                    J7.c.a(inputStreamOpenInputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable unused) {
            return null;
        }
    }

    public final boolean b(@U8.l Activity activity, int i, int i2, @U8.m Intent intent) {
        kotlin.jvm.internal.M.p(activity, com.xiaobu.desktop.e.a(new byte[]{52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x}, new byte[]{-46, -36, 34, C0241c.A, 94, -64, -74, C0241c.G}));
        if (i != 7354) {
            return false;
        }
        O7.l<? super String, r7.Z0> lVar = c;
        c = null;
        if (i2 == -1) {
            if ((intent != null ? intent.getData() : null) != null) {
                if (lVar != null) {
                    Uri data = intent.getData();
                    kotlin.jvm.internal.M.m(data);
                    lVar.invoke(a(activity, data));
                }
                return true;
            }
        }
        if (lVar != null) {
            lVar.invoke((Object) null);
        }
        return true;
    }

    public final void c(@U8.l Activity activity, @U8.l O7.l<? super String, r7.Z0> lVar) {
        kotlin.jvm.internal.M.p(activity, com.xiaobu.desktop.e.a(new byte[]{52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x}, new byte[]{-14, -11, 86, 89, 112, 69, 92, 79}));
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z}, new byte[]{-19, 3, 58, 89, 85, 66, -42, -79}));
        c = lVar;
        Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.A, 61, 115, 38, 102, 46, 39, 4, 58, C0241c.H, C0241c.r, C0241c.n, 49}, new byte[]{-83, 3, 34, 82, 0, -99, -80, -88}));
        intent.addCategory(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 48, 52, 54, 0, 38, 58, C0241c.r, 33, 67, 121, 56, 124, 36, 41, 5, 35, C0241c.z}, new byte[]{28, 88, 115, 111, 96, -12, -43, C0241c.E}));
        intent.setType(com.xiaobu.desktop.e.a(new byte[]{60, 47, 4, 38, 48, 77, 114}, new byte[]{-90, -63, -13, -103, 46, 84, 109, -78}));
        activity.startActivityForResult(intent, b);
    }
}
