package com.scwang.smart.refresh.layout.constant;
/* loaded from: classes.dex */
public final class DimensionStatus {
    public static final DimensionStatus CodeExact;
    public static final DimensionStatus DefaultUnNotify;
    public static final DimensionStatus XmlExactUnNotify;
    public static final DimensionStatus XmlLayoutUnNotify;
    public static final DimensionStatus XmlWrapUnNotify;
    public static final DimensionStatus[] values;
    public final boolean notified;
    public final int ordinal;

    static {
        DimensionStatus dimensionStatus = new DimensionStatus(0, false);
        DefaultUnNotify = dimensionStatus;
        DimensionStatus dimensionStatus2 = new DimensionStatus(1, true);
        DimensionStatus dimensionStatus3 = new DimensionStatus(2, false);
        XmlWrapUnNotify = dimensionStatus3;
        DimensionStatus dimensionStatus4 = new DimensionStatus(3, true);
        DimensionStatus dimensionStatus5 = new DimensionStatus(4, false);
        XmlExactUnNotify = dimensionStatus5;
        DimensionStatus dimensionStatus6 = new DimensionStatus(5, true);
        DimensionStatus dimensionStatus7 = new DimensionStatus(6, false);
        XmlLayoutUnNotify = dimensionStatus7;
        DimensionStatus dimensionStatus8 = new DimensionStatus(7, true);
        DimensionStatus dimensionStatus9 = new DimensionStatus(8, false);
        DimensionStatus dimensionStatus10 = new DimensionStatus(9, true);
        CodeExact = dimensionStatus10;
        values = new DimensionStatus[]{dimensionStatus, dimensionStatus2, dimensionStatus3, dimensionStatus4, dimensionStatus5, dimensionStatus6, dimensionStatus7, dimensionStatus8, dimensionStatus9, dimensionStatus10, new DimensionStatus(10, false), new DimensionStatus(10, true)};
    }

    public DimensionStatus(int i, boolean z) {
        this.ordinal = i;
        this.notified = z;
    }

    public final boolean canReplaceWith(DimensionStatus dimensionStatus) {
        int i = dimensionStatus.ordinal;
        int i2 = this.ordinal;
        return i2 < i || ((!this.notified || CodeExact == this) && i2 == i);
    }
}
