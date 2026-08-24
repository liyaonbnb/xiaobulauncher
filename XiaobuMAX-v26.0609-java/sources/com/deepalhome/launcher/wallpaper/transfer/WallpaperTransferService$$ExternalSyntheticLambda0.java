package com.deepalhome.launcher.wallpaper.transfer;

import com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService;
import com.koushikdutta.async.http.Headers;
import com.koushikdutta.async.http.body.MultipartFormDataBody;
import com.koushikdutta.async.http.server.AsyncHttpServer;
import com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import org.bouncycastle.pqc.crypto.xmss.XMSSMTPrivateKeyParameters;
/* loaded from: classes.dex */
public final /* synthetic */ class WallpaperTransferService$$ExternalSyntheticLambda0 {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ WallpaperTransferService f$0;

    public /* synthetic */ WallpaperTransferService$$ExternalSyntheticLambda0(WallpaperTransferService wallpaperTransferService, int i) {
        this.$r8$classId = i;
        this.f$0 = wallpaperTransferService;
    }

    public final void onRequest(AsyncHttpServerRequestImpl request, AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4 response) {
        Long longOrNull;
        Long longOrNull2;
        long j = 0;
        WallpaperTransferService this$0 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                WallpaperTransferService.Companion companion = WallpaperTransferService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(request, "<anonymous parameter 0>");
                Intrinsics.checkNotNullParameter(response, "response");
                try {
                    response.mRawHeaders.set("Content-Type", "text/html; charset=utf-8");
                    response.send(this$0.getIndexContent());
                    return;
                } catch (IOException unused) {
                    response.code = 500;
                    response.end();
                    return;
                }
            case 1:
                WallpaperTransferService.Companion companion2 = WallpaperTransferService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(request, "request");
                Intrinsics.checkNotNullParameter(response, "response");
                if (Intrinsics.areEqual(request.mRawHeaders.get("X-Auth-Token"), this$0.securityToken)) {
                    response.send("OK");
                    return;
                }
                response.code = 401;
                response.send("Invalid token");
                return;
            case 2:
                WallpaperTransferService.Companion companion3 = WallpaperTransferService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(request, "request");
                Intrinsics.checkNotNullParameter(response, "response");
                Headers headers = request.mRawHeaders;
                if (!Intrinsics.areEqual(headers.get("X-Auth-Token"), this$0.securityToken)) {
                    response.code = 401;
                    response.send("Invalid token");
                    return;
                }
                MultipartFormDataBody multipartFormDataBody = (MultipartFormDataBody) request.mBody;
                if (multipartFormDataBody == null) {
                    response.code = 400;
                    response.send("Invalid request");
                    return;
                }
                String str = headers.get("Content-Length");
                if (str != null && (longOrNull = StringsKt__StringNumberConversionsKt.toLongOrNull(str)) != null) {
                    j = longOrNull.longValue();
                }
                if (j > 315621376) {
                    this$0.failedCount.incrementAndGet();
                    response.code = 413;
                    response.send("File too large (max 300MB)");
                    return;
                }
                XMSSMTPrivateKeyParameters.Builder builder = new XMSSMTPrivateKeyParameters.Builder(this$0, j);
                multipartFormDataBody.mCallback = new WallpaperTransferService$$ExternalSyntheticLambda3(builder, this$0, multipartFormDataBody, 0);
                request.endCallback = new WallpaperTransferService$$ExternalSyntheticLambda3(builder, this$0, response, 1);
                return;
            default:
                WallpaperTransferService.Companion companion4 = WallpaperTransferService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(request, "request");
                Intrinsics.checkNotNullParameter(response, "response");
                Headers headers2 = request.mRawHeaders;
                if (!Intrinsics.areEqual(headers2.get("X-Auth-Token"), this$0.securityToken)) {
                    response.code = 401;
                    response.send("Invalid token");
                    return;
                }
                MultipartFormDataBody multipartFormDataBody2 = (MultipartFormDataBody) request.mBody;
                if (multipartFormDataBody2 == null) {
                    response.code = 400;
                    response.send("Invalid request");
                    return;
                }
                String str2 = headers2.get("Content-Length");
                if (str2 != null && (longOrNull2 = StringsKt__StringNumberConversionsKt.toLongOrNull(str2)) != null) {
                    j = longOrNull2.longValue();
                }
                if (j > 32505856) {
                    this$0.failedCount.incrementAndGet();
                    response.code = 413;
                    response.send("File too large (max 30MB)");
                    return;
                }
                XMSSMTPrivateKeyParameters.Builder builder2 = new XMSSMTPrivateKeyParameters.Builder(this$0, j);
                multipartFormDataBody2.mCallback = new WallpaperTransferService$$ExternalSyntheticLambda3(builder2, this$0, multipartFormDataBody2, 2);
                request.endCallback = new WallpaperTransferService$$ExternalSyntheticLambda3(builder2, this$0, response, 3);
                return;
        }
    }
}
