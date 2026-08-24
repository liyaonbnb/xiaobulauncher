package com.liulishuo.okdownload.core.interceptor.connect;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility;
import com.koushikdutta.async.FilteredDataEmitter;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.breakpoint.BlockInfo;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.cause.ResumeFailedCause;
import com.liulishuo.okdownload.core.download.DownloadCache;
import com.liulishuo.okdownload.core.download.DownloadChain;
import com.liulishuo.okdownload.core.download.DownloadStrategy;
import com.liulishuo.okdownload.core.exception.InterruptException;
import com.liulishuo.okdownload.core.exception.ResumeFailedException;
import com.liulishuo.okdownload.core.exception.ServerCanceledException;
import com.liulishuo.okdownload.core.interceptor.Interceptor$Connect;
import java.io.IOException;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
/* loaded from: classes.dex */
public final class HeaderInterceptor implements Interceptor$Connect {
    @Override // com.liulishuo.okdownload.core.interceptor.Interceptor$Connect
    public final FilteredDataEmitter.AnonymousClass1 interceptConnect(DownloadChain downloadChain) {
        long j;
        BreakpointInfo breakpointInfo = downloadChain.info;
        FilteredDataEmitter.AnonymousClass1 connectionOrCreate = downloadChain.getConnectionOrCreate();
        DownloadTask downloadTask = downloadChain.task;
        Map map = downloadTask.headerMapFields;
        if (map != null) {
            Util.addUserRequestHeaderField(map, connectionOrCreate);
        }
        if (map == null || !map.containsKey("User-Agent")) {
            Util.EmptyLogger emptyLogger = Util.logger;
            connectionOrCreate.addHeader("User-Agent", "OkDownload/1.0.3");
        }
        int i = downloadChain.blockIndex;
        BlockInfo block = breakpointInfo.getBlock(i);
        if (block != null) {
            StringBuilder sb = new StringBuilder("bytes=");
            AtomicLong atomicLong = block.currentOffset;
            long j2 = atomicLong.get();
            long j3 = block.startOffset;
            sb.append(j2 + j3);
            sb.append("-");
            StringBuilder m = SolverVariable$Type$EnumUnboxingSharedUtility.m(sb.toString());
            m.append((block.contentLength + j3) - 1);
            connectionOrCreate.addHeader("Range", m.toString());
            Util.d("HeaderInterceptor", "AssembleHeaderRange (" + downloadTask.id + ") block(" + i + ") downloadFrom(" + (atomicLong.get() + j3) + ") currentOffset(" + atomicLong.get() + ")");
            String str = breakpointInfo.etag;
            if (!Util.isEmpty(str)) {
                connectionOrCreate.addHeader("If-Match", str);
            }
            DownloadCache downloadCache = downloadChain.cache;
            if (downloadCache.isInterrupt()) {
                throw InterruptException.SIGNAL;
            }
            OkDownload.with().callbackDispatcher.transmit.connectStart(downloadTask, i, ((URLConnection) connectionOrCreate.this$0).getRequestProperties());
            FilteredDataEmitter.AnonymousClass1 processConnect = downloadChain.processConnect();
            Map<String, List<String>> headerFields = ((URLConnection) processConnect.this$0).getHeaderFields();
            if (headerFields == null) {
                headerFields = new HashMap<>();
            }
            OkDownload.with().callbackDispatcher.transmit.connectEnd(i, processConnect.getResponseCode(), downloadTask, headerFields);
            if (downloadCache.isInterrupt()) {
                throw InterruptException.SIGNAL;
            }
            OkDownload.with().downloadStrategy.getClass();
            BlockInfo block2 = breakpointInfo.getBlock(i);
            int responseCode = processConnect.getResponseCode();
            URLConnection uRLConnection = (URLConnection) processConnect.this$0;
            String headerField = uRLConnection.getHeaderField("Etag");
            DownloadStrategy downloadStrategy = OkDownload.with().downloadStrategy;
            boolean z = block2.currentOffset.get() != 0;
            downloadStrategy.getClass();
            ResumeFailedCause preconditionFailedCause = DownloadStrategy.getPreconditionFailedCause(responseCode, z, breakpointInfo, headerField);
            if (preconditionFailedCause == null) {
                DownloadStrategy downloadStrategy2 = OkDownload.with().downloadStrategy;
                AtomicLong atomicLong2 = block2.currentOffset;
                boolean z2 = atomicLong2.get() != 0;
                downloadStrategy2.getClass();
                if ((responseCode == 206 || responseCode == 200) && !(responseCode == 200 && z2)) {
                    String headerField2 = uRLConnection.getHeaderField("Content-Length");
                    if (headerField2 == null || headerField2.length() == 0) {
                        String headerField3 = uRLConnection.getHeaderField("Content-Range");
                        j = -1;
                        if (headerField3 != null && headerField3.length() != 0) {
                            try {
                                Matcher matcher = Pattern.compile("bytes (\\d+)-(\\d+)/\\d+").matcher(headerField3);
                                if (matcher.find()) {
                                    j = (Long.parseLong(matcher.group(2)) - Long.parseLong(matcher.group(1))) + 1;
                                }
                            } catch (Exception e) {
                                Util.w("Util", "parse content-length from content-range failed " + e);
                            }
                        }
                    } else {
                        j = Long.parseLong(headerField2);
                    }
                    downloadChain.responseContentLength = j;
                    return processConnect;
                }
                throw new ServerCanceledException(responseCode, atomicLong2.get());
            }
            throw new ResumeFailedException(preconditionFailedCause);
        }
        throw new IOException(AVA$$ExternalSyntheticOutline0.m("No block-info found on ", i));
    }
}
