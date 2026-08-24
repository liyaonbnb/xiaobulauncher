package com.liulishuo.okdownload.core.download;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.OkDownload;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.cause.ResumeFailedCause;
import com.liulishuo.okdownload.core.exception.NetworkPolicyException;
import java.io.IOException;
import java.net.UnknownHostException;
import java.util.regex.Pattern;
/* loaded from: classes.dex */
public final class DownloadStrategy {
    public static final Pattern TMP_FILE_NAME_PATTERN = Pattern.compile(".*\\\\|/([^\\\\|/|?]*)\\??");
    public Boolean isHasAccessNetworkStatePermission = null;
    public ConnectivityManager manager = null;

    /* loaded from: classes.dex */
    public final class FilenameHolder {
        public volatile String filename;

        public FilenameHolder() {
        }

        public final boolean equals(Object obj) {
            if (super.equals(obj)) {
                return true;
            }
            if (obj instanceof FilenameHolder) {
                return this.filename == null ? ((FilenameHolder) obj).filename == null : this.filename.equals(((FilenameHolder) obj).filename);
            }
            return false;
        }

        public final int hashCode() {
            if (this.filename == null) {
                return 0;
            }
            return this.filename.hashCode();
        }

        public FilenameHolder(String str) {
            this.filename = str;
        }
    }

    public static ResumeFailedCause getPreconditionFailedCause(int i, boolean z, BreakpointInfo breakpointInfo, String str) {
        String str2 = breakpointInfo.etag;
        if (i == 412) {
            return ResumeFailedCause.RESPONSE_PRECONDITION_FAILED;
        }
        if (Util.isEmpty(str2) || Util.isEmpty(str) || str.equals(str2)) {
            if (i == 201 && z) {
                return ResumeFailedCause.RESPONSE_CREATED_RANGE_NOT_FROM_0;
            }
            if (i == 205 && z) {
                return ResumeFailedCause.RESPONSE_RESET_RANGE_NOT_FROM_0;
            }
            return null;
        }
        return ResumeFailedCause.RESPONSE_ETAG_CHANGED;
    }

    public final void inspectNetworkAvailable() {
        if (this.isHasAccessNetworkStatePermission == null) {
            Util.EmptyLogger emptyLogger = Util.logger;
            this.isHasAccessNetworkStatePermission = Boolean.valueOf(OkDownload.with().context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (this.isHasAccessNetworkStatePermission.booleanValue()) {
            if (this.manager == null) {
                this.manager = (ConnectivityManager) OkDownload.with().context.getSystemService("connectivity");
            }
            ConnectivityManager connectivityManager = this.manager;
            if (connectivityManager == null) {
                Util.w("Util", "failed to get connectivity manager!");
                return;
            }
            Util.EmptyLogger emptyLogger2 = Util.logger;
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                throw new UnknownHostException("network is not available!");
            }
        }
    }

    public final void inspectNetworkOnWifi(DownloadTask downloadTask) {
        if (this.isHasAccessNetworkStatePermission == null) {
            Util.EmptyLogger emptyLogger = Util.logger;
            this.isHasAccessNetworkStatePermission = Boolean.valueOf(OkDownload.with().context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (downloadTask.wifiRequired) {
            if (!this.isHasAccessNetworkStatePermission.booleanValue()) {
                throw new IOException("required for access network state but don't have the permission of Manifest.permission.ACCESS_NETWORK_STATE, please declare this permission first on your AndroidManifest, so we can handle the case of downloading required wifi state.");
            }
            if (this.manager == null) {
                this.manager = (ConnectivityManager) OkDownload.with().context.getSystemService("connectivity");
            }
            ConnectivityManager connectivityManager = this.manager;
            if (connectivityManager != null) {
                Util.EmptyLogger emptyLogger2 = Util.logger;
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo != null && activeNetworkInfo.getType() == 1) {
                    return;
                }
            } else {
                Util.w("Util", "failed to get connectivity manager!");
            }
            throw new NetworkPolicyException();
        }
    }
}
