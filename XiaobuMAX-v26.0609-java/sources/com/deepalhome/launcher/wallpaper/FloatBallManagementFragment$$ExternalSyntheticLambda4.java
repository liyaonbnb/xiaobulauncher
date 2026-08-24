package com.deepalhome.launcher.wallpaper;

import android.os.Environment;
import android.util.Log;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.FloatingBallIconLibrary;
import com.deepalhome.launcher.util.DownloadDisplayNameStore;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.StringsKt___StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final /* synthetic */ class FloatBallManagementFragment$$ExternalSyntheticLambda4 implements Runnable {
    public final /* synthetic */ int $r8$classId = 0;
    public final /* synthetic */ FloatBallManagementFragment f$0;
    public final /* synthetic */ List f$1;

    public /* synthetic */ FloatBallManagementFragment$$ExternalSyntheticLambda4(FloatBallManagementFragment floatBallManagementFragment, ArrayList arrayList) {
        this.f$0 = floatBallManagementFragment;
        this.f$1 = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        File file;
        ZipOutputStream zipOutputStream;
        Throwable th;
        String str2;
        FloatBallManagementFragment this$0 = this.f$0;
        List<File> files = this.f$1;
        switch (this.$r8$classId) {
            case 0:
                int i = FloatBallManagementFragment.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(files, "$files");
                String str3 = "getName(...)";
                try {
                    String format = new SimpleDateFormat("HHmmss", Locale.US).format(new Date());
                    Intrinsics.checkNotNull(format);
                    String str4 = "悬浮球-" + StringsKt___StringsKt.takeLast(4, format) + ".zip";
                    File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                    if (!externalStoragePublicDirectory.exists()) {
                        externalStoragePublicDirectory.mkdirs();
                    }
                    file = new File(externalStoragePublicDirectory, str4);
                    zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(file)));
                } catch (Exception e) {
                    e = e;
                    str3 = null;
                }
                try {
                    try {
                        byte[] bArr = new byte[8192];
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        for (File file2 : files) {
                            try {
                                String name = file2.getName();
                                int i2 = 1;
                                while (true) {
                                    Intrinsics.checkNotNull(name);
                                    if (linkedHashSet.add(name)) {
                                        zipOutputStream.putNextEntry(new ZipEntry(name));
                                        FileInputStream fileInputStream = new FileInputStream(file2);
                                        while (true) {
                                            int read = fileInputStream.read(bArr);
                                            if (read > 0) {
                                                zipOutputStream.write(bArr, 0, read);
                                            } else {
                                                Unit unit = Unit.INSTANCE;
                                                ResultKt.closeFinally(fileInputStream, null);
                                                zipOutputStream.closeEntry();
                                            }
                                        }
                                    } else {
                                        String name2 = file2.getName();
                                        Intrinsics.checkNotNullExpressionValue(name2, "getName(...)");
                                        int lastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default(name2, '.', 0, 6);
                                        if (lastIndexOf$default > 0) {
                                            StringBuilder sb = new StringBuilder();
                                            String name3 = file2.getName();
                                            Intrinsics.checkNotNullExpressionValue(name3, "getName(...)");
                                            String substring = name3.substring(0, lastIndexOf$default);
                                            Intrinsics.checkNotNullExpressionValue(substring, "substring(...)");
                                            sb.append(substring);
                                            sb.append('_');
                                            sb.append(i2);
                                            String name4 = file2.getName();
                                            Intrinsics.checkNotNullExpressionValue(name4, "getName(...)");
                                            String substring2 = name4.substring(lastIndexOf$default);
                                            Intrinsics.checkNotNullExpressionValue(substring2, "substring(...)");
                                            sb.append(substring2);
                                            str2 = sb.toString();
                                        } else {
                                            str2 = file2.getName() + '_' + i2;
                                        }
                                        name = str2;
                                        i2++;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                throw th;
                            }
                        }
                        Unit unit2 = Unit.INSTANCE;
                        ResultKt.closeFinally(zipOutputStream, null);
                        str = file;
                    } catch (Exception e2) {
                        e = e2;
                        Log.w("FloatBallManagement", "Failed to create zip", e);
                        str = str3;
                        ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(12, this$0, str));
                        return;
                    }
                    ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(12, this$0, str));
                    return;
                } catch (Throwable th3) {
                    th = th3;
                }
            default:
                int i3 = FloatBallManagementFragment.$r8$clinit;
                Intrinsics.checkNotNullParameter(files, "$items");
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Ref$IntRef ref$IntRef = new Ref$IntRef();
                Iterator it = files.iterator();
                while (it.hasNext()) {
                    CachedIcon cachedIcon = (CachedIcon) it.next();
                    FloatingBallIconLibrary.INSTANCE.getClass();
                    if (FloatingBallIconLibrary.deleteIcon(cachedIcon)) {
                        DownloadDisplayNameStore downloadDisplayNameStore = DownloadDisplayNameStore.INSTANCE;
                        File file3 = cachedIcon.getFile();
                        downloadDisplayNameStore.getClass();
                        DownloadDisplayNameStore.remove(file3);
                        ref$IntRef.element++;
                    }
                }
                ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(11, this$0, ref$IntRef));
                return;
        }
    }

    public /* synthetic */ FloatBallManagementFragment$$ExternalSyntheticLambda4(List list, FloatBallManagementFragment floatBallManagementFragment) {
        this.f$1 = list;
        this.f$0 = floatBallManagementFragment;
    }
}
