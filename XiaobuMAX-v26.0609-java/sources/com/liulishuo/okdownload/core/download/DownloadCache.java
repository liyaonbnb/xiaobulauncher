package com.liulishuo.okdownload.core.download;

import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.exception.FileBusyAfterRunException;
import com.liulishuo.okdownload.core.exception.InterruptException;
import com.liulishuo.okdownload.core.exception.PreAllocateException;
import com.liulishuo.okdownload.core.exception.ResumeFailedException;
import com.liulishuo.okdownload.core.exception.ServerCanceledException;
import com.liulishuo.okdownload.core.file.MultiPointOutputStream;
import java.io.IOException;
import java.net.SocketException;
/* loaded from: classes.dex */
public class DownloadCache {
    public volatile boolean fileBusyAfterRun;
    public final MultiPointOutputStream outputStream;
    public volatile boolean preAllocateFailed;
    public volatile boolean preconditionFailed;
    public volatile IOException realCause;
    public String redirectLocation;
    public volatile boolean serverCanceled;
    public volatile boolean unknownError;
    public volatile boolean userCanceled;

    /* loaded from: classes.dex */
    public final class PreError extends DownloadCache {
        public PreError(IOException iOException) {
            super(null);
            this.unknownError = true;
            this.realCause = iOException;
        }
    }

    public DownloadCache(MultiPointOutputStream multiPointOutputStream) {
        this.outputStream = multiPointOutputStream;
    }

    public final void catchException(IOException iOException) {
        if (this.userCanceled) {
            return;
        }
        if (iOException instanceof ResumeFailedException) {
            this.preconditionFailed = true;
            this.realCause = iOException;
        } else if (iOException instanceof ServerCanceledException) {
            this.serverCanceled = true;
            this.realCause = iOException;
        } else if (iOException == FileBusyAfterRunException.SIGNAL) {
            this.fileBusyAfterRun = true;
        } else if (iOException instanceof PreAllocateException) {
            this.preAllocateFailed = true;
            this.realCause = iOException;
        } else if (iOException != InterruptException.SIGNAL) {
            this.unknownError = true;
            this.realCause = iOException;
            if (iOException instanceof SocketException) {
                return;
            }
            Util.d("DownloadCache", "catch unknown error " + iOException);
        }
    }

    public final boolean isInterrupt() {
        return this.preconditionFailed || this.userCanceled || this.serverCanceled || this.unknownError || this.fileBusyAfterRun || this.preAllocateFailed;
    }

    private DownloadCache() {
        this.outputStream = null;
    }
}
