package com.liulishuo.okdownload.core.interceptor;

import com.koushikdutta.async.FilteredDataEmitter;
import com.liulishuo.okdownload.core.download.DownloadCache;
import com.liulishuo.okdownload.core.download.DownloadChain;
import com.liulishuo.okdownload.core.exception.InterruptException;
import com.liulishuo.okdownload.core.exception.RetryException;
import java.io.IOException;
/* loaded from: classes.dex */
public final class RetryInterceptor implements Interceptor$Connect, Interceptor$Fetch {
    @Override // com.liulishuo.okdownload.core.interceptor.Interceptor$Connect
    public final FilteredDataEmitter.AnonymousClass1 interceptConnect(DownloadChain downloadChain) {
        DownloadCache downloadCache = downloadChain.cache;
        while (true) {
            try {
                if (downloadCache.isInterrupt()) {
                    throw InterruptException.SIGNAL;
                }
                return downloadChain.processConnect();
            } catch (IOException e) {
                if (!(e instanceof RetryException)) {
                    downloadChain.cache.catchException(e);
                    throw e;
                }
                downloadChain.connectIndex = 1;
                downloadChain.releaseConnection();
            }
        }
    }

    @Override // com.liulishuo.okdownload.core.interceptor.Interceptor$Fetch
    public final long interceptFetch(DownloadChain downloadChain) {
        try {
            return downloadChain.processFetch();
        } catch (IOException e) {
            downloadChain.cache.catchException(e);
            throw e;
        }
    }
}
