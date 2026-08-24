package com.liulishuo.okdownload;

import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.cause.ResumeFailedCause;
import java.util.Map;
/* loaded from: classes.dex */
public interface DownloadListener {
    void connectEnd(int i, int i2, DownloadTask downloadTask, Map map);

    void connectStart(DownloadTask downloadTask, int i, Map map);

    void connectTrialEnd(DownloadTask downloadTask, int i, Map map);

    void connectTrialStart(DownloadTask downloadTask, Map map);

    void downloadFromBeginning(DownloadTask downloadTask, BreakpointInfo breakpointInfo, ResumeFailedCause resumeFailedCause);

    void downloadFromBreakpoint(DownloadTask downloadTask, BreakpointInfo breakpointInfo);

    void fetchEnd(DownloadTask downloadTask, int i, long j);

    void fetchProgress(DownloadTask downloadTask, int i, long j);

    void fetchStart(DownloadTask downloadTask, int i, long j);

    void taskEnd(DownloadTask downloadTask, int i, Exception exc);

    void taskStart(DownloadTask downloadTask);
}
