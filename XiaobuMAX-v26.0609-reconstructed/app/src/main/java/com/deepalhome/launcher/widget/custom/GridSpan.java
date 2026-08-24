package com.deepalhome.launcher.widget.custom;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class GridSpan {
    private final int height;
    private final int width;

    public GridSpan(int i, int i2) {
        this.width = i;
        this.height = i2;
    }

    public static /* synthetic */ GridSpan copy$default(GridSpan gridSpan, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = gridSpan.width;
        }
        if ((i3 & 2) != 0) {
            i2 = gridSpan.height;
        }
        return gridSpan.copy(i, i2);
    }

    public final int component1() {
        return this.width;
    }

    public final int component2() {
        return this.height;
    }

    public final GridSpan copy(int i, int i2) {
        return new GridSpan(i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridSpan) {
            GridSpan gridSpan = (GridSpan) obj;
            return this.width == gridSpan.width && this.height == gridSpan.height;
        }
        return false;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return Integer.hashCode(this.height) + (Integer.hashCode(this.width) * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("GridSpan(width=");
        sb.append(this.width);
        sb.append(", height=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.height, ')');
    }
}
