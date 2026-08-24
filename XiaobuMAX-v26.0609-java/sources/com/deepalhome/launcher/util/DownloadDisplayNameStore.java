package com.deepalhome.launcher.util;

import android.content.SharedPreferences;
import com.blankj.utilcode.util.Utils;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class DownloadDisplayNameStore {
    public static final DownloadDisplayNameStore INSTANCE = new DownloadDisplayNameStore();

    private DownloadDisplayNameStore() {
    }

    public static String get(File file) {
        if (file == null) {
            return null;
        }
        return Utils.getApp().getSharedPreferences("download_display_name_store", 0).getString(keyFor(file), null);
    }

    public static String keyFor(File file) {
        return "path_" + file.getAbsolutePath();
    }

    public static void remove(File file) {
        if (file == null) {
            return;
        }
        Utils.getApp().getSharedPreferences("download_display_name_store", 0).edit().remove(keyFor(file)).apply();
    }

    public static void save(File file, String str) {
        if (file == null) {
            return;
        }
        String obj = str != null ? StringsKt__StringsKt.trim(str).toString() : null;
        if (obj == null) {
            obj = "";
        }
        if (StringsKt__StringsJVMKt.isBlank(obj)) {
            return;
        }
        SharedPreferences sharedPreferences = Utils.getApp().getSharedPreferences("download_display_name_store", 0);
        if (sharedPreferences.getAll().size() >= 2000) {
            SharedPreferences sharedPreferences2 = Utils.getApp().getSharedPreferences("download_display_name_store", 0);
            SharedPreferences.Editor edit = sharedPreferences2.edit();
            boolean z = false;
            for (String str2 : sharedPreferences2.getAll().keySet()) {
                Intrinsics.checkNotNull(str2);
                if (StringsKt__StringsJVMKt.startsWith(str2, "path_", false)) {
                    File file2 = new File(StringsKt__StringsKt.removePrefix(str2, "path_"));
                    if (!file2.exists() || !file2.isFile()) {
                        edit.remove(str2);
                        z = true;
                    }
                }
            }
            if (z) {
                edit.apply();
            }
        }
        sharedPreferences.edit().putString(keyFor(file), obj).apply();
    }
}
