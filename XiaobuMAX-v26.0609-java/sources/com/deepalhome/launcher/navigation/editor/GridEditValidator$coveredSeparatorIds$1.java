package com.deepalhome.launcher.navigation.editor;

import com.deepalhome.launcher.navigation.model.GridItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class GridEditValidator$coveredSeparatorIds$1 extends Lambda implements Function1 {
    final /* synthetic */ String $ignoreItemId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GridEditValidator$coveredSeparatorIds$1(String str) {
        super(1);
        this.$ignoreItemId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        GridItem it = (GridItem) obj;
        Intrinsics.checkNotNullParameter(it, "it");
        return Boolean.valueOf(!Intrinsics.areEqual(it.id, this.$ignoreItemId));
    }
}
