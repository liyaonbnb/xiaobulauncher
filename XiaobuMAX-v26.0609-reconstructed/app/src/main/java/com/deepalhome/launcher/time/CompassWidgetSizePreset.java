package com.deepalhome.launcher.time;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class CompassWidgetSizePreset {
    public final int height;
    public final String key;
    public final String label;
    public final int width;

    public CompassWidgetSizePreset(int i, int i2) {
        this.width = i;
        this.height = i2;
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append('x');
        sb.append(i2);
        String sb2 = sb.toString();
        this.key = sb2;
        this.label = sb2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CompassWidgetSizePreset) {
            CompassWidgetSizePreset compassWidgetSizePreset = (CompassWidgetSizePreset) obj;
            return this.width == compassWidgetSizePreset.width && this.height == compassWidgetSizePreset.height;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.height) + (Integer.hashCode(this.width) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CompassWidgetSizePreset(width=");
        sb.append(this.width);
        sb.append(", height=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.height, ')');
    }
}
