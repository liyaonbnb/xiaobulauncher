package com.deepalhome.launcher.wallpaper;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperSubscriptionPolicy$Decision$ApplyLocal {
    public final String filePath;

    public WallpaperSubscriptionPolicy$Decision$ApplyLocal(String str) {
        this.filePath = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WallpaperSubscriptionPolicy$Decision$ApplyLocal) && Intrinsics.areEqual(this.filePath, ((WallpaperSubscriptionPolicy$Decision$ApplyLocal) obj).filePath);
    }

    public final int hashCode() {
        return this.filePath.hashCode();
    }

    public final String toString() {
        return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("ApplyLocal(filePath="), this.filePath, ')');
    }
}
