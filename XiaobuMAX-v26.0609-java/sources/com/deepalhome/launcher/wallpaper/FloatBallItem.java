package com.deepalhome.launcher.wallpaper;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatBallItem {
    public final String displayName;
    public final long fileSize;
    public final String url;

    public FloatBallItem(String url, String str, long j) {
        Intrinsics.checkNotNullParameter(url, "url");
        this.url = url;
        this.displayName = str;
        this.fileSize = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FloatBallItem) {
            FloatBallItem floatBallItem = (FloatBallItem) obj;
            return Intrinsics.areEqual(this.url, floatBallItem.url) && Intrinsics.areEqual(this.displayName, floatBallItem.displayName) && this.fileSize == floatBallItem.fileSize;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + AVA$$ExternalSyntheticOutline0.m(0, (Long.hashCode(this.fileSize) + AVA$$ExternalSyntheticOutline0.m(this.displayName, this.url.hashCode() * 31, 31)) * 31, 31);
    }

    public final String toString() {
        return "FloatBallItem(url=" + this.url + ", displayName=" + this.displayName + ", fileSize=" + this.fileSize + ", width=0, height=0)";
    }
}
