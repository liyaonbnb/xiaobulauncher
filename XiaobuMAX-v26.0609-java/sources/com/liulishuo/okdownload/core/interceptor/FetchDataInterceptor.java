package com.liulishuo.okdownload.core.interceptor;

import android.content.Context;
import android.net.Uri;
import android.os.StatFs;
import android.os.SystemClock;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.breakpoint.BlockInfo;
import com.liulishuo.okdownload.core.dispatcher.CallbackDispatcher;
import com.liulishuo.okdownload.core.download.DownloadChain;
import com.liulishuo.okdownload.core.exception.InterruptException;
import com.liulishuo.okdownload.core.exception.PreAllocateException;
import com.liulishuo.okdownload.core.file.DownloadUriOutputStream;
import com.liulishuo.okdownload.core.file.MultiPointOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicLong;
/* loaded from: classes.dex */
public final class FetchDataInterceptor implements Interceptor$Fetch {
    public final int blockIndex;
    public final CallbackDispatcher dispatcher = OkDownload.with().callbackDispatcher;
    public final InputStream inputStream;
    public final MultiPointOutputStream outputStream;
    public final byte[] readBuffer;
    public final DownloadTask task;

    public FetchDataInterceptor(int i, InputStream inputStream, MultiPointOutputStream multiPointOutputStream, DownloadTask downloadTask) {
        this.blockIndex = i;
        this.inputStream = inputStream;
        this.readBuffer = new byte[downloadTask.readBufferSize];
        this.outputStream = multiPointOutputStream;
        this.task = downloadTask;
    }

    @Override // com.liulishuo.okdownload.core.interceptor.Interceptor$Fetch
    public final long interceptFetch(DownloadChain downloadChain) {
        DownloadUriOutputStream downloadUriOutputStream;
        Uri uri;
        DownloadUriOutputStream downloadUriOutputStream2;
        if (downloadChain.cache.isInterrupt()) {
            throw InterruptException.SIGNAL;
        }
        OkDownload.with().downloadStrategy.inspectNetworkOnWifi(downloadChain.task);
        int read = this.inputStream.read(this.readBuffer);
        if (read == -1) {
            return read;
        }
        MultiPointOutputStream multiPointOutputStream = this.outputStream;
        int i = this.blockIndex;
        byte[] bArr = this.readBuffer;
        synchronized (multiPointOutputStream) {
            try {
                downloadUriOutputStream = (DownloadUriOutputStream) multiPointOutputStream.outputStreamMap.get(i);
                if (downloadUriOutputStream == null) {
                    Uri uri2 = multiPointOutputStream.task.uri;
                    Util.EmptyLogger emptyLogger = Util.logger;
                    boolean equals = uri2.getScheme().equals("file");
                    if (equals) {
                        File file = multiPointOutputStream.task.getFile();
                        if (file == null) {
                            throw new FileNotFoundException("Filename is not ready!");
                        }
                        File file2 = multiPointOutputStream.task.directoryFile;
                        if (!file2.exists() && !file2.mkdirs()) {
                            throw new IOException("Create parent folder failed!");
                        }
                        if (file.createNewFile()) {
                            Util.d("MultiPointOutputStream", "Create new file: " + file.getName());
                        }
                        uri = Uri.fromFile(file);
                    } else {
                        uri = multiPointOutputStream.task.uri;
                    }
                    DownloadUriOutputStream.Factory factory = OkDownload.with().outputStreamFactory;
                    Context context = OkDownload.with().context;
                    int i2 = multiPointOutputStream.flushBufferSize;
                    factory.getClass();
                    DownloadUriOutputStream downloadUriOutputStream3 = new DownloadUriOutputStream(context, uri, i2);
                    if (multiPointOutputStream.supportSeek) {
                        BlockInfo block = multiPointOutputStream.info.getBlock(i);
                        long j = block.currentOffset.get() + block.startOffset;
                        if (j > 0) {
                            downloadUriOutputStream2 = downloadUriOutputStream3;
                            downloadUriOutputStream2.channel.position(j);
                            Util.d("MultiPointOutputStream", "Create output stream write from (" + multiPointOutputStream.task.id + ") block(" + i + ") " + j);
                        } else {
                            downloadUriOutputStream2 = downloadUriOutputStream3;
                        }
                    } else {
                        downloadUriOutputStream2 = downloadUriOutputStream3;
                    }
                    if (!multiPointOutputStream.info.chunked && multiPointOutputStream.firstOutputStream && multiPointOutputStream.isPreAllocateLength) {
                        long totalLength = multiPointOutputStream.info.getTotalLength();
                        if (equals) {
                            File file3 = multiPointOutputStream.task.getFile();
                            long length = totalLength - file3.length();
                            if (length > 0) {
                                long availableBytes = new StatFs(file3.getAbsolutePath()).getAvailableBytes();
                                if (availableBytes < length) {
                                    throw new PreAllocateException(length, availableBytes);
                                }
                                downloadUriOutputStream2.setLength(totalLength);
                            }
                        } else {
                            downloadUriOutputStream2.setLength(totalLength);
                        }
                    }
                    synchronized (multiPointOutputStream.noSyncLengthMap) {
                        multiPointOutputStream.outputStreamMap.put(i, downloadUriOutputStream2);
                        multiPointOutputStream.noSyncLengthMap.put(i, new AtomicLong());
                    }
                    multiPointOutputStream.firstOutputStream = false;
                    downloadUriOutputStream = downloadUriOutputStream2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        downloadUriOutputStream.out.write(bArr, 0, read);
        long j2 = read;
        multiPointOutputStream.allNoSyncLength.addAndGet(j2);
        ((AtomicLong) multiPointOutputStream.noSyncLengthMap.get(i)).addAndGet(j2);
        IOException iOException = multiPointOutputStream.syncException;
        if (iOException == null) {
            if (multiPointOutputStream.syncFuture == null) {
                synchronized (multiPointOutputStream.syncRunnable) {
                    try {
                        if (multiPointOutputStream.syncFuture == null) {
                            multiPointOutputStream.syncFuture = MultiPointOutputStream.FILE_IO_EXECUTOR.submit(multiPointOutputStream.syncRunnable);
                        }
                    } finally {
                    }
                }
            }
            downloadChain.noCallbackIncreaseBytes += j2;
            CallbackDispatcher callbackDispatcher = this.dispatcher;
            DownloadTask downloadTask = this.task;
            callbackDispatcher.getClass();
            long j3 = downloadTask.minIntervalMillisCallbackProcess;
            long uptimeMillis = SystemClock.uptimeMillis();
            if (j3 <= 0 || uptimeMillis - downloadTask.lastCallbackProcessTimestamp.get() >= j3) {
                downloadChain.flushNoCallbackIncreaseBytes();
            }
            return j2;
        }
        throw iOException;
    }
}
