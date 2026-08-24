package com.deepalhome.launcher.widget.custom;

import com.deepalhome.launcher.widget.WidgetInfo;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CustomTireCardGridSanitizeResult {
    private final boolean changed;
    private final List<WidgetInfo> removedWidgets;

    public CustomTireCardGridSanitizeResult(boolean z, List<WidgetInfo> removedWidgets) {
        Intrinsics.checkNotNullParameter(removedWidgets, "removedWidgets");
        this.changed = z;
        this.removedWidgets = removedWidgets;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CustomTireCardGridSanitizeResult copy$default(CustomTireCardGridSanitizeResult customTireCardGridSanitizeResult, boolean z, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            z = customTireCardGridSanitizeResult.changed;
        }
        if ((i & 2) != 0) {
            list = customTireCardGridSanitizeResult.removedWidgets;
        }
        return customTireCardGridSanitizeResult.copy(z, list);
    }

    public final boolean component1() {
        return this.changed;
    }

    public final List<WidgetInfo> component2() {
        return this.removedWidgets;
    }

    public final CustomTireCardGridSanitizeResult copy(boolean z, List<WidgetInfo> removedWidgets) {
        Intrinsics.checkNotNullParameter(removedWidgets, "removedWidgets");
        return new CustomTireCardGridSanitizeResult(z, removedWidgets);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CustomTireCardGridSanitizeResult) {
            CustomTireCardGridSanitizeResult customTireCardGridSanitizeResult = (CustomTireCardGridSanitizeResult) obj;
            return this.changed == customTireCardGridSanitizeResult.changed && Intrinsics.areEqual(this.removedWidgets, customTireCardGridSanitizeResult.removedWidgets);
        }
        return false;
    }

    public final boolean getChanged() {
        return this.changed;
    }

    public final Set<Integer> getRemovedWidgetIds() {
        List<WidgetInfo> list = this.removedWidgets;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (WidgetInfo widgetInfo : list) {
            linkedHashSet.add(Integer.valueOf(widgetInfo.getId()));
        }
        return linkedHashSet;
    }

    public final List<WidgetInfo> getRemovedWidgets() {
        return this.removedWidgets;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    public int hashCode() {
        boolean z = this.changed;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return this.removedWidgets.hashCode() + (r0 * 31);
    }

    public String toString() {
        return "CustomTireCardGridSanitizeResult(changed=" + this.changed + ", removedWidgets=" + this.removedWidgets + ')';
    }

    public CustomTireCardGridSanitizeResult(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, (i & 2) != 0 ? EmptyList.INSTANCE : list);
    }
}
