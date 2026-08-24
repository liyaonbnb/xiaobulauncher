package com.deepalhome.launcher.music.ttml;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AppleMusicLyricClassification {
    public final String fallbackReason;
    public final String mode;
    public final LyricPayload payload;

    public AppleMusicLyricClassification(LyricPayload lyricPayload, String str, String str2) {
        this.payload = lyricPayload;
        this.mode = str;
        this.fallbackReason = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AppleMusicLyricClassification) {
            AppleMusicLyricClassification appleMusicLyricClassification = (AppleMusicLyricClassification) obj;
            return Intrinsics.areEqual(this.payload, appleMusicLyricClassification.payload) && Intrinsics.areEqual(this.mode, appleMusicLyricClassification.mode) && Intrinsics.areEqual(this.fallbackReason, appleMusicLyricClassification.fallbackReason);
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.mode, this.payload.hashCode() * 31, 31);
        String str = this.fallbackReason;
        return m + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppleMusicLyricClassification(payload=");
        sb.append(this.payload);
        sb.append(", mode=");
        sb.append(this.mode);
        sb.append(", fallbackReason=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.fallbackReason, ')');
    }
}
