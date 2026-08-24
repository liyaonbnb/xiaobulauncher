package com.deepalhome.launcher.wallpaper.transfer;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.floating.IconHashCache;
import com.deepalhome.launcher.wallpaper.WallpaperHashCache;
import com.koushikdutta.async.AsyncServer;
import com.koushikdutta.async.http.server.AsyncHttpServer;
import com.koushikdutta.async.util.StreamUtility;
import com.umeng.analytics.pro.d;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.Random;
import kotlin.ranges.IntProgression;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
import okio.Okio;
/* loaded from: classes.dex */
public final class WallpaperTransferService extends Service {
    public static final Companion Companion = new Companion(0);
    public static WallpaperTransferService instance;
    public long lastProgressAt;
    public boolean routesRegistered;
    public boolean running;
    public String securityToken;
    public final AsyncHttpServer server = new AsyncHttpServer();
    public final AsyncServer asyncServer = new AsyncServer();
    public final AtomicInteger receivedCount = new AtomicInteger(0);
    public final AtomicInteger failedCount = new AtomicInteger(0);
    public final Set existingHashes = Collections.synchronizedSet(new LinkedHashSet());
    public final Set existingIconHashes = Collections.synchronizedSet(new LinkedHashSet());

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class UploadResult {
        public final String errorMessage;
        public final File file;
        public final String fileName;
        public final boolean success;

        public UploadResult(boolean z, String str, File file, String str2) {
            this.success = z;
            this.fileName = str;
            this.file = file;
            this.errorMessage = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof UploadResult) {
                UploadResult uploadResult = (UploadResult) obj;
                return this.success == uploadResult.success && Intrinsics.areEqual(this.fileName, uploadResult.fileName) && Intrinsics.areEqual(this.file, uploadResult.file) && Intrinsics.areEqual(this.errorMessage, uploadResult.errorMessage);
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v8 */
        /* JADX WARN: Type inference failed for: r0v9 */
        public final int hashCode() {
            boolean z = this.success;
            ?? r0 = z;
            if (z) {
                r0 = 1;
            }
            int i = r0 * 31;
            String str = this.fileName;
            int hashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
            File file = this.file;
            int hashCode2 = (hashCode + (file == null ? 0 : file.hashCode())) * 31;
            String str2 = this.errorMessage;
            return hashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("UploadResult(success=");
            sb.append(this.success);
            sb.append(", fileName=");
            sb.append(this.fileName);
            sb.append(", file=");
            sb.append(this.file);
            sb.append(", errorMessage=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.errorMessage, ')');
        }
    }

    public final String getIndexContent() {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(getAssets().open("wallpaper_transfer/index.html"));
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            while (true) {
                int read = bufferedInputStream.read(bArr);
                if (read <= 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    Intrinsics.checkNotNullExpressionValue(byteArray, "toByteArray(...)");
                    String str = new String(byteArray, Charsets.UTF_8);
                    ResultKt.closeFinally(bufferedInputStream, null);
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, read);
            }
        } finally {
        }
    }

    public final void notifyProgressIfNeeded(String str, long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.lastProgressAt < 200) {
            return;
        }
        this.lastProgressAt = elapsedRealtime;
        sendStatus("receiving", str, j, j2, this.receivedCount.get(), this.failedCount.get(), null);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        instance = this;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        instance = null;
        this.running = false;
        this.securityToken = null;
        try {
            int i = Result.$r8$clinit;
            ArrayList arrayList = this.server.mListeners;
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    AsyncServer.AnonymousClass2.AnonymousClass1 anonymousClass1 = (AsyncServer.AnonymousClass2.AnonymousClass1) it.next();
                    StreamUtility.closeQuietly(anonymousClass1.val$wrapper);
                    try {
                        anonymousClass1.val$key.cancel();
                    } catch (Exception unused) {
                    }
                }
            }
            Unit unit = Unit.INSTANCE;
            int i2 = Result.$r8$clinit;
        } catch (Throwable th) {
            int i3 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
        try {
            this.asyncServer.stop();
            Unit unit2 = Unit.INSTANCE;
        } catch (Throwable th2) {
            int i4 = Result.$r8$clinit;
            ResultKt.createFailure(th2);
        }
        super.onDestroy();
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [kotlin.ranges.IntProgression, kotlin.ranges.IntRange] */
    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            int hashCode = action.hashCode();
            if (hashCode != 795290110) {
                if (hashCode == 1134033606 && action.equals("com.deepalhome.launcher.wallpaper.transfer.action.STOP")) {
                    stopSelf();
                    return 2;
                }
                return 2;
            } else if (action.equals("com.deepalhome.launcher.wallpaper.transfer.action.START")) {
                AtomicInteger atomicInteger = this.failedCount;
                AtomicInteger atomicInteger2 = this.receivedCount;
                if (this.running) {
                    return 2;
                }
                boolean z = this.routesRegistered;
                AsyncHttpServer asyncHttpServer = this.server;
                if (!z) {
                    asyncHttpServer.addAction("GET", "/", new WallpaperTransferService$$ExternalSyntheticLambda0(this, 0));
                    asyncHttpServer.addAction("POST", "/verify-token", new WallpaperTransferService$$ExternalSyntheticLambda0(this, 1));
                    asyncHttpServer.addAction("POST", "/wallpapers", new WallpaperTransferService$$ExternalSyntheticLambda0(this, 2));
                    asyncHttpServer.addAction("POST", "/icons", new WallpaperTransferService$$ExternalSyntheticLambda0(this, 3));
                    this.routesRegistered = true;
                }
                ?? intProgression = new IntProgression(1000, 9999, 1);
                Random.Default random = Random.Default;
                Intrinsics.checkNotNullParameter(random, "random");
                try {
                    this.securityToken = String.valueOf(Okio.nextInt(random, intProgression));
                    Set set = this.existingHashes;
                    set.clear();
                    WallpaperHashCache.INSTANCE.getClass();
                    set.addAll(WallpaperHashCache.buildExistingFileHashes());
                    Set set2 = this.existingIconHashes;
                    set2.clear();
                    IconHashCache.INSTANCE.getClass();
                    set2.addAll(IconHashCache.buildExistingIconHashes());
                    try {
                        AsyncServer asyncServer = this.asyncServer;
                        asyncHttpServer.getClass();
                        asyncServer.getClass();
                        asyncServer.run(new AsyncServer.AnonymousClass2(asyncServer, asyncHttpServer.mListenCallback, new AsyncServer.ObjectHolder(0)));
                        this.running = true;
                        sendStatus("waiting", null, 0L, 0L, atomicInteger2.get(), atomicInteger.get(), null);
                        return 2;
                    } catch (Exception e) {
                        sendStatus(d.O, null, 0L, 0L, atomicInteger2.get(), atomicInteger.get(), e.getMessage());
                        return 2;
                    }
                } catch (IllegalArgumentException e2) {
                    throw new NoSuchElementException(e2.getMessage());
                }
            } else {
                return 2;
            }
        }
        return 2;
    }

    public final void sendStatus(String str, String str2, long j, long j2, int i, int i2, String str3) {
        Intent intent = new Intent("com.deepalhome.launcher.wallpaper.transfer.action.STATUS");
        intent.setPackage(getPackageName());
        intent.putExtra("extra_state", str);
        intent.putExtra("extra_file_name", str2);
        intent.putExtra("extra_received_bytes", j);
        intent.putExtra("extra_total_bytes", j2);
        intent.putExtra("extra_success_count", i);
        intent.putExtra("extra_failed_count", i2);
        if (str3 != null && !StringsKt__StringsJVMKt.isBlank(str3)) {
            intent.putExtra("extra_message", str3);
        }
        sendBroadcast(intent);
    }
}
