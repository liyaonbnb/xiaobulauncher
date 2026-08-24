package com.deepalhome.launcher.floating;

import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.floating.CachedIcon;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class FloatingBallIconLibrary {
    public static final FloatingBallIconLibrary INSTANCE = new FloatingBallIconLibrary();
    public static final Set supportedExtensions = SetsKt__SetsKt.setOf((Object[]) new String[]{"jpg", "jpeg", "png", "webp", "gif", "bmp"});

    private FloatingBallIconLibrary() {
    }

    public static boolean deleteIcon(CachedIcon icon) {
        File file;
        Object createFailure;
        Intrinsics.checkNotNullParameter(icon, "icon");
        if (icon.isBuiltin() || (file = icon.getFile()) == null) {
            return false;
        }
        try {
            int i = Result.$r8$clinit;
            createFailure = Boolean.valueOf(file.delete());
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Object obj = Boolean.FALSE;
        if (createFailure instanceof Result.Failure) {
            createFailure = obj;
        }
        return ((Boolean) createFailure).booleanValue();
    }

    public static File generateUniqueFile(String fileName) {
        String str;
        StringBuilder sb;
        Intrinsics.checkNotNullParameter(fileName, "fileName");
        File iconDir = getIconDir();
        File file = new File(iconDir, fileName);
        if (file.exists()) {
            String substringBeforeLast = StringsKt__StringsKt.substringBeforeLast(fileName, fileName);
            String substringAfterLast = StringsKt__StringsKt.substringAfterLast(fileName, '.', "");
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
                file = new File(iconDir, sb.toString());
            }
            if (file.exists()) {
                long currentTimeMillis = System.currentTimeMillis();
                if (!StringsKt__StringsJVMKt.isBlank(substringAfterLast)) {
                    str = substringBeforeLast + '_' + currentTimeMillis + '.' + substringAfterLast;
                } else {
                    str = substringBeforeLast + '_' + currentTimeMillis;
                }
                return new File(iconDir, str);
            }
            return file;
        }
        return file;
    }

    public static File getIconDir() {
        File file = new File(Utils.getApp().getFilesDir(), "floating_ball_icons");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static boolean isSupportedExtension(String str) {
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            return false;
        }
        Locale locale = Locale.US;
        return supportedExtensions.contains(j$$ExternalSyntheticOutline0.m(locale, "US", str, locale, "toLowerCase(...)"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v4, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    public static ArrayList listIcons() {
        ?? r2;
        File[] listFiles = getIconDir().listFiles();
        if (listFiles != null) {
            r2 = new ArrayList();
            for (File file : listFiles) {
                FloatingBallIconLibrary floatingBallIconLibrary = INSTANCE;
                Intrinsics.checkNotNull(file);
                floatingBallIconLibrary.getClass();
                if (file.exists() && file.isFile() && !file.isDirectory()) {
                    long length = file.length();
                    if (length > 0 && length <= 31457280) {
                        String extension = FilesKt__UtilsKt.getExtension(file);
                        Locale locale = Locale.US;
                        if (supportedExtensions.contains(j$$ExternalSyntheticOutline0.m(locale, "US", extension, locale, "toLowerCase(...)"))) {
                            r2.add(file);
                        }
                    }
                }
            }
        } else {
            r2 = 0;
        }
        if (r2 == 0) {
            r2 = EmptyList.INSTANCE;
        }
        List<File> sortedWith = CollectionsKt___CollectionsKt.sortedWith(r2, new Comparator() { // from class: com.deepalhome.launcher.floating.FloatingBallIconLibrary$listIcons$$inlined$sortedByDescending$1
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ComparisonsKt__ComparisonsKt.compareValues(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            }
        });
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sortedWith));
        for (File file2 : sortedWith) {
            CachedIcon.Companion companion = CachedIcon.Companion;
            Intrinsics.checkNotNull(file2);
            companion.getClass();
            arrayList.add(new CachedIcon(file2, null, 2, null));
        }
        CachedIcon.Companion.getClass();
        return CollectionsKt___CollectionsKt.plus(CollectionsKt__CollectionsJVMKt.listOf(new CachedIcon(null, Integer.valueOf((int) R.drawable.ic_floating_ball_default), 1, null)), (Iterable) arrayList);
    }
}
