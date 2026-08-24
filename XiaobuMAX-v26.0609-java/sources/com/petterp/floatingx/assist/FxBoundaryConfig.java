package com.petterp.floatingx.assist;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FxBoundaryConfig {
    public float maxH;
    public float maxW;
    public float minH;
    public float minW;

    public FxBoundaryConfig() {
        this(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FxBoundaryConfig) {
            FxBoundaryConfig fxBoundaryConfig = (FxBoundaryConfig) obj;
            return Intrinsics.areEqual(Float.valueOf(this.minW), Float.valueOf(fxBoundaryConfig.minW)) && Intrinsics.areEqual(Float.valueOf(this.maxW), Float.valueOf(fxBoundaryConfig.maxW)) && Intrinsics.areEqual(Float.valueOf(this.minH), Float.valueOf(fxBoundaryConfig.minH)) && Intrinsics.areEqual(Float.valueOf(this.maxH), Float.valueOf(fxBoundaryConfig.maxH));
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = Float.hashCode(this.maxW);
        int hashCode2 = Float.hashCode(this.minH);
        return Float.hashCode(this.maxH) + ((hashCode2 + ((hashCode + (Float.hashCode(this.minW) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "FxBoundaryConfig(minW=" + this.minW + ", maxW=" + this.maxW + ", minH=" + this.minH + ", maxH=" + this.maxH + ')';
    }

    public FxBoundaryConfig(int i) {
        this.minW = 0.0f;
        this.maxW = 0.0f;
        this.minH = 0.0f;
        this.maxH = 0.0f;
    }
}
