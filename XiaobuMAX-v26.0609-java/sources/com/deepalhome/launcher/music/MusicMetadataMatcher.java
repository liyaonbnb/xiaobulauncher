package com.deepalhome.launcher.music;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class MusicMetadataMatcher {
    public static final MusicMetadataMatcher INSTANCE = new MusicMetadataMatcher();

    /* loaded from: classes.dex */
    public final class FieldProfile {
        public final String raw;
        public final String relaxed;
        public final String strict;

        public FieldProfile(String raw, String str, String relaxed) {
            Intrinsics.checkNotNullParameter(raw, "raw");
            Intrinsics.checkNotNullParameter(relaxed, "relaxed");
            this.raw = raw;
            this.strict = str;
            this.relaxed = relaxed;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof FieldProfile) {
                FieldProfile fieldProfile = (FieldProfile) obj;
                return Intrinsics.areEqual(this.raw, fieldProfile.raw) && Intrinsics.areEqual(this.strict, fieldProfile.strict) && Intrinsics.areEqual(this.relaxed, fieldProfile.relaxed);
            }
            return false;
        }

        public final int hashCode() {
            return this.relaxed.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.strict, this.raw.hashCode() * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("FieldProfile(raw=");
            sb.append(this.raw);
            sb.append(", strict=");
            sb.append(this.strict);
            sb.append(", relaxed=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.relaxed, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class MusicMatchProfile {
        public final FieldProfile singer;
        public final FieldProfile title;

        public MusicMatchProfile(FieldProfile fieldProfile, FieldProfile fieldProfile2) {
            this.title = fieldProfile;
            this.singer = fieldProfile2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof MusicMatchProfile) {
                MusicMatchProfile musicMatchProfile = (MusicMatchProfile) obj;
                return Intrinsics.areEqual(this.title, musicMatchProfile.title) && Intrinsics.areEqual(this.singer, musicMatchProfile.singer);
            }
            return false;
        }

        public final int hashCode() {
            return this.singer.hashCode() + (this.title.hashCode() * 31);
        }

        public final String toString() {
            return "MusicMatchProfile(title=" + this.title + ", singer=" + this.singer + ')';
        }
    }

    private MusicMetadataMatcher() {
    }

    public static MusicMatchProfile buildProfile(String title, String singer) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(singer, "singer");
        return new MusicMatchProfile(buildTitleProfile(title), buildSingerProfile(singer));
    }

    public static FieldProfile buildSingerProfile(String singer) {
        Intrinsics.checkNotNullParameter(singer, "singer");
        String normalizeStrict = normalizeStrict(singer, true);
        return new FieldProfile(singer, normalizeStrict, StringsKt__StringsKt.trim(new Regex("[.,，、;:：'\"`~～!@#￥%^&*+=_|/-]").replace(StringsKt__StringsJVMKt.replace$default(new Regex("(?i)(feat\\.?|ft\\.?|with).*$").replace(normalizeStrict, ""), "\\", ""), "")).toString());
    }

    public static FieldProfile buildTitleProfile(String title) {
        Intrinsics.checkNotNullParameter(title, "title");
        String normalizeStrict = normalizeStrict(title, false);
        return new FieldProfile(title, normalizeStrict, StringsKt__StringsKt.trim(new Regex("[.,。!?？！:：;'\"`~～!@#￥%^&*+=_|/-]").replace(StringsKt__StringsJVMKt.replace$default(new Regex("(?i)(feat\\.?|ft\\.?|with).*$").replace(new Regex("<[^>]*>").replace(new Regex("\\[[^]]*]").replace(new Regex("\\([^)]*\\)").replace(normalizeStrict, ""), ""), ""), ""), "\\", ""), "")).toString());
    }

    public static boolean containsEither(String str, String str2) {
        if (StringsKt__StringsJVMKt.isBlank(str) || StringsKt__StringsJVMKt.isBlank(str2)) {
            return false;
        }
        return StringsKt__StringsKt.contains(str, str2, false) || StringsKt__StringsKt.contains(str2, str, false);
    }

    public static boolean isDurationMatch(long j, long j2, long j3) {
        return j <= 0 || j2 <= 0 || Math.abs(j - j2) <= j3;
    }

    public static boolean isMatch(FieldProfile fieldProfile, FieldProfile fieldProfile2) {
        if (containsEither(fieldProfile.strict, fieldProfile2.strict)) {
            return true;
        }
        String str = fieldProfile.relaxed;
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            return false;
        }
        String str2 = fieldProfile2.relaxed;
        if (StringsKt__StringsJVMKt.isBlank(str2)) {
            return false;
        }
        return containsEither(str, str2);
    }

    public static boolean isSingerMatch(MusicMatchProfile request, String candidateSinger) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(candidateSinger, "candidateSinger");
        return isMatch(request.singer, buildSingerProfile(candidateSinger));
    }

    public static boolean isTitleMatch(MusicMatchProfile request, String candidateTitle) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(candidateTitle, "candidateTitle");
        return isMatch(request.title, buildTitleProfile(candidateTitle));
    }

    public static String normalizeStrict(String str, boolean z) {
        String obj = StringsKt__StringsKt.trim(str).toString();
        Locale locale = Locale.getDefault();
        Intrinsics.checkNotNullExpressionValue(locale, "getDefault(...)");
        String lowerCase = obj.toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        String replace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(lowerCase, "妳", "你"), (char) 65288, '('), (char) 65289, ')'), (char) 12304, '['), (char) 12305, ']'), (char) 12298, '<'), (char) 12299, '>'), (char) 8220, '\"'), (char) 8221, '\"'), (char) 183, '.'), (char) 12539, '.'), (char) 8226, '.'), (char) 65381, '.'), (char) 65292, ','), (char) 12289, ','), (char) 65307, ';'), (char) 65306, ':'), (char) 65295, '/');
        if (z) {
            replace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(replace$default, '/', ','), '&', ',');
        }
        return new Regex("\\s+").replace(replace$default, "");
    }
}
