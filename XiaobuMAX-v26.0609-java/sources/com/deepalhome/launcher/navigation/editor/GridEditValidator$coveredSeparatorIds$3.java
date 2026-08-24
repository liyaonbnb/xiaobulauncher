package com.deepalhome.launcher.navigation.editor;

import com.deepalhome.launcher.navigation.model.GridAnchor;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridPlacement;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.ranges.IntRange;
/* loaded from: classes.dex */
public final class GridEditValidator$coveredSeparatorIds$3 extends Lambda implements Function1 {
    final /* synthetic */ IntRange $railIndices;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GridEditValidator$coveredSeparatorIds$3(IntRange intRange) {
        super(1);
        this.$railIndices = intRange;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        GridItem it = (GridItem) obj;
        Intrinsics.checkNotNullParameter(it, "it");
        GridPlacement gridPlacement = it.placement;
        if (gridPlacement.anchor == GridAnchor.RAIL) {
            IntRange intRange = this.$railIndices;
            int i = intRange.first;
            int i2 = gridPlacement.index;
            if (i <= i2 && i2 <= intRange.last) {
                z = true;
                return Boolean.valueOf(z);
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
