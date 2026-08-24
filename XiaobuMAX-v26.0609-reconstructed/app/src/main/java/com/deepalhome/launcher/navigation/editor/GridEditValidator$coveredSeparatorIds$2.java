package com.deepalhome.launcher.navigation.editor;

import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemType;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class GridEditValidator$coveredSeparatorIds$2 extends Lambda implements Function1 {
    public static final GridEditValidator$coveredSeparatorIds$2 INSTANCE = new GridEditValidator$coveredSeparatorIds$2();

    public GridEditValidator$coveredSeparatorIds$2() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        GridItem it = (GridItem) obj;
        Intrinsics.checkNotNullParameter(it, "it");
        return Boolean.valueOf(it.type == GridItemType.SEPARATOR && it.removable);
    }
}
