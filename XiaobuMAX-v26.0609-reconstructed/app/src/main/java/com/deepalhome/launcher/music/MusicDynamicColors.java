package com.deepalhome.launcher.music;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class MusicDynamicColors {
    public final int bodyColor;
    public final int iconColor;

    public MusicDynamicColors(int i, int i2) {
        this.bodyColor = i;
        this.iconColor = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MusicDynamicColors) {
            MusicDynamicColors musicDynamicColors = (MusicDynamicColors) obj;
            return this.bodyColor == musicDynamicColors.bodyColor && this.iconColor == musicDynamicColors.iconColor;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.iconColor) + (Integer.hashCode(this.bodyColor) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MusicDynamicColors(bodyColor=");
        sb.append(this.bodyColor);
        sb.append(", iconColor=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.iconColor, ')');
    }
}
