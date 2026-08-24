package com.luck.picture.lib.utils;

import java.util.HashMap;
/* loaded from: classes.dex */
public final class FileDirMap {
    public static final HashMap dirMap = new HashMap();

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void init(android.content.Context r4) {
        /*
            boolean r0 = r4 instanceof android.app.Activity
            r1 = 1
            if (r0 == 0) goto Le
            r0 = r4
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r0 = com.luck.picture.lib.utils.ActivityCompatHelper.isDestroy(r0)
        Lc:
            r0 = r0 ^ r1
            goto L28
        Le:
            boolean r0 = r4 instanceof android.content.ContextWrapper
            if (r0 == 0) goto L2b
            r0 = r4
            android.content.ContextWrapper r0 = (android.content.ContextWrapper) r0
            android.content.Context r2 = r0.getBaseContext()
            boolean r2 = r2 instanceof android.app.Activity
            if (r2 == 0) goto L2b
            android.content.Context r0 = r0.getBaseContext()
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r0 = com.luck.picture.lib.utils.ActivityCompatHelper.isDestroy(r0)
            goto Lc
        L28:
            if (r0 != 0) goto L2b
            return
        L2b:
            java.util.HashMap r0 = com.luck.picture.lib.utils.FileDirMap.dirMap
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            java.lang.Object r2 = r0.get(r2)
            if (r2 != 0) goto L59
            java.lang.String r2 = android.os.Environment.DIRECTORY_PICTURES
            java.io.File r2 = r4.getExternalFilesDir(r2)
            if (r2 == 0) goto L4a
            boolean r3 = r2.exists()
            if (r3 == 0) goto L4a
            java.lang.String r2 = r2.getPath()
            goto L52
        L4a:
            java.io.File r2 = r4.getCacheDir()
            java.lang.String r2 = r2.getPath()
        L52:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r0.put(r1, r2)
        L59:
            r1 = 2
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            java.lang.Object r2 = r0.get(r2)
            if (r2 != 0) goto L86
            java.lang.String r2 = android.os.Environment.DIRECTORY_MOVIES
            java.io.File r2 = r4.getExternalFilesDir(r2)
            if (r2 == 0) goto L77
            boolean r3 = r2.exists()
            if (r3 == 0) goto L77
            java.lang.String r2 = r2.getPath()
            goto L7f
        L77:
            java.io.File r2 = r4.getCacheDir()
            java.lang.String r2 = r2.getPath()
        L7f:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r0.put(r1, r2)
        L86:
            r1 = 3
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            java.lang.Object r2 = r0.get(r2)
            if (r2 != 0) goto Lb3
            java.lang.String r2 = android.os.Environment.DIRECTORY_MUSIC
            java.io.File r2 = r4.getExternalFilesDir(r2)
            if (r2 == 0) goto La4
            boolean r3 = r2.exists()
            if (r3 == 0) goto La4
            java.lang.String r4 = r2.getPath()
            goto Lac
        La4:
            java.io.File r4 = r4.getCacheDir()
            java.lang.String r4 = r4.getPath()
        Lac:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r0.put(r1, r4)
        Lb3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.utils.FileDirMap.init(android.content.Context):void");
    }
}
