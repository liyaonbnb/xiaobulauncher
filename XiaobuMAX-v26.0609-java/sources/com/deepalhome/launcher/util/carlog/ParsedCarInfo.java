package com.deepalhome.launcher.util.carlog;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ParsedCarInfo {
    public static final Companion Companion = new Companion(0);
    public final String ext;
    public final String id;
    public final String value;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public ParsedCarInfo(String id, String str, String str2) {
        Intrinsics.checkNotNullParameter(id, "id");
        this.id = id;
        this.value = str;
        this.ext = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ParsedCarInfo) {
            ParsedCarInfo parsedCarInfo = (ParsedCarInfo) obj;
            return Intrinsics.areEqual(this.id, parsedCarInfo.id) && Intrinsics.areEqual(this.value, parsedCarInfo.value) && Intrinsics.areEqual(this.ext, parsedCarInfo.ext);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.id.hashCode() * 31;
        String str = this.value;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.ext;
        return hashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParsedCarInfo(id=");
        sb.append(this.id);
        sb.append(", value=");
        sb.append(this.value);
        sb.append(", ext=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.ext, ')');
    }
}
