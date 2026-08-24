package com.liulishuo.okdownload.core.interceptor;

import com.koushikdutta.async.FilteredDataEmitter;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.breakpoint.BlockInfo;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.cause.ResumeFailedCause;
import com.liulishuo.okdownload.core.download.DownloadChain;
import com.liulishuo.okdownload.core.exception.InterruptException;
import com.liulishuo.okdownload.core.file.MultiPointOutputStream;
import java.io.IOException;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
/* loaded from: classes.dex */
public final class BreakpointInterceptor implements Interceptor$Connect, Interceptor$Fetch {
    public static final Pattern CONTENT_RANGE_RIGHT_VALUE = Pattern.compile(".*\\d+ *- *(\\d+) */ *\\d+");

    @Override // com.liulishuo.okdownload.core.interceptor.Interceptor$Connect
    public final FilteredDataEmitter.AnonymousClass1 interceptConnect(DownloadChain downloadChain) {
        FilteredDataEmitter.AnonymousClass1 processConnect = downloadChain.processConnect();
        if (downloadChain.cache.isInterrupt()) {
            throw InterruptException.SIGNAL;
        }
        BreakpointInfo breakpointInfo = downloadChain.info;
        if (breakpointInfo.blockInfoList.size() == 1 && !breakpointInfo.chunked) {
            String headerField = ((URLConnection) processConnect.this$0).getHeaderField("Content-Range");
            long j = -1;
            if (!Util.isEmpty(headerField)) {
                Matcher matcher = CONTENT_RANGE_RIGHT_VALUE.matcher(headerField);
                long parseLong = matcher.find() ? Long.parseLong(matcher.group(1)) : -1L;
                if (parseLong > 0) {
                    j = 1 + parseLong;
                }
            }
            if (j < 0) {
                String headerField2 = ((URLConnection) processConnect.this$0).getHeaderField("Content-Length");
                if (!Util.isEmpty(headerField2)) {
                    j = Long.parseLong(headerField2);
                }
            }
            long totalLength = breakpointInfo.getTotalLength();
            if (j > 0 && j != totalLength) {
                Util.d("BreakpointInterceptor", "SingleBlock special check: the response instance-length[" + j + "] isn't equal to the instance length from trial-connection[" + totalLength + "]");
                BlockInfo block = breakpointInfo.getBlock(0);
                boolean z = block.currentOffset.get() + block.startOffset != 0;
                BlockInfo blockInfo = new BlockInfo(0L, j);
                ArrayList arrayList = breakpointInfo.blockInfoList;
                arrayList.clear();
                arrayList.add(blockInfo);
                if (z) {
                    Util.w("BreakpointInterceptor", "Discard breakpoint because of on this special case, we have to download from beginning");
                    throw new IOException("Discard breakpoint because of on this special case, we have to download from beginning");
                }
                OkDownload.with().callbackDispatcher.transmit.downloadFromBeginning(downloadChain.task, breakpointInfo, ResumeFailedCause.CONTENT_LENGTH_CHANGED);
            }
        }
        try {
            if (downloadChain.store.update(breakpointInfo)) {
                return processConnect;
            }
            throw new IOException("Update store failed!");
        } catch (Exception e) {
            throw new IOException("Update store failed!", e);
        }
    }

    @Override // com.liulishuo.okdownload.core.interceptor.Interceptor$Fetch
    public final long interceptFetch(DownloadChain downloadChain) {
        long j = downloadChain.responseContentLength;
        int i = downloadChain.blockIndex;
        boolean z = j != -1;
        MultiPointOutputStream multiPointOutputStream = downloadChain.cache.outputStream;
        if (multiPointOutputStream != null) {
            long j2 = 0;
            while (true) {
                try {
                    if (downloadChain.fetchIndex == downloadChain.fetchInterceptorList.size()) {
                        downloadChain.fetchIndex--;
                    }
                    long processFetch = downloadChain.processFetch();
                    if (processFetch == -1) {
                        break;
                    }
                    j2 += processFetch;
                } finally {
                    downloadChain.flushNoCallbackIncreaseBytes();
                    if (!downloadChain.cache.userCanceled) {
                        multiPointOutputStream.done(i);
                    }
                }
            }
            if (z) {
                BlockInfo block = multiPointOutputStream.info.getBlock(i);
                long j3 = block.currentOffset.get();
                long j4 = block.contentLength;
                Util.EmptyLogger emptyLogger = Util.logger;
                if (j3 != j4) {
                    throw new IOException("The current offset on block-info isn't update correct, " + block.currentOffset.get() + " != " + j4 + " on " + i);
                } else if (j2 != j) {
                    throw new IOException("Fetch-length isn't equal to the response content-length, " + j2 + "!= " + j);
                }
            }
            return j2;
        }
        throw new IllegalArgumentException();
    }
}
