package com.deepalhome.launcher.navigation.layout;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
/* loaded from: classes.dex */
public final class ItemFootprint {
    public final IntRange railIndices;
    public final IntRange slotIndices;

    public ItemFootprint() {
        this((IntRange) null, 3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ItemFootprint) {
            ItemFootprint itemFootprint = (ItemFootprint) obj;
            return Intrinsics.areEqual(this.slotIndices, itemFootprint.slotIndices) && Intrinsics.areEqual(this.railIndices, itemFootprint.railIndices);
        }
        return false;
    }

    public final int hashCode() {
        IntRange intRange = this.slotIndices;
        int hashCode = (intRange == null ? 0 : intRange.hashCode()) * 31;
        IntRange intRange2 = this.railIndices;
        return hashCode + (intRange2 != null ? intRange2.hashCode() : 0);
    }

    public final String toString() {
        return "ItemFootprint(slotIndices=" + this.slotIndices + ", railIndices=" + this.railIndices + ')';
    }

    public /* synthetic */ ItemFootprint(IntRange intRange, int i) {
        this((IntRange) null, (i & 2) != 0 ? null : intRange);
    }

    public ItemFootprint(IntRange intRange, IntRange intRange2) {
        this.slotIndices = intRange;
        this.railIndices = intRange2;
    }
}
