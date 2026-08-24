package com.liulishuo.okdownload.core.breakpoint;

import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.core.Util;
import com.liulishuo.okdownload.core.download.DownloadStrategy;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
/* loaded from: classes.dex */
public final class BreakpointInfo {
    public final ArrayList blockInfoList = new ArrayList();
    public boolean chunked;
    public String etag;
    public final DownloadStrategy.FilenameHolder filenameHolder;
    public final int id;
    public final File parentFile;
    public File targetFile;
    public final boolean taskOnlyProvidedParentPath;
    public final String url;

    public BreakpointInfo(String str, int i, String str2, File file) {
        this.id = i;
        this.url = str;
        this.parentFile = file;
        if (Util.isEmpty(str2)) {
            this.filenameHolder = new DownloadStrategy.FilenameHolder();
            this.taskOnlyProvidedParentPath = true;
            return;
        }
        this.filenameHolder = new DownloadStrategy.FilenameHolder(str2);
        this.taskOnlyProvidedParentPath = false;
        this.targetFile = new File(file, str2);
    }

    public final BreakpointInfo copy() {
        int i = this.id;
        BreakpointInfo breakpointInfo = new BreakpointInfo(this.url, i, this.filenameHolder.filename, this.taskOnlyProvidedParentPath, this.parentFile);
        breakpointInfo.chunked = this.chunked;
        Iterator it = this.blockInfoList.iterator();
        while (it.hasNext()) {
            BlockInfo blockInfo = (BlockInfo) it.next();
            breakpointInfo.blockInfoList.add(new BlockInfo(blockInfo.startOffset, blockInfo.contentLength, blockInfo.currentOffset.get()));
        }
        return breakpointInfo;
    }

    public final BlockInfo getBlock(int i) {
        return (BlockInfo) this.blockInfoList.get(i);
    }

    public final File getFile() {
        String str = this.filenameHolder.filename;
        if (str == null) {
            return null;
        }
        if (this.targetFile == null) {
            this.targetFile = new File(this.parentFile, str);
        }
        return this.targetFile;
    }

    public final long getTotalLength() {
        if (this.chunked) {
            return getTotalOffset();
        }
        Iterator it = ((ArrayList) this.blockInfoList.clone()).iterator();
        long j = 0;
        while (it.hasNext()) {
            j += ((BlockInfo) it.next()).contentLength;
        }
        return j;
    }

    public final long getTotalOffset() {
        ArrayList arrayList = (ArrayList) this.blockInfoList.clone();
        int size = arrayList.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            j += ((BlockInfo) arrayList.get(i)).currentOffset.get();
        }
        return j;
    }

    public final boolean isSameFrom(DownloadTask downloadTask) {
        if (this.parentFile.equals(downloadTask.directoryFile) && this.url.equals(downloadTask.url)) {
            String str = downloadTask.filenameHolder.filename;
            if (str == null || !str.equals(this.filenameHolder.filename)) {
                if (this.taskOnlyProvidedParentPath && downloadTask.filenameFromResponse) {
                    return str == null || str.equals(this.filenameHolder.filename);
                }
                return false;
            }
            return true;
        }
        return false;
    }

    public final String toString() {
        return "id[" + this.id + "] url[" + this.url + "] etag[" + this.etag + "] taskOnlyProvidedParentPath[" + this.taskOnlyProvidedParentPath + "] parent path[" + this.parentFile + "] filename[" + this.filenameHolder.filename + "] block(s):" + this.blockInfoList.toString();
    }

    public BreakpointInfo(String str, int i, String str2, boolean z, File file) {
        this.id = i;
        this.url = str;
        this.parentFile = file;
        if (Util.isEmpty(str2)) {
            this.filenameHolder = new DownloadStrategy.FilenameHolder();
        } else {
            this.filenameHolder = new DownloadStrategy.FilenameHolder(str2);
        }
        this.taskOnlyProvidedParentPath = z;
    }
}
