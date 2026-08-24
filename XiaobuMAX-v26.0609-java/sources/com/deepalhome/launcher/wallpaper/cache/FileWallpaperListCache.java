package com.deepalhome.launcher.wallpaper.cache;

import android.util.Log;
import com.blankj.utilcode.util.Utils;
import com.google.gson.Gson;
import java.io.File;
import java.nio.charset.Charset;
import java.util.Comparator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.io.FileTreeWalk;
import kotlin.io.FileWalkDirection;
import kotlin.io.FilesKt__FileReadWriteKt;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class FileWallpaperListCache implements WallpaperListCache {
    public final File baseDir;
    public final Gson gson;
    public final Object lock;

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

    public FileWallpaperListCache() {
        this(0);
    }

    public static boolean writeAtomic(File file, String str) {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            return false;
        }
        if (parentFile.exists() || parentFile.mkdirs()) {
            File file2 = new File(parentFile, file.getName() + ".tmp");
            try {
                Charset charset = Charsets.UTF_8;
                Intrinsics.checkNotNullParameter(charset, "charset");
                byte[] bytes = str.getBytes(charset);
                Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                FilesKt__FileReadWriteKt.writeBytes(file2, bytes);
                if (file.exists() && !file.delete()) {
                    file2.delete();
                    return false;
                }
                if (!file2.renameTo(file)) {
                    try {
                        FilesKt__UtilsKt.copyTo$default(file2, file);
                        file2.delete();
                    } catch (Exception unused) {
                        file2.delete();
                        return false;
                    }
                }
                file.setLastModified(System.currentTimeMillis());
                return true;
            } catch (Exception e) {
                Log.w("FileWallpaperListCache", "Failed to write atomic file: " + file.getPath(), e);
                file2.delete();
                return false;
            }
        }
        return false;
    }

    public final void evictIfNeeded() {
        List<File> list;
        File file = this.baseDir;
        if (file.exists()) {
            try {
                FileTreeWalk.FileTreeWalkIterator fileTreeWalkIterator = new FileTreeWalk.FileTreeWalkIterator();
                while (fileTreeWalkIterator.hasNext()) {
                    File file2 = (File) fileTreeWalkIterator.next();
                    if (file2.isFile()) {
                        String name = file2.getName();
                        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                        if (StringsKt__StringsJVMKt.endsWith$default(name, ".tmp")) {
                            file2.delete();
                        }
                    }
                }
            } catch (Exception e) {
                Log.w("FileWallpaperListCache", "Failed to cleanup temp files", e);
            }
        }
        if (file.exists()) {
            try {
                list = SequencesKt___SequencesKt.toList(SequencesKt___SequencesKt.filter(new FileTreeWalk(file, FileWalkDirection.TOP_DOWN), new Function1() { // from class: com.deepalhome.launcher.wallpaper.cache.FileWallpaperListCache$listCacheFiles$1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        File it = (File) obj;
                        Intrinsics.checkNotNullParameter(it, "it");
                        return Boolean.valueOf(it.isFile() && Intrinsics.areEqual(FilesKt__UtilsKt.getExtension(it), "json"));
                    }
                }));
            } catch (Exception e2) {
                Log.w("FileWallpaperListCache", "Failed to list cache files", e2);
                list = EmptyList.INSTANCE;
            }
        } else {
            list = EmptyList.INSTANCE;
        }
        if (list.isEmpty()) {
            return;
        }
        long j = 0;
        for (File file3 : list) {
            j += file3.length();
        }
        int size = list.size();
        if (size <= 200 && j <= 8388608) {
            return;
        }
        List sortedWith = CollectionsKt___CollectionsKt.sortedWith(list, new Comparator() { // from class: com.deepalhome.launcher.wallpaper.cache.FileWallpaperListCache$evictIfNeeded$$inlined$sortedBy$1
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ComparisonsKt__ComparisonsKt.compareValues(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
            }
        });
        int i = 0;
        while (true) {
            if ((size <= 200 && j <= 8388608) || i >= sortedWith.size()) {
                return;
            }
            int i2 = i + 1;
            File file4 = (File) sortedWith.get(i);
            long length = file4.length();
            if (file4.delete()) {
                size--;
                j -= length;
            }
            i = i2;
        }
    }

    public final void put(WallpaperPageCache wallpaperPageCache) {
        synchronized (this.lock) {
            File file = new File(this.baseDir, wallpaperPageCache.key.toFilePath());
            try {
                WallpaperPageCacheJsonCodec wallpaperPageCacheJsonCodec = WallpaperPageCacheJsonCodec.INSTANCE;
                Gson gson = this.gson;
                wallpaperPageCacheJsonCodec.getClass();
                if (writeAtomic(file, WallpaperPageCacheJsonCodec.toJson(gson, wallpaperPageCache))) {
                    evictIfNeeded();
                }
            } catch (Exception e) {
                Log.w("FileWallpaperListCache", "Failed to write cache file: " + file.getPath(), e);
            }
            Unit unit = Unit.INSTANCE;
        }
    }

    public FileWallpaperListCache(int i) {
        Gson gson = new Gson();
        File file = new File(Utils.getApp().getCacheDir(), "wallpaper_list_cache");
        this.gson = gson;
        this.baseDir = file;
        this.lock = new Object();
    }
}
