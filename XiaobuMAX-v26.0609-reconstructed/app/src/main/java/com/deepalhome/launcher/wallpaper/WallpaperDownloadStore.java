package com.deepalhome.launcher.wallpaper;

import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.collections.SetsKt___SetsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class WallpaperDownloadStore {
    public static final WallpaperDownloadStore INSTANCE = new WallpaperDownloadStore();
    public static final Set imageExtensions;
    public static final LinkedHashSet validExtensions;
    public static final Set videoExtensions;

    static {
        Set of = SetsKt__SetsKt.setOf((Object[]) new String[]{"jpg", "jpeg", "png", "webp", "gif", "bmp", "heic", "heif"});
        imageExtensions = of;
        Set of2 = SetsKt__SetsKt.setOf((Object[]) new String[]{"mp4", "m4v", "mov"});
        videoExtensions = of2;
        validExtensions = SetsKt___SetsKt.plus(of, of2);
    }

    private WallpaperDownloadStore() {
    }

    public static File generateUniqueFile(String str) {
        String str2;
        StringBuilder sb;
        File downloadDir = getDownloadDir();
        File file = new File(downloadDir, str);
        if (file.exists()) {
            String substringBeforeLast = StringsKt__StringsKt.substringBeforeLast(str, str);
            String substringAfterLast = StringsKt__StringsKt.substringAfterLast(str, '.', "");
            int i = 1;
            while (file.exists() && i <= 1000) {
                if (!StringsKt__StringsJVMKt.isBlank(substringAfterLast)) {
                    sb = new StringBuilder();
                    sb.append(substringBeforeLast);
                    sb.append('_');
                    sb.append(i);
                    sb.append('.');
                    sb.append(substringAfterLast);
                } else {
                    sb = new StringBuilder();
                    sb.append(substringBeforeLast);
                    sb.append('_');
                    sb.append(i);
                }
                i++;
                file = new File(downloadDir, sb.toString());
            }
            if (file.exists()) {
                long currentTimeMillis = System.currentTimeMillis();
                if (!StringsKt__StringsJVMKt.isBlank(substringAfterLast)) {
                    str2 = substringBeforeLast + '_' + currentTimeMillis + '.' + substringAfterLast;
                } else {
                    str2 = substringBeforeLast + '_' + currentTimeMillis;
                }
                return new File(downloadDir, str2);
            }
            return file;
        }
        return file;
    }

    public static File getDownloadDir() {
        File file = new File(Utils.getApp().getFilesDir(), "DeepalWallpapers");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static boolean isImageExtension(String str) {
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            return false;
        }
        Locale locale = Locale.US;
        return imageExtensions.contains(j$$ExternalSyntheticOutline0.m(locale, "US", str, locale, "toLowerCase(...)"));
    }

    public static boolean isSupportedExtension(String str) {
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            return false;
        }
        LinkedHashSet linkedHashSet = validExtensions;
        Locale locale = Locale.US;
        return linkedHashSet.contains(j$$ExternalSyntheticOutline0.m(locale, "US", str, locale, "toLowerCase(...)"));
    }

    public static boolean isVideoExtension(String str) {
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            return false;
        }
        Locale locale = Locale.US;
        return videoExtensions.contains(j$$ExternalSyntheticOutline0.m(locale, "US", str, locale, "toLowerCase(...)"));
    }

    public static boolean isVideoFile(String path) {
        Intrinsics.checkNotNullParameter(path, "path");
        if (StringsKt__StringsJVMKt.isBlank(path)) {
            return false;
        }
        return isVideoExtension(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfterLast(path, '.', ""), '?'));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
        if (com.deepalhome.launcher.wallpaper.WallpaperDownloadStore.validExtensions.contains(r0) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean isWallpaperListFile(java.io.File r4) {
        /*
            boolean r0 = r4.exists()     // Catch: java.lang.Exception -> L41
            if (r0 == 0) goto L41
            boolean r0 = r4.isFile()     // Catch: java.lang.Exception -> L41
            if (r0 == 0) goto L41
            boolean r0 = r4.isDirectory()     // Catch: java.lang.Exception -> L41
            if (r0 == 0) goto L13
            goto L41
        L13:
            long r0 = r4.length()     // Catch: java.lang.Exception -> L41
            r2 = 0
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 <= 0) goto L41
            r2 = 314572800(0x12c00000, double:1.554196136E-315)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L25
            goto L41
        L25:
            java.lang.String r0 = kotlin.io.FilesKt__UtilsKt.getExtension(r4)     // Catch: java.lang.Exception -> L41
            java.util.Locale r1 = java.util.Locale.US     // Catch: java.lang.Exception -> L41
            java.lang.String r2 = "US"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r1, r2)     // Catch: java.lang.Exception -> L41
            java.lang.String r0 = r0.toLowerCase(r1)     // Catch: java.lang.Exception -> L41
            java.lang.String r1 = "toLowerCase(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r0, r1)     // Catch: java.lang.Exception -> L41
            java.util.LinkedHashSet r1 = com.deepalhome.launcher.wallpaper.WallpaperDownloadStore.validExtensions     // Catch: java.lang.Exception -> L41
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Exception -> L41
            if (r0 != 0) goto L4c
        L41:
            com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore r0 = com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore.INSTANCE
            r0.getClass()
            com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore$BuiltInAsset r4 = com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore.assetForFile(r4)
            if (r4 == 0) goto L4e
        L4c:
            r4 = 1
            goto L4f
        L4e:
            r4 = 0
        L4f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.wallpaper.WallpaperDownloadStore.isWallpaperListFile(java.io.File):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    public static ArrayList listDownloads() {
        int i;
        ?? r1;
        BuiltInWallpaperAssetStore.INSTANCE.getClass();
        Iterator it = BuiltInWallpaperAssetStore.assets.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            BuiltInWallpaperAssetStore.INSTANCE.getClass();
            BuiltInWallpaperAssetStore.ensureAsset((BuiltInWallpaperAssetStore.BuiltInAsset) it.next(), false);
        }
        File[] listFiles = getDownloadDir().listFiles();
        if (listFiles != null) {
            r1 = new ArrayList();
            for (File file : listFiles) {
                WallpaperDownloadStore wallpaperDownloadStore = INSTANCE;
                Intrinsics.checkNotNull(file);
                wallpaperDownloadStore.getClass();
                if (isWallpaperListFile(file)) {
                    r1.add(file);
                }
            }
        } else {
            r1 = 0;
        }
        if (r1 == 0) {
            r1 = EmptyList.INSTANCE;
        }
        List<File> sortedWith = CollectionsKt___CollectionsKt.sortedWith(r1, new Comparator() { // from class: com.deepalhome.launcher.wallpaper.WallpaperDownloadStore$listDownloads$$inlined$sortedByDescending$1
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ComparisonsKt__ComparisonsKt.compareValues(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            }
        });
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sortedWith));
        for (File file2 : sortedWith) {
            Intrinsics.checkNotNull(file2);
            arrayList.add(new DownloadedWallpaper(file2));
        }
        ArrayList arrayList2 = new ArrayList();
        CollectionsKt___CollectionsKt.toCollection(arrayList, arrayList2);
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v8, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    public static ArrayList listDownloadsByExtensions(Set set) {
        int i;
        ?? r1;
        BuiltInWallpaperAssetStore.INSTANCE.getClass();
        Iterator it = BuiltInWallpaperAssetStore.assets.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            BuiltInWallpaperAssetStore.INSTANCE.getClass();
            BuiltInWallpaperAssetStore.ensureAsset((BuiltInWallpaperAssetStore.BuiltInAsset) it.next(), false);
        }
        File[] listFiles = getDownloadDir().listFiles();
        if (listFiles != null) {
            r1 = new ArrayList();
            for (File file : listFiles) {
                WallpaperDownloadStore wallpaperDownloadStore = INSTANCE;
                Intrinsics.checkNotNull(file);
                wallpaperDownloadStore.getClass();
                if (isWallpaperListFile(file)) {
                    String extension = FilesKt__UtilsKt.getExtension(file);
                    Locale locale = Locale.US;
                    if (set.contains(j$$ExternalSyntheticOutline0.m(locale, "US", extension, locale, "toLowerCase(...)"))) {
                        r1.add(file);
                    }
                }
            }
        } else {
            r1 = 0;
        }
        if (r1 == 0) {
            r1 = EmptyList.INSTANCE;
        }
        List<File> sortedWith = CollectionsKt___CollectionsKt.sortedWith(r1, new Comparator() { // from class: com.deepalhome.launcher.wallpaper.WallpaperDownloadStore$listDownloadsByExtensions$$inlined$sortedByDescending$1
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ComparisonsKt__ComparisonsKt.compareValues(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            }
        });
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sortedWith));
        for (File file2 : sortedWith) {
            Intrinsics.checkNotNull(file2);
            arrayList.add(new DownloadedWallpaper(file2));
        }
        ArrayList arrayList2 = new ArrayList();
        CollectionsKt___CollectionsKt.toCollection(arrayList, arrayList2);
        return arrayList2;
    }

    public static ArrayList listWallpaperCandidates() {
        ArrayList listDownloads = listDownloads();
        ArrayList arrayList = new ArrayList();
        Iterator it = listDownloads.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((DownloadedWallpaper) next).getCanSetAsWallpaper()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        CollectionsKt___CollectionsKt.toCollection(arrayList, arrayList2);
        return arrayList2;
    }
}
