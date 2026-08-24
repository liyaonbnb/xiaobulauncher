package com.deepalhome.launcher.app;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class FunctionPaletteSize {
    public final int columns;
    public final int rowCapacity;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public FunctionPaletteSize(int i, int i2, int i3) {
        this.columns = i;
        this.rowCapacity = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FunctionPaletteSize) {
            FunctionPaletteSize functionPaletteSize = (FunctionPaletteSize) obj;
            return this.columns == functionPaletteSize.columns && this.rowCapacity == functionPaletteSize.rowCapacity;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.rowCapacity) + AVA$$ExternalSyntheticOutline0.m(1, Integer.hashCode(this.columns) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FunctionPaletteSize(columns=");
        sb.append(this.columns);
        sb.append(", rows=1, rowCapacity=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.rowCapacity, ')');
    }
}
