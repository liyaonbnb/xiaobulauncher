package com.deepalhome.launcher.map;

import android.graphics.Rect;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatingMapTarget {
    public final int height;
    public final int width;
    public final Rect windowFrame;
    public final int windowFrameTop;
    public final int x;
    public final int y;

    public FloatingMapTarget(int i, int i2, int i3, int i4, int i5, Rect rect) {
        this.x = i;
        this.y = i2;
        this.width = i3;
        this.height = i4;
        this.windowFrameTop = i5;
        this.windowFrame = rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FloatingMapTarget) {
            FloatingMapTarget floatingMapTarget = (FloatingMapTarget) obj;
            return this.x == floatingMapTarget.x && this.y == floatingMapTarget.y && this.width == floatingMapTarget.width && this.height == floatingMapTarget.height && this.windowFrameTop == floatingMapTarget.windowFrameTop && Intrinsics.areEqual(this.windowFrame, floatingMapTarget.windowFrame);
        }
        return false;
    }

    public final int hashCode() {
        return this.windowFrame.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.windowFrameTop, AVA$$ExternalSyntheticOutline0.m(this.height, AVA$$ExternalSyntheticOutline0.m(this.width, AVA$$ExternalSyntheticOutline0.m(this.y, Integer.hashCode(this.x) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        return "FloatingMapTarget(x=" + this.x + ", y=" + this.y + ", width=" + this.width + ", height=" + this.height + ", windowFrameTop=" + this.windowFrameTop + ", windowFrame=" + this.windowFrame + ')';
    }
}
