package com.deepalhome.launcher.music.ttml;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public interface LyricPayload {

    /* loaded from: classes.dex */
    public final class Legacy implements LyricPayload {
        public final String displayLrc;
        public final String rawText;
        public final String source;
        public final String title;

        public Legacy(String displayLrc, String rawText, String title, String source) {
            Intrinsics.checkNotNullParameter(displayLrc, "displayLrc");
            Intrinsics.checkNotNullParameter(rawText, "rawText");
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(source, "source");
            this.displayLrc = displayLrc;
            this.rawText = rawText;
            this.title = title;
            this.source = source;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Legacy) {
                Legacy legacy = (Legacy) obj;
                return Intrinsics.areEqual(this.displayLrc, legacy.displayLrc) && Intrinsics.areEqual(this.rawText, legacy.rawText) && Intrinsics.areEqual(this.title, legacy.title) && Intrinsics.areEqual(this.source, legacy.source);
            }
            return false;
        }

        @Override // com.deepalhome.launcher.music.ttml.LyricPayload
        public final String getSource() {
            return this.source;
        }

        @Override // com.deepalhome.launcher.music.ttml.LyricPayload
        public final String getTitle() {
            return this.title;
        }

        public final int hashCode() {
            return this.source.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.title, AVA$$ExternalSyntheticOutline0.m(this.rawText, this.displayLrc.hashCode() * 31, 31), 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Legacy(displayLrc=");
            sb.append(this.displayLrc);
            sb.append(", rawText=");
            sb.append(this.rawText);
            sb.append(", title=");
            sb.append(this.title);
            sb.append(", source=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.source, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class Ttml implements LyricPayload {
        public final TtmlLyricDocument document;
        public final String fallbackLrc;
        public final String rawTtml;
        public final String source;
        public final String title;

        public Ttml(String rawTtml, String str, String str2, String str3, TtmlLyricDocument ttmlLyricDocument) {
            Intrinsics.checkNotNullParameter(rawTtml, "rawTtml");
            this.rawTtml = rawTtml;
            this.fallbackLrc = str;
            this.title = str2;
            this.source = str3;
            this.document = ttmlLyricDocument;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Ttml) {
                Ttml ttml = (Ttml) obj;
                return Intrinsics.areEqual(this.rawTtml, ttml.rawTtml) && Intrinsics.areEqual(this.fallbackLrc, ttml.fallbackLrc) && Intrinsics.areEqual(this.title, ttml.title) && Intrinsics.areEqual(this.source, ttml.source) && Intrinsics.areEqual(this.document, ttml.document);
            }
            return false;
        }

        @Override // com.deepalhome.launcher.music.ttml.LyricPayload
        public final String getSource() {
            return this.source;
        }

        @Override // com.deepalhome.launcher.music.ttml.LyricPayload
        public final String getTitle() {
            return this.title;
        }

        public final int hashCode() {
            int hashCode = this.rawTtml.hashCode() * 31;
            String str = this.fallbackLrc;
            return this.document.lines.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.source, AVA$$ExternalSyntheticOutline0.m(this.title, (hashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        }

        public final String toString() {
            return "Ttml(rawTtml=" + this.rawTtml + ", fallbackLrc=" + this.fallbackLrc + ", title=" + this.title + ", source=" + this.source + ", document=" + this.document + ')';
        }
    }

    String getSource();

    String getTitle();
}
