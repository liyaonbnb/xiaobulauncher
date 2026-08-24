package com.deepalhome.launcher.window.layout;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class WindowSize {
    private final int height;
    private final int sizeType;
    private final int width;

    public WindowSize(int i, int i2, int i3) {
        this.width = i;
        this.height = i2;
        this.sizeType = i3;
    }

    public static /* synthetic */ WindowSize copy$default(WindowSize windowSize, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = windowSize.width;
        }
        if ((i4 & 2) != 0) {
            i2 = windowSize.height;
        }
        if ((i4 & 4) != 0) {
            i3 = windowSize.sizeType;
        }
        return windowSize.copy(i, i2, i3);
    }

    public final int component1() {
        return this.width;
    }

    public final int component2() {
        return this.height;
    }

    public final int component3() {
        return this.sizeType;
    }

    public final WindowSize copy(int i, int i2, int i3) {
        return new WindowSize(i, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WindowSize) {
            WindowSize windowSize = (WindowSize) obj;
            return this.width == windowSize.width && this.height == windowSize.height && this.sizeType == windowSize.sizeType;
        }
        return false;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getSizeType() {
        return this.sizeType;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return Integer.hashCode(this.sizeType) + AVA$$ExternalSyntheticOutline0.m(this.height, Integer.hashCode(this.width) * 31, 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("WindowSize(width=");
        sb.append(this.width);
        sb.append(", height=");
        sb.append(this.height);
        sb.append(", sizeType=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.sizeType, ')');
    }
}
