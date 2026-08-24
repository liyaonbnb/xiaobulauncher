package com.deepalhome.launcher.wallpaper;

import android.content.Context;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.FloatingBallIconLibrary;
import com.deepalhome.launcher.floating.IconHashCache;
import com.deepalhome.launcher.http.OpenListProxy;
import com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
/* loaded from: classes.dex */
public final /* synthetic */ class FloatBallIconDialogFragment$$ExternalSyntheticLambda5 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ FloatBallIconDialogFragment f$0;

    public /* synthetic */ FloatBallIconDialogFragment$$ExternalSyntheticLambda5(FloatBallIconDialogFragment floatBallIconDialogFragment, int i) {
        this.$r8$classId = i;
        this.f$0 = floatBallIconDialogFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    @Override // java.lang.Runnable
    public final void run() {
        Response execute;
        FloatBallIconDialogFragment floatBallIconDialogFragment;
        File file;
        File importToLibrary;
        File file2;
        File file3;
        InputStream byteStream;
        boolean z;
        Object obj;
        ?? r1 = 1;
        FloatBallIconDialogFragment this$0 = this.f$0;
        Object obj2 = "this$0";
        switch (this.$r8$classId) {
            case 0:
                FloatBallIconDialogFragment.Companion companion = FloatBallIconDialogFragment.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Context context = this$0.getContext();
                if (context != null) {
                    String str = "gif";
                    if (!StringsKt__StringsKt.contains(this$0.fileType, "gif", true)) {
                        str = "png";
                        if (!StringsKt__StringsKt.contains(this$0.fileType, "png", true)) {
                            String str2 = "webp";
                            if (!StringsKt__StringsKt.contains(this$0.fileType, "webp", true)) {
                                str2 = "jpg";
                                if (!StringsKt__StringsKt.contains(this$0.fileType, "jpeg", true) && !StringsKt__StringsKt.contains(this$0.fileType, "jpg", true)) {
                                    str = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfterLast(this$0.imageUrl, '.', "png"), '?');
                                }
                            }
                            str = str2;
                        }
                    }
                    File file4 = new File(context.getCacheDir(), "temp_icon_download_" + System.currentTimeMillis() + '.' + str);
                    try {
                        OkHttpClient.Builder builder = new OkHttpClient.Builder();
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        builder.connectTimeout(30L, timeUnit);
                        builder.readTimeout(60L, timeUnit);
                        OkHttpClient okHttpClient = new OkHttpClient(builder);
                        Request.Builder builder2 = new Request.Builder();
                        builder2.url(this$0.imageUrl);
                        OpenListProxy openListProxy = OpenListProxy.INSTANCE;
                        String str3 = this$0.imageUrl;
                        openListProxy.getClass();
                        for (Map.Entry entry : OpenListProxy.proxyAuthHeaders(str3).entrySet()) {
                            builder2.header((String) entry.getKey(), (String) entry.getValue());
                        }
                        execute = new RealCall(okHttpClient, builder2.build(), false).execute();
                    } catch (Exception unused) {
                        obj2 = this$0;
                        r1 = 0;
                    }
                    if (execute.isSuccessful()) {
                        ResponseBody responseBody = execute.body;
                        long contentLength = responseBody != null ? responseBody.contentLength() : this$0.fileSize;
                        if (contentLength <= 0) {
                            contentLength = this$0.fileSize;
                        }
                        try {
                            if (responseBody == null || (byteStream = responseBody.byteStream()) == null) {
                                floatBallIconDialogFragment = this$0;
                                file = null;
                            } else {
                                try {
                                    FileOutputStream fileOutputStream = new FileOutputStream(file4);
                                    try {
                                        try {
                                            byte[] bArr = new byte[8192];
                                            long j = 0;
                                            while (true) {
                                                int read = byteStream.read(bArr);
                                                if (read != -1) {
                                                    try {
                                                        fileOutputStream.write(bArr, 0, read);
                                                        FloatBallIconDialogFragment floatBallIconDialogFragment2 = this$0;
                                                        j += read;
                                                        if (contentLength > 0) {
                                                            try {
                                                                ThreadUtils.runOnUiThread(new AppCenterView$$ExternalSyntheticLambda2((int) RangesKt___RangesKt.coerceIn((100 * j) / contentLength, 0L, 100L), 5, floatBallIconDialogFragment2));
                                                                z = true;
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                throw th;
                                                            }
                                                        } else {
                                                            z = true;
                                                            ThreadUtils.runOnUiThread(new FloatBallIconDialogFragment$$ExternalSyntheticLambda7(floatBallIconDialogFragment2, floatBallIconDialogFragment2.humanReadableByteCountBin(j), 1));
                                                        }
                                                        this$0 = floatBallIconDialogFragment2;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                    }
                                                } else {
                                                    floatBallIconDialogFragment = this$0;
                                                    try {
                                                        Unit unit = Unit.INSTANCE;
                                                        file = null;
                                                        ResultKt.closeFinally(fileOutputStream, null);
                                                        ResultKt.closeFinally(byteStream, null);
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        throw th;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        throw th;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                            }
                        } catch (Exception unused2) {
                            file4.delete();
                            file2 = r1;
                            obj = obj2;
                            ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(9, obj, file2));
                            return;
                        }
                        if (file4.length() > 0 && file4.length() <= 31457280) {
                            IconHashCache.INSTANCE.getClass();
                            LinkedHashSet buildExistingIconHashes = IconHashCache.buildExistingIconHashes();
                            String calculateFileMd5Streaming = IconHashCache.calculateFileMd5Streaming(file4);
                            if (calculateFileMd5Streaming == null || !buildExistingIconHashes.contains(calculateFileMd5Streaming)) {
                                importToLibrary = floatBallIconDialogFragment.importToLibrary(file4, str);
                                if (calculateFileMd5Streaming != null) {
                                    IconHashCache.saveHash(importToLibrary, calculateFileMd5Streaming);
                                }
                            } else {
                                FloatingBallIconLibrary.INSTANCE.getClass();
                                Iterator it = FloatingBallIconLibrary.listIcons().iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        file3 = ((CachedIcon) it.next()).getFile();
                                        if (file3 != null) {
                                            IconHashCache.INSTANCE.getClass();
                                            if (Intrinsics.areEqual(IconHashCache.calculateFileMd5Streaming(file3), calculateFileMd5Streaming)) {
                                            }
                                        }
                                    } else {
                                        file3 = file;
                                    }
                                }
                                if (file3 != null) {
                                    file4.delete();
                                    importToLibrary = file3;
                                } else {
                                    importToLibrary = floatBallIconDialogFragment.importToLibrary(file4, str);
                                }
                            }
                            file2 = importToLibrary;
                            obj = floatBallIconDialogFragment;
                            ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(9, obj, file2));
                            return;
                        }
                        file4.delete();
                        file2 = file;
                        obj = floatBallIconDialogFragment;
                        ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(9, obj, file2));
                        return;
                    }
                    file4.delete();
                }
                obj = this$0;
                file2 = null;
                ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(9, obj, file2));
                return;
            default:
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isAdded()) {
                    this$0.loadPreview();
                    return;
                }
                return;
        }
    }
}
