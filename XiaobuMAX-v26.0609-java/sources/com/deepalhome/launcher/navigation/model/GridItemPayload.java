package com.deepalhome.launcher.navigation.model;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GridItemPayload {
    public static final Companion Companion = new Companion(0);
    public final String activityName;
    public final String label;
    public final String packageName;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static GridItemPayload app$default(Companion companion, String packageName, String label) {
            companion.getClass();
            Intrinsics.checkNotNullParameter(packageName, "packageName");
            Intrinsics.checkNotNullParameter(label, "label");
            return new GridItemPayload(packageName, label, null);
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public GridItemPayload() {
        this(null, null, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridItemPayload) {
            GridItemPayload gridItemPayload = (GridItemPayload) obj;
            return Intrinsics.areEqual(this.packageName, gridItemPayload.packageName) && Intrinsics.areEqual(this.label, gridItemPayload.label) && Intrinsics.areEqual(this.activityName, gridItemPayload.activityName);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.packageName;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.label;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.activityName;
        return hashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GridItemPayload(packageName=");
        sb.append(this.packageName);
        sb.append(", label=");
        sb.append(this.label);
        sb.append(", activityName=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.activityName, ')');
    }

    public GridItemPayload(String str, String str2, String str3) {
        this.packageName = str;
        this.label = str2;
        this.activityName = str3;
    }
}
