package com.deepalhome.launcher.music.broadcast;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
/* loaded from: classes.dex */
public final class LyricTimelineEngine {
    public static final LyricTimelineEngine INSTANCE = new LyricTimelineEngine();
    public static final Regex lrcTimestampRegex = new Regex("\\[(\\d{1,2}):(\\d{2})(?:[.:](\\d{1,3}))?]");

    /* loaded from: classes.dex */
    public final class ParsedLegacyLine {
        public final int order;
        public final long startMs;
        public final String text;

        public ParsedLegacyLine(int i, long j, String text) {
            Intrinsics.checkNotNullParameter(text, "text");
            this.startMs = j;
            this.order = i;
            this.text = text;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ParsedLegacyLine) {
                ParsedLegacyLine parsedLegacyLine = (ParsedLegacyLine) obj;
                return this.startMs == parsedLegacyLine.startMs && this.order == parsedLegacyLine.order && Intrinsics.areEqual(this.text, parsedLegacyLine.text);
            }
            return false;
        }

        public final int hashCode() {
            return this.text.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.order, Long.hashCode(this.startMs) * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ParsedLegacyLine(startMs=");
            sb.append(this.startMs);
            sb.append(", order=");
            sb.append(this.order);
            sb.append(", text=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.text, ')');
        }
    }

    private LyricTimelineEngine() {
    }
}
