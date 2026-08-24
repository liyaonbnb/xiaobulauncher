package com.deepalhome.launcher.widget.custom;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CustomTireCardGridSanitizerKt {
    public static final boolean getHasChanges(CustomTireCardGridSanitizeResult customTireCardGridSanitizeResult) {
        Intrinsics.checkNotNullParameter(customTireCardGridSanitizeResult, "<this>");
        return customTireCardGridSanitizeResult.getChanged() || getHasRemovedWidgets(customTireCardGridSanitizeResult);
    }

    public static final boolean getHasRemovedWidgets(CustomTireCardGridSanitizeResult customTireCardGridSanitizeResult) {
        Intrinsics.checkNotNullParameter(customTireCardGridSanitizeResult, "<this>");
        return !customTireCardGridSanitizeResult.getRemovedWidgets().isEmpty();
    }
}
