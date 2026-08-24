package com.deepalhome.launcher.widget;
/* loaded from: classes.dex */
public final class MusicWidgetSizeOption {
    public final String key;
    public final String label;
    public final int width;

    public MusicWidgetSizeOption(int i) {
        this.width = i;
        this.key = i + "x2";
        this.label = i + "x2";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MusicWidgetSizeOption) {
            return this.width == ((MusicWidgetSizeOption) obj).width;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(2) + (Integer.hashCode(this.width) * 31);
    }

    public final String toString() {
        return "MusicWidgetSizeOption(width=" + this.width + ", height=2)";
    }
}
