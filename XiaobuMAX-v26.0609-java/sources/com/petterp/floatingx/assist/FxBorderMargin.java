package com.petterp.floatingx.assist;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FxBorderMargin {
    public final float b;
    public final float l;
    public final float r;
    public final float t;

    public FxBorderMargin() {
        this(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FxBorderMargin) {
            FxBorderMargin fxBorderMargin = (FxBorderMargin) obj;
            return Intrinsics.areEqual(Float.valueOf(this.t), Float.valueOf(fxBorderMargin.t)) && Intrinsics.areEqual(Float.valueOf(this.l), Float.valueOf(fxBorderMargin.l)) && Intrinsics.areEqual(Float.valueOf(this.b), Float.valueOf(fxBorderMargin.b)) && Intrinsics.areEqual(Float.valueOf(this.r), Float.valueOf(fxBorderMargin.r));
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = Float.hashCode(this.l);
        int hashCode2 = Float.hashCode(this.b);
        return Float.hashCode(this.r) + ((hashCode2 + ((hashCode + (Float.hashCode(this.t) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "FxBorderMargin(t=" + this.t + ", l=" + this.l + ", b=" + this.b + ", r=" + this.r + ')';
    }

    public FxBorderMargin(int i) {
        this.t = 0.0f;
        this.l = 0.0f;
        this.b = 0.0f;
        this.r = 0.0f;
    }
}
