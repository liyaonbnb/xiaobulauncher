package com.deepalhome.launcher.widget;

import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.wallpaper.WallpaperDownloadStore;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
/* loaded from: classes.dex */
public final class ImageWidgetCacheManager {
    public static final ImageWidgetCacheManager INSTANCE = new ImageWidgetCacheManager();

    private ImageWidgetCacheManager() {
    }

    public static File buildCacheFile(int i, String str) {
        File cacheDir = getCacheDir();
        return new File(cacheDir, "widget_" + i + '.' + str);
    }

    public static String cacheImageForWidget(int i, String sourcePath) {
        Object createFailure;
        FileInputStream fileInputStream;
        FileOutputStream fileOutputStream;
        Object createFailure2;
        FileInputStream fileInputStream2;
        Intrinsics.checkNotNullParameter(sourcePath, "sourcePath");
        String obj = StringsKt__StringsKt.trim(sourcePath).toString();
        String str = null;
        if (StringsKt__StringsJVMKt.isBlank(obj)) {
            return null;
        }
        File file = new File(obj);
        if (!file.exists() || !file.isFile()) {
            return null;
        }
        deleteWidgetCacheById(i);
        WallpaperDownloadStore.INSTANCE.getClass();
        if (WallpaperDownloadStore.isVideoFile(obj)) {
            String extension = FilesKt__UtilsKt.getExtension(file);
            Locale locale = Locale.US;
            String m = j$$ExternalSyntheticOutline0.m(locale, "US", extension, locale, "toLowerCase(...)");
            if (!WallpaperDownloadStore.isVideoExtension(m)) {
                m = "mp4";
            }
            File buildCacheFile = buildCacheFile(i, m);
            try {
                int i2 = Result.$r8$clinit;
                fileInputStream2 = new FileInputStream(file);
                fileOutputStream = new FileOutputStream(buildCacheFile);
            } catch (Throwable th) {
                int i3 = Result.$r8$clinit;
                createFailure2 = ResultKt.createFailure(th);
            }
            try {
                NTRUHPSParameterSet.copyTo(fileInputStream2, fileOutputStream, 8192);
                ResultKt.closeFinally(fileOutputStream, null);
                ResultKt.closeFinally(fileInputStream2, null);
                createFailure2 = buildCacheFile.getAbsolutePath();
                if (Result.m80exceptionOrNullimpl(createFailure2) == null) {
                    str = createFailure2;
                } else {
                    try {
                        buildCacheFile.delete();
                    } catch (Throwable th2) {
                        int i4 = Result.$r8$clinit;
                        ResultKt.createFailure(th2);
                    }
                }
                return str;
            } finally {
            }
        } else {
            String extension2 = FilesKt__UtilsKt.getExtension(file);
            Locale locale2 = Locale.US;
            String m2 = j$$ExternalSyntheticOutline0.m(locale2, "US", extension2, locale2, "toLowerCase(...)");
            if (!WallpaperDownloadStore.isImageExtension(m2)) {
                m2 = "jpg";
            }
            File buildCacheFile2 = buildCacheFile(i, m2);
            try {
                int i5 = Result.$r8$clinit;
                fileInputStream = new FileInputStream(file);
                fileOutputStream = new FileOutputStream(buildCacheFile2);
            } catch (Throwable th3) {
                int i6 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th3);
            }
            try {
                NTRUHPSParameterSet.copyTo(fileInputStream, fileOutputStream, 8192);
                ResultKt.closeFinally(fileOutputStream, null);
                ResultKt.closeFinally(fileInputStream, null);
                createFailure = buildCacheFile2.getAbsolutePath();
                if (Result.m80exceptionOrNullimpl(createFailure) == null) {
                    str = createFailure;
                } else {
                    try {
                        buildCacheFile2.delete();
                    } catch (Throwable th4) {
                        int i7 = Result.$r8$clinit;
                        ResultKt.createFailure(th4);
                    }
                }
                return str;
            } finally {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void deleteWidgetCache(com.deepalhome.launcher.widget.WidgetInfo r3) {
        /*
            java.lang.String r0 = "widgetInfo"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r3, r0)
            java.lang.String r0 = r3.getClassName()
            java.lang.Class<com.deepalhome.launcher.widget.ImageWidgetView> r1 = com.deepalhome.launcher.widget.ImageWidgetView.class
            java.lang.String r1 = r1.getName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r0, r1)
            if (r0 != 0) goto L16
            return
        L16:
            int r0 = r3.getId()
            deleteWidgetCacheById(r0)
            java.lang.Object r3 = r3.getData()
            boolean r0 = r3 instanceof java.lang.String
            r1 = 0
            if (r0 == 0) goto L29
            java.lang.String r3 = (java.lang.String) r3
            goto L2a
        L29:
            r3 = r1
        L2a:
            if (r3 == 0) goto L35
            java.lang.CharSequence r3 = kotlin.text.StringsKt__StringsKt.trim(r3)
            java.lang.String r3 = r3.toString()
            goto L36
        L35:
            r3 = r1
        L36:
            if (r3 != 0) goto L3a
            java.lang.String r3 = ""
        L3a:
            boolean r0 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r3)
            if (r0 == 0) goto L41
            goto L94
        L41:
            java.io.File r0 = new java.io.File
            r0.<init>(r3)
            java.io.File r3 = getCacheDir()
            int r2 = kotlin.Result.$r8$clinit     // Catch: java.lang.Throwable -> L61
            boolean r2 = r0.exists()     // Catch: java.lang.Throwable -> L61
            if (r2 == 0) goto L6f
            java.io.File r2 = r0.getCanonicalFile()     // Catch: java.lang.Throwable -> L61
            java.io.File r2 = r2.getParentFile()     // Catch: java.lang.Throwable -> L61
            if (r2 == 0) goto L63
            java.io.File r1 = r2.getCanonicalFile()     // Catch: java.lang.Throwable -> L61
            goto L63
        L61:
            r3 = move-exception
            goto L75
        L63:
            java.io.File r3 = r3.getCanonicalFile()     // Catch: java.lang.Throwable -> L61
            boolean r3 = kotlin.jvm.internal.Intrinsics.areEqual(r1, r3)     // Catch: java.lang.Throwable -> L61
            if (r3 == 0) goto L6f
            r3 = 1
            goto L70
        L6f:
            r3 = 0
        L70:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> L61
            goto L7b
        L75:
            int r1 = kotlin.Result.$r8$clinit
            kotlin.Result$Failure r3 = kotlin.ResultKt.createFailure(r3)
        L7b:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r2 = r3 instanceof kotlin.Result.Failure
            if (r2 == 0) goto L82
            r3 = r1
        L82:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r3 = r3.booleanValue()
            if (r3 == 0) goto L94
            r0.delete()     // Catch: java.lang.Throwable -> L8e
            goto L94
        L8e:
            r3 = move-exception
            int r0 = kotlin.Result.$r8$clinit
            kotlin.ResultKt.createFailure(r3)
        L94:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.ImageWidgetCacheManager.deleteWidgetCache(com.deepalhome.launcher.widget.WidgetInfo):void");
    }

    public static void deleteWidgetCacheById(int i) {
        String str = "widget_" + i + '.';
        File[] listFiles = getCacheDir().listFiles();
        if (listFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file : listFiles) {
                if (file.isFile()) {
                    String name = file.getName();
                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                    if (StringsKt__StringsJVMKt.startsWith(name, str, false)) {
                        arrayList.add(file);
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                File file2 = (File) it.next();
                try {
                    int i2 = Result.$r8$clinit;
                    file2.delete();
                } catch (Throwable th) {
                    int i3 = Result.$r8$clinit;
                    ResultKt.createFailure(th);
                }
            }
        }
    }

    public static File getCacheDir() {
        File file = new File(Utils.getApp().getFilesDir(), "ImageWidgetCache");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }
}
