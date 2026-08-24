package com.deepalhome.launcher.wallpaper;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class WallpaperTransitionPlan {
    public final boolean delayCurrentVideoStop;
    public final boolean requiresVideoFirstFrame;
    public final boolean requiresVideoPoster;
    public final boolean usesScrollTransition;

    public WallpaperTransitionPlan(boolean z, boolean z2, boolean z3, boolean z4) {
        this.usesScrollTransition = z;
        this.requiresVideoPoster = z2;
        this.requiresVideoFirstFrame = z3;
        this.delayCurrentVideoStop = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WallpaperTransitionPlan) {
            WallpaperTransitionPlan wallpaperTransitionPlan = (WallpaperTransitionPlan) obj;
            return this.usesScrollTransition == wallpaperTransitionPlan.usesScrollTransition && this.requiresVideoPoster == wallpaperTransitionPlan.requiresVideoPoster && this.requiresVideoFirstFrame == wallpaperTransitionPlan.requiresVideoFirstFrame && this.delayCurrentVideoStop == wallpaperTransitionPlan.delayCurrentVideoStop;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        boolean z = this.usesScrollTransition;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = i * 31;
        boolean z2 = this.requiresVideoPoster;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.requiresVideoFirstFrame;
        int i5 = z3;
        if (z3 != 0) {
            i5 = 1;
        }
        int i6 = (i4 + i5) * 31;
        boolean z4 = this.delayCurrentVideoStop;
        return i6 + (z4 ? 1 : z4 ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WallpaperTransitionPlan(usesScrollTransition=");
        sb.append(this.usesScrollTransition);
        sb.append(", requiresVideoPoster=");
        sb.append(this.requiresVideoPoster);
        sb.append(", requiresVideoFirstFrame=");
        sb.append(this.requiresVideoFirstFrame);
        sb.append(", delayCurrentVideoStop=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.delayCurrentVideoStop, ')');
    }
}
