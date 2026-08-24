package com.deepalhome.launcher.wallpaper.transfer;

import android.media.MediaScannerConnection;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.floating.IconHashCache;
import com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService;
import com.koushikdutta.async.callback.CompletedCallback;
import com.koushikdutta.async.http.server.AsyncHttpServer;
import com.umeng.analytics.pro.d;
import com.xiaobu.R;
import java.io.File;
import java.security.DigestOutputStream;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.bouncycastle.pqc.crypto.xmss.XMSSMTPrivateKeyParameters;
/* loaded from: classes.dex */
public final /* synthetic */ class WallpaperTransferService$$ExternalSyntheticLambda3 implements CompletedCallback {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ WallpaperTransferService f$1;
    public final /* synthetic */ Object f$2;

    public /* synthetic */ WallpaperTransferService$$ExternalSyntheticLambda3(Object obj, WallpaperTransferService wallpaperTransferService, Object obj2, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = wallpaperTransferService;
        this.f$2 = obj2;
    }

    @Override // com.koushikdutta.async.callback.CompletedCallback
    public void onCompleted(Exception exc) {
        WallpaperTransferService.UploadResult uploadResult;
        WallpaperTransferService.UploadResult uploadResult2;
        WallpaperTransferService.UploadResult uploadResult3;
        WallpaperTransferService.UploadResult uploadResult4;
        Object obj = this.f$2;
        Object obj2 = this.f$0;
        switch (this.$r8$classId) {
            case 1:
                WallpaperTransferService.Companion companion = WallpaperTransferService.Companion;
                XMSSMTPrivateKeyParameters.Builder session = (XMSSMTPrivateKeyParameters.Builder) obj2;
                Intrinsics.checkNotNullParameter(session, "$session");
                WallpaperTransferService this$0 = this.f$1;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4 response = (AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4) obj;
                Intrinsics.checkNotNullParameter(response, "$response");
                DigestOutputStream digestOutputStream = (DigestOutputStream) session.secretKeySeed;
                MessageDigest messageDigest = digestOutputStream != null ? digestOutputStream.getMessageDigest() : null;
                try {
                    int i = Result.$r8$clinit;
                    DigestOutputStream digestOutputStream2 = (DigestOutputStream) session.secretKeySeed;
                    if (digestOutputStream2 != null) {
                        digestOutputStream2.flush();
                        Unit unit = Unit.INSTANCE;
                    }
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    ResultKt.createFailure(th);
                }
                try {
                    DigestOutputStream digestOutputStream3 = (DigestOutputStream) session.secretKeySeed;
                    if (digestOutputStream3 != null) {
                        digestOutputStream3.close();
                        Unit unit2 = Unit.INSTANCE;
                    }
                } catch (Throwable th2) {
                    int i3 = Result.$r8$clinit;
                    ResultKt.createFailure(th2);
                }
                if (exc != null) {
                    File file = (File) session.secretKeyPRF;
                    if (file != null) {
                        file.delete();
                    }
                    uploadResult2 = new WallpaperTransferService.UploadResult(false, (String) session.params, (File) session.secretKeyPRF, exc.getMessage());
                } else {
                    if (messageDigest != null) {
                        byte[] digest = messageDigest.digest();
                        Intrinsics.checkNotNullExpressionValue(digest, "digest(...)");
                        String joinToString$default = ArraysKt___ArraysKt.joinToString$default(digest, "", new Function1() { // from class: com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService$UploadSession$finish$hash$1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj3).byteValue())}, 1));
                            }
                        });
                        WallpaperTransferService wallpaperTransferService = (WallpaperTransferService) session.bdsState;
                        if (wallpaperTransferService.existingHashes.contains(joinToString$default)) {
                            File file2 = (File) session.secretKeyPRF;
                            if (file2 != null) {
                                file2.delete();
                            }
                            uploadResult2 = new WallpaperTransferService.UploadResult(false, (String) session.params, null, "Duplicate file");
                        } else {
                            wallpaperTransferService.existingHashes.add(joinToString$default);
                        }
                    }
                    File file3 = (File) session.secretKeyPRF;
                    if (((String) session.publicSeed) != null || file3 == null || !file3.exists() || file3.length() <= 0) {
                        if (file3 != null) {
                            file3.delete();
                        }
                        uploadResult = new WallpaperTransferService.UploadResult(false, (String) session.params, file3, (String) session.publicSeed);
                    } else {
                        uploadResult = new WallpaperTransferService.UploadResult(true, (String) session.params, file3, null);
                    }
                    uploadResult2 = uploadResult;
                }
                AtomicInteger atomicInteger = this$0.failedCount;
                AtomicInteger atomicInteger2 = this$0.receivedCount;
                boolean z = uploadResult2.success;
                if (z) {
                    atomicInteger2.incrementAndGet();
                    File file4 = uploadResult2.file;
                    if (file4 != null) {
                        MediaScannerConnection.scanFile(this$0, new String[]{file4.getAbsolutePath()}, null, null);
                    }
                    String str = uploadResult2.fileName;
                    if (str == null) {
                        str = this$0.getString(R.string.wallpaper_label);
                        Intrinsics.checkNotNullExpressionValue(str, "getString(...)");
                    }
                    ToastUtils.showLong(this$0.getString(R.string.file_received_format, str), new Object[0]);
                } else {
                    atomicInteger.incrementAndGet();
                }
                this$0.sendStatus(z ? "completed" : d.O, uploadResult2.fileName, session.maxIndex, session.index, atomicInteger2.get(), atomicInteger.get(), uploadResult2.errorMessage);
                this$0.sendStatus("waiting", null, 0L, 0L, atomicInteger2.get(), atomicInteger.get(), null);
                if (z) {
                    response.send("OK");
                    return;
                }
                String str2 = uploadResult2.errorMessage;
                response.code = Intrinsics.areEqual(str2, "Unsupported file type") ? 415 : Intrinsics.areEqual(str2, "File too large") ? 413 : 500;
                response.send(str2 == null ? "Upload failed" : str2);
                return;
            default:
                WallpaperTransferService.Companion companion2 = WallpaperTransferService.Companion;
                XMSSMTPrivateKeyParameters.Builder session2 = (XMSSMTPrivateKeyParameters.Builder) obj2;
                Intrinsics.checkNotNullParameter(session2, "$session");
                WallpaperTransferService this$02 = this.f$1;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4 response2 = (AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4) obj;
                Intrinsics.checkNotNullParameter(response2, "$response");
                DigestOutputStream digestOutputStream4 = (DigestOutputStream) session2.secretKeySeed;
                MessageDigest messageDigest2 = digestOutputStream4 != null ? digestOutputStream4.getMessageDigest() : null;
                try {
                    int i4 = Result.$r8$clinit;
                    DigestOutputStream digestOutputStream5 = (DigestOutputStream) session2.secretKeySeed;
                    if (digestOutputStream5 != null) {
                        digestOutputStream5.flush();
                        Unit unit3 = Unit.INSTANCE;
                    }
                } catch (Throwable th3) {
                    int i5 = Result.$r8$clinit;
                    ResultKt.createFailure(th3);
                }
                try {
                    DigestOutputStream digestOutputStream6 = (DigestOutputStream) session2.secretKeySeed;
                    if (digestOutputStream6 != null) {
                        digestOutputStream6.close();
                        Unit unit4 = Unit.INSTANCE;
                    }
                } catch (Throwable th4) {
                    int i6 = Result.$r8$clinit;
                    ResultKt.createFailure(th4);
                }
                if (exc != null) {
                    File file5 = (File) session2.secretKeyPRF;
                    if (file5 != null) {
                        file5.delete();
                    }
                    uploadResult4 = new WallpaperTransferService.UploadResult(false, (String) session2.params, (File) session2.secretKeyPRF, exc.getMessage());
                } else {
                    if (messageDigest2 != null) {
                        byte[] digest2 = messageDigest2.digest();
                        Intrinsics.checkNotNullExpressionValue(digest2, "digest(...)");
                        String joinToString$default2 = ArraysKt___ArraysKt.joinToString$default(digest2, "", new Function1() { // from class: com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService$IconUploadSession$finish$hash$1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj3).byteValue())}, 1));
                            }
                        });
                        WallpaperTransferService wallpaperTransferService2 = (WallpaperTransferService) session2.bdsState;
                        if (wallpaperTransferService2.existingIconHashes.contains(joinToString$default2)) {
                            File file6 = (File) session2.secretKeyPRF;
                            if (file6 != null) {
                                file6.delete();
                            }
                            uploadResult4 = new WallpaperTransferService.UploadResult(false, (String) session2.params, null, "Duplicate file");
                        } else {
                            wallpaperTransferService2.existingIconHashes.add(joinToString$default2);
                            File file7 = (File) session2.secretKeyPRF;
                            if (file7 != null) {
                                IconHashCache.INSTANCE.getClass();
                                IconHashCache.saveHash(file7, joinToString$default2);
                            }
                        }
                    }
                    File file8 = (File) session2.secretKeyPRF;
                    if (((String) session2.publicSeed) != null || file8 == null || !file8.exists() || file8.length() <= 0) {
                        if (file8 != null) {
                            file8.delete();
                        }
                        uploadResult3 = new WallpaperTransferService.UploadResult(false, (String) session2.params, file8, (String) session2.publicSeed);
                    } else {
                        uploadResult3 = new WallpaperTransferService.UploadResult(true, (String) session2.params, file8, null);
                    }
                    uploadResult4 = uploadResult3;
                }
                AtomicInteger atomicInteger3 = this$02.failedCount;
                AtomicInteger atomicInteger4 = this$02.receivedCount;
                boolean z2 = uploadResult4.success;
                if (z2) {
                    atomicInteger4.incrementAndGet();
                    String str3 = uploadResult4.fileName;
                    if (str3 == null) {
                        str3 = this$02.getString(R.string.icon_label);
                        Intrinsics.checkNotNullExpressionValue(str3, "getString(...)");
                    }
                    ToastUtils.showLong(this$02.getString(R.string.icon_received_format, str3), new Object[0]);
                } else {
                    atomicInteger3.incrementAndGet();
                }
                this$02.sendStatus(z2 ? "completed" : d.O, uploadResult4.fileName, session2.maxIndex, session2.index, atomicInteger4.get(), atomicInteger3.get(), uploadResult4.errorMessage);
                this$02.sendStatus("waiting", null, 0L, 0L, atomicInteger4.get(), atomicInteger3.get(), null);
                if (z2) {
                    response2.send("OK");
                    return;
                }
                String str4 = uploadResult4.errorMessage;
                response2.code = Intrinsics.areEqual(str4, "Unsupported file type") ? 415 : Intrinsics.areEqual(str4, "File too large") ? 413 : 500;
                response2.send(str4 == null ? "Upload failed" : str4);
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onPart(com.koushikdutta.async.http.body.Part r27) {
        /*
            Method dump skipped, instructions count: 812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService$$ExternalSyntheticLambda3.onPart(com.koushikdutta.async.http.body.Part):void");
    }
}
