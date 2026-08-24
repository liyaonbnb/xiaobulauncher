package com.deepalhome.launcher.wallpaper;

import com.deepalhome.launcher.wallpaper.cache.FileWallpaperListCache;
import com.deepalhome.launcher.wallpaper.cache.WallpaperListCache;
import com.deepalhome.launcher.wallpaper.cache.WallpaperSource;
import java.util.concurrent.ConcurrentHashMap;
/* loaded from: classes.dex */
public final class WallpaperListRepository {
    public final ConcurrentHashMap activeRequests;
    public final WallpaperListCache cache;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[WallpaperSource.values().length];
            try {
                iArr[WallpaperSource.QH360.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[WallpaperSource.STATIC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[WallpaperSource.DAILY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[WallpaperSource.DYNAMIC.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        new Companion(0);
    }

    public WallpaperListRepository() {
        this(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00a9 A[Catch: Exception -> 0x0056, TryCatch #0 {Exception -> 0x0056, blocks: (B:7:0x000d, B:9:0x001d, B:10:0x0021, B:11:0x002c, B:13:0x0032, B:84:0x014e, B:16:0x0042, B:18:0x004e, B:23:0x0059, B:25:0x0061, B:29:0x006b, B:31:0x007d, B:36:0x0086, B:38:0x008c, B:40:0x0092, B:47:0x00a1, B:49:0x00a9, B:52:0x00b1, B:53:0x00b7, B:57:0x00d5, B:59:0x00e1, B:62:0x00ea, B:64:0x00f2, B:65:0x00fa, B:82:0x0137, B:68:0x0117, B:78:0x012d, B:73:0x0123, B:85:0x0153, B:86:0x0161, B:88:0x0167, B:90:0x0178), top: B:96:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b1 A[Catch: Exception -> 0x0056, TryCatch #0 {Exception -> 0x0056, blocks: (B:7:0x000d, B:9:0x001d, B:10:0x0021, B:11:0x002c, B:13:0x0032, B:84:0x014e, B:16:0x0042, B:18:0x004e, B:23:0x0059, B:25:0x0061, B:29:0x006b, B:31:0x007d, B:36:0x0086, B:38:0x008c, B:40:0x0092, B:47:0x00a1, B:49:0x00a9, B:52:0x00b1, B:53:0x00b7, B:57:0x00d5, B:59:0x00e1, B:62:0x00ea, B:64:0x00f2, B:65:0x00fa, B:82:0x0137, B:68:0x0117, B:78:0x012d, B:73:0x0123, B:85:0x0153, B:86:0x0161, B:88:0x0167, B:90:0x0178), top: B:96:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1 A[Catch: Exception -> 0x0056, TryCatch #0 {Exception -> 0x0056, blocks: (B:7:0x000d, B:9:0x001d, B:10:0x0021, B:11:0x002c, B:13:0x0032, B:84:0x014e, B:16:0x0042, B:18:0x004e, B:23:0x0059, B:25:0x0061, B:29:0x006b, B:31:0x007d, B:36:0x0086, B:38:0x008c, B:40:0x0092, B:47:0x00a1, B:49:0x00a9, B:52:0x00b1, B:53:0x00b7, B:57:0x00d5, B:59:0x00e1, B:62:0x00ea, B:64:0x00f2, B:65:0x00fa, B:82:0x0137, B:68:0x0117, B:78:0x012d, B:73:0x0123, B:85:0x0153, B:86:0x0161, B:88:0x0167, B:90:0x0178), top: B:96:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f2 A[Catch: Exception -> 0x0056, TryCatch #0 {Exception -> 0x0056, blocks: (B:7:0x000d, B:9:0x001d, B:10:0x0021, B:11:0x002c, B:13:0x0032, B:84:0x014e, B:16:0x0042, B:18:0x004e, B:23:0x0059, B:25:0x0061, B:29:0x006b, B:31:0x007d, B:36:0x0086, B:38:0x008c, B:40:0x0092, B:47:0x00a1, B:49:0x00a9, B:52:0x00b1, B:53:0x00b7, B:57:0x00d5, B:59:0x00e1, B:62:0x00ea, B:64:0x00f2, B:65:0x00fa, B:82:0x0137, B:68:0x0117, B:78:0x012d, B:73:0x0123, B:85:0x0153, B:86:0x0161, B:88:0x0167, B:90:0x0178), top: B:96:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0117 A[Catch: Exception -> 0x0056, TryCatch #0 {Exception -> 0x0056, blocks: (B:7:0x000d, B:9:0x001d, B:10:0x0021, B:11:0x002c, B:13:0x0032, B:84:0x014e, B:16:0x0042, B:18:0x004e, B:23:0x0059, B:25:0x0061, B:29:0x006b, B:31:0x007d, B:36:0x0086, B:38:0x008c, B:40:0x0092, B:47:0x00a1, B:49:0x00a9, B:52:0x00b1, B:53:0x00b7, B:57:0x00d5, B:59:0x00e1, B:62:0x00ea, B:64:0x00f2, B:65:0x00fa, B:82:0x0137, B:68:0x0117, B:78:0x012d, B:73:0x0123, B:85:0x0153, B:86:0x0161, B:88:0x0167, B:90:0x0178), top: B:96:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List access$parseOpenListWallpapers(com.deepalhome.launcher.wallpaper.WallpaperListRepository r23, com.google.gson.JsonElement r24, int r25) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.wallpaper.WallpaperListRepository.access$parseOpenListWallpapers(com.deepalhome.launcher.wallpaper.WallpaperListRepository, com.google.gson.JsonElement, int):java.util.List");
    }

    public WallpaperListRepository(int i) {
        this.cache = new FileWallpaperListCache(0);
        this.activeRequests = new ConcurrentHashMap();
    }
}
