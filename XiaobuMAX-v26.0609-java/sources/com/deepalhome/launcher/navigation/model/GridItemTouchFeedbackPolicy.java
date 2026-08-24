package com.deepalhome.launcher.navigation.model;

import java.util.Set;
import kotlin.collections.SetsKt__SetsJVMKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GridItemTouchFeedbackPolicy {
    public static final GridItemTouchFeedbackPolicy INSTANCE = new GridItemTouchFeedbackPolicy();
    public static final Set functionPanelTouchFeedbackOptOutTypes = SetsKt__SetsJVMKt.setOf(GridItemType.VOLUME);

    private GridItemTouchFeedbackPolicy() {
    }

    public static void supportsSharedTouchFeedback(GridItemType type) {
        Intrinsics.checkNotNullParameter(type, "type");
    }
}
