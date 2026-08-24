package com.deepalhome.launcher.widget;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ImageWidgetPickerEntry {
    public final String displayName;
    public final String key;
    public final String path;
    public final String sourceLabel;

    public ImageWidgetPickerEntry(String key, String str, String str2, String sourceLabel) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(sourceLabel, "sourceLabel");
        this.key = key;
        this.path = str;
        this.displayName = str2;
        this.sourceLabel = sourceLabel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ImageWidgetPickerEntry) {
            ImageWidgetPickerEntry imageWidgetPickerEntry = (ImageWidgetPickerEntry) obj;
            return Intrinsics.areEqual(this.key, imageWidgetPickerEntry.key) && Intrinsics.areEqual(this.path, imageWidgetPickerEntry.path) && Intrinsics.areEqual(this.displayName, imageWidgetPickerEntry.displayName) && Intrinsics.areEqual(this.sourceLabel, imageWidgetPickerEntry.sourceLabel);
        }
        return false;
    }

    public final int hashCode() {
        return this.sourceLabel.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.displayName, AVA$$ExternalSyntheticOutline0.m(this.path, this.key.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageWidgetPickerEntry(key=");
        sb.append(this.key);
        sb.append(", path=");
        sb.append(this.path);
        sb.append(", displayName=");
        sb.append(this.displayName);
        sb.append(", sourceLabel=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.sourceLabel, ')');
    }
}
