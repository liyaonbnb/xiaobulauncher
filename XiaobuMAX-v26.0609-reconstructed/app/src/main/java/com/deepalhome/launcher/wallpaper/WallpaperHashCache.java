package com.deepalhome.launcher.wallpaper;

import android.content.SharedPreferences;
import com.blankj.utilcode.util.Utils;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperHashCache {
    public static final WallpaperHashCache INSTANCE = new WallpaperHashCache();

    private WallpaperHashCache() {
    }

    public static LinkedHashSet buildExistingFileHashes() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        WallpaperDownloadStore.INSTANCE.getClass();
        Iterator it = WallpaperDownloadStore.listDownloads().iterator();
        while (it.hasNext()) {
            try {
                File file = ((DownloadedWallpaper) it.next()).getFile();
                if (file.exists() && file.isFile()) {
                    SharedPreferences sharedPreferences = Utils.getApp().getSharedPreferences("wallpaper_hash_cache", 0);
                    String string = sharedPreferences.getString("hash_" + getCacheKey(file), null);
                    if (string == null && (string = calculateFileMd5Streaming(file)) != null) {
                        saveHash(file, string);
                    }
                    if (string != null) {
                        linkedHashSet.add(string);
                    }
                }
            } catch (Exception unused) {
            }
        }
        return linkedHashSet;
    }

    public static String calculateFileMd5Streaming(File file) {
        if (!file.exists() || !file.isFile()) {
            return null;
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            byte[] bArr = new byte[8192];
            FileInputStream fileInputStream = new FileInputStream(file);
            BufferedInputStream bufferedInputStream = fileInputStream instanceof BufferedInputStream ? (BufferedInputStream) fileInputStream : new BufferedInputStream(fileInputStream, 8192);
            while (true) {
                int read = bufferedInputStream.read(bArr);
                if (read == -1) {
                    Unit unit = Unit.INSTANCE;
                    ResultKt.closeFinally(bufferedInputStream, null);
                    byte[] digest = messageDigest.digest();
                    Intrinsics.checkNotNullExpressionValue(digest, "digest(...)");
                    return ArraysKt___ArraysKt.joinToString$default(digest, "", new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperHashCache$calculateFileMd5Streaming$2
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
                        }
                    });
                }
                messageDigest.update(bArr, 0, read);
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static String getCacheKey(File file) {
        return file.getName() + '_' + file.length() + '_' + file.lastModified();
    }

    public static void saveHash(File file, String str) {
        SharedPreferences sharedPreferences = Utils.getApp().getSharedPreferences("wallpaper_hash_cache", 0);
        if (sharedPreferences.getAll().size() >= 500) {
            Utils.getApp().getSharedPreferences("wallpaper_hash_cache", 0).edit().clear().apply();
        }
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putString("hash_" + getCacheKey(file), str).apply();
    }
}
