package com.liulishuo.okdownload.core.interceptor.connect;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.koushikdutta.async.FilteredDataEmitter;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.connection.DownloadUrlConnection$Factory;
import com.liulishuo.okdownload.core.download.DownloadChain;
import com.liulishuo.okdownload.core.exception.InterruptException;
import com.liulishuo.okdownload.core.interceptor.Interceptor$Connect;
import java.net.ProtocolException;
import java.net.URLConnection;
/* loaded from: classes.dex */
public final class RedirectInterceptor implements Interceptor$Connect {
    @Override // com.liulishuo.okdownload.core.interceptor.Interceptor$Connect
    public final FilteredDataEmitter.AnonymousClass1 interceptConnect(DownloadChain downloadChain) {
        int i = 0;
        while (!downloadChain.cache.isInterrupt()) {
            FilteredDataEmitter.AnonymousClass1 processConnect = downloadChain.processConnect();
            int responseCode = processConnect.getResponseCode();
            if (responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 300 && responseCode != 307 && responseCode != 308) {
                return processConnect;
            }
            i++;
            if (i >= 10) {
                throw new ProtocolException(AVA$$ExternalSyntheticOutline0.m("Too many redirect requests: ", i));
            }
            String headerField = ((URLConnection) processConnect.this$0).getHeaderField("Location");
            if (headerField == null) {
                throw new ProtocolException(AVA$$ExternalSyntheticOutline0.m(responseCode, "Response code is ", " but can't find Location field"));
            }
            downloadChain.releaseConnection();
            OkDownload.with().connectionFactory.getClass();
            FilteredDataEmitter.AnonymousClass1 create = DownloadUrlConnection$Factory.create(headerField);
            synchronized (downloadChain) {
                downloadChain.connection = create;
            }
            downloadChain.cache.redirectLocation = headerField;
        }
        throw InterruptException.SIGNAL;
    }
}
