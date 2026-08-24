package com.liulishuo.okdownload.core.interceptor.connect;

import com.koushikdutta.async.FilteredDataEmitter;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.download.DownloadChain;
import com.liulishuo.okdownload.core.interceptor.Interceptor$Connect;
import java.net.URLConnection;
/* loaded from: classes.dex */
public final class CallServerInterceptor implements Interceptor$Connect {
    @Override // com.liulishuo.okdownload.core.interceptor.Interceptor$Connect
    public final FilteredDataEmitter.AnonymousClass1 interceptConnect(DownloadChain downloadChain) {
        OkDownload.with().downloadStrategy.inspectNetworkOnWifi(downloadChain.task);
        OkDownload.with().downloadStrategy.inspectNetworkAvailable();
        FilteredDataEmitter.AnonymousClass1 connectionOrCreate = downloadChain.getConnectionOrCreate();
        ((URLConnection) connectionOrCreate.this$0).connect();
        return connectionOrCreate;
    }
}
