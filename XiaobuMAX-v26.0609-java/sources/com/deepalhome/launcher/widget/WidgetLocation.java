package com.deepalhome.launcher.widget;

import android.graphics.Point;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WidgetLocation {
    private int height;
    @SerializedName("point")
    private Point storedPoint;
    private int width;

    public WidgetLocation() {
        this(0, 0, null, 7, null);
    }

    private final boolean ensurePoint() {
        if (this.storedPoint != null) {
            return false;
        }
        this.storedPoint = new Point(0, 0);
        return true;
    }

    public final int getHeight() {
        return this.height;
    }

    public final Point getPoint() {
        ensurePoint();
        Point point = this.storedPoint;
        Intrinsics.checkNotNull(point);
        return point;
    }

    public final int getWidth() {
        return this.width;
    }

    public final boolean sanitize() {
        boolean ensurePoint = ensurePoint();
        if (this.width <= 0) {
            this.width = 1;
            ensurePoint = true;
        }
        if (this.height <= 0) {
            this.height = 1;
            return true;
        }
        return ensurePoint;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public WidgetLocation(int i, int i2, Point point) {
        this.width = i;
        this.height = i2;
        this.storedPoint = point;
    }

    public /* synthetic */ WidgetLocation(int i, int i2, Point point, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 1 : i, (i3 & 2) != 0 ? 1 : i2, (i3 & 4) != 0 ? new Point(0, 0) : point);
    }
}
