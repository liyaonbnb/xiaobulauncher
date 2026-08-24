package com.deepalhome.launcher.music.resolver;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ResolvedSongInfo {
    public final ResolveDecision decision;
    public final String reason;
    public final String singer;
    public final String title;

    public ResolvedSongInfo(String title, String singer, ResolveDecision decision, String reason) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(singer, "singer");
        Intrinsics.checkNotNullParameter(decision, "decision");
        Intrinsics.checkNotNullParameter(reason, "reason");
        this.title = title;
        this.singer = singer;
        this.decision = decision;
        this.reason = reason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ResolvedSongInfo) {
            ResolvedSongInfo resolvedSongInfo = (ResolvedSongInfo) obj;
            return Intrinsics.areEqual(this.title, resolvedSongInfo.title) && Intrinsics.areEqual(this.singer, resolvedSongInfo.singer) && this.decision == resolvedSongInfo.decision && Intrinsics.areEqual(this.reason, resolvedSongInfo.reason);
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.singer, this.title.hashCode() * 31, 31);
        return this.reason.hashCode() + ((this.decision.hashCode() + m) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResolvedSongInfo(title=");
        sb.append(this.title);
        sb.append(", singer=");
        sb.append(this.singer);
        sb.append(", decision=");
        sb.append(this.decision);
        sb.append(", reason=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.reason, ')');
    }
}
