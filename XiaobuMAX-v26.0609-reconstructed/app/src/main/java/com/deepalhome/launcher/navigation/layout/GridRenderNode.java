package com.deepalhome.launcher.navigation.layout;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.navigation.model.GridAnchor;
import com.deepalhome.launcher.navigation.model.GridItem;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GridRenderNode {
    public final GridAnchor anchor;
    public final GridItem item;
    public final Integer railIndex;
    public final int slotSpan;
    public final Integer slotStart;

    public GridRenderNode(GridItem gridItem, GridAnchor gridAnchor, Integer num, int i, Integer num2, int i2) {
        num = (i2 & 4) != 0 ? null : num;
        i = (i2 & 8) != 0 ? 0 : i;
        num2 = (i2 & 16) != 0 ? null : num2;
        this.item = gridItem;
        this.anchor = gridAnchor;
        this.slotStart = num;
        this.slotSpan = i;
        this.railIndex = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridRenderNode) {
            GridRenderNode gridRenderNode = (GridRenderNode) obj;
            return Intrinsics.areEqual(this.item, gridRenderNode.item) && this.anchor == gridRenderNode.anchor && Intrinsics.areEqual(this.slotStart, gridRenderNode.slotStart) && this.slotSpan == gridRenderNode.slotSpan && Intrinsics.areEqual(this.railIndex, gridRenderNode.railIndex);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.anchor.hashCode() + (this.item.hashCode() * 31)) * 31;
        Integer num = this.slotStart;
        int m = AVA$$ExternalSyntheticOutline0.m(this.slotSpan, (hashCode + (num == null ? 0 : num.hashCode())) * 31, 31);
        Integer num2 = this.railIndex;
        return m + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "GridRenderNode(item=" + this.item + ", anchor=" + this.anchor + ", slotStart=" + this.slotStart + ", slotSpan=" + this.slotSpan + ", railIndex=" + this.railIndex + ')';
    }
}
