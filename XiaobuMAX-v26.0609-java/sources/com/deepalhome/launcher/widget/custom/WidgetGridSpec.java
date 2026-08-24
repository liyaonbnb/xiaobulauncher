package com.deepalhome.launcher.widget.custom;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.uc.crashsdk.export.LogType;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class WidgetGridSpec {
    private final List<GridSpan> allowedSpans;
    private final WidgetPickerCategory category;
    private final String className;
    private final GridSpan defaultSpan;
    private final boolean keepsBackgroundStyleInCustomCard;
    private final GridSpan minResizeSpan;
    private final boolean requiresAppSelection;
    private final boolean requiresWidthFit;
    private final boolean supportsFreeResize;
    private final String title;

    public WidgetGridSpec(String className, String title, GridSpan defaultSpan, List<GridSpan> allowedSpans, WidgetPickerCategory category, boolean z, boolean z2, boolean z3, GridSpan minResizeSpan, boolean z4) {
        Intrinsics.checkNotNullParameter(className, "className");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(defaultSpan, "defaultSpan");
        Intrinsics.checkNotNullParameter(allowedSpans, "allowedSpans");
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(minResizeSpan, "minResizeSpan");
        this.className = className;
        this.title = title;
        this.defaultSpan = defaultSpan;
        this.allowedSpans = allowedSpans;
        this.category = category;
        this.requiresAppSelection = z;
        this.requiresWidthFit = z2;
        this.supportsFreeResize = z3;
        this.minResizeSpan = minResizeSpan;
        this.keepsBackgroundStyleInCustomCard = z4;
    }

    public final String component1() {
        return this.className;
    }

    public final boolean component10() {
        return this.keepsBackgroundStyleInCustomCard;
    }

    public final String component2() {
        return this.title;
    }

    public final GridSpan component3() {
        return this.defaultSpan;
    }

    public final List<GridSpan> component4() {
        return this.allowedSpans;
    }

    public final WidgetPickerCategory component5() {
        return this.category;
    }

    public final boolean component6() {
        return this.requiresAppSelection;
    }

    public final boolean component7() {
        return this.requiresWidthFit;
    }

    public final boolean component8() {
        return this.supportsFreeResize;
    }

    public final GridSpan component9() {
        return this.minResizeSpan;
    }

    public final WidgetGridSpec copy(String className, String title, GridSpan defaultSpan, List<GridSpan> allowedSpans, WidgetPickerCategory category, boolean z, boolean z2, boolean z3, GridSpan minResizeSpan, boolean z4) {
        Intrinsics.checkNotNullParameter(className, "className");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(defaultSpan, "defaultSpan");
        Intrinsics.checkNotNullParameter(allowedSpans, "allowedSpans");
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(minResizeSpan, "minResizeSpan");
        return new WidgetGridSpec(className, title, defaultSpan, allowedSpans, category, z, z2, z3, minResizeSpan, z4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WidgetGridSpec) {
            WidgetGridSpec widgetGridSpec = (WidgetGridSpec) obj;
            return Intrinsics.areEqual(this.className, widgetGridSpec.className) && Intrinsics.areEqual(this.title, widgetGridSpec.title) && Intrinsics.areEqual(this.defaultSpan, widgetGridSpec.defaultSpan) && Intrinsics.areEqual(this.allowedSpans, widgetGridSpec.allowedSpans) && this.category == widgetGridSpec.category && this.requiresAppSelection == widgetGridSpec.requiresAppSelection && this.requiresWidthFit == widgetGridSpec.requiresWidthFit && this.supportsFreeResize == widgetGridSpec.supportsFreeResize && Intrinsics.areEqual(this.minResizeSpan, widgetGridSpec.minResizeSpan) && this.keepsBackgroundStyleInCustomCard == widgetGridSpec.keepsBackgroundStyleInCustomCard;
        }
        return false;
    }

    public final List<GridSpan> getAllowedSpans() {
        return this.allowedSpans;
    }

    public final WidgetPickerCategory getCategory() {
        return this.category;
    }

    public final String getClassName() {
        return this.className;
    }

    public final GridSpan getDefaultSpan() {
        return this.defaultSpan;
    }

    public final boolean getKeepsBackgroundStyleInCustomCard() {
        return this.keepsBackgroundStyleInCustomCard;
    }

    public final GridSpan getMinResizeSpan() {
        return this.minResizeSpan;
    }

    public final boolean getRequiresAppSelection() {
        return this.requiresAppSelection;
    }

    public final boolean getRequiresWidthFit() {
        return this.requiresWidthFit;
    }

    public final boolean getSupportsFreeResize() {
        return this.supportsFreeResize;
    }

    public final String getTitle() {
        return this.title;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int hashCode = (this.category.hashCode() + ((this.allowedSpans.hashCode() + ((this.defaultSpan.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.title, this.className.hashCode() * 31, 31)) * 31)) * 31)) * 31;
        boolean z = this.requiresAppSelection;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (hashCode + i) * 31;
        boolean z2 = this.requiresWidthFit;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.supportsFreeResize;
        int i5 = z3;
        if (z3 != 0) {
            i5 = 1;
        }
        int hashCode2 = (this.minResizeSpan.hashCode() + ((i4 + i5) * 31)) * 31;
        boolean z4 = this.keepsBackgroundStyleInCustomCard;
        return hashCode2 + (z4 ? 1 : z4 ? 1 : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("WidgetGridSpec(className=");
        sb.append(this.className);
        sb.append(", title=");
        sb.append(this.title);
        sb.append(", defaultSpan=");
        sb.append(this.defaultSpan);
        sb.append(", allowedSpans=");
        sb.append(this.allowedSpans);
        sb.append(", category=");
        sb.append(this.category);
        sb.append(", requiresAppSelection=");
        sb.append(this.requiresAppSelection);
        sb.append(", requiresWidthFit=");
        sb.append(this.requiresWidthFit);
        sb.append(", supportsFreeResize=");
        sb.append(this.supportsFreeResize);
        sb.append(", minResizeSpan=");
        sb.append(this.minResizeSpan);
        sb.append(", keepsBackgroundStyleInCustomCard=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.keepsBackgroundStyleInCustomCard, ')');
    }

    public /* synthetic */ WidgetGridSpec(String str, String str2, GridSpan gridSpan, List list, WidgetPickerCategory widgetPickerCategory, boolean z, boolean z2, boolean z3, GridSpan gridSpan2, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, gridSpan, (i & 8) != 0 ? CollectionsKt__CollectionsJVMKt.listOf(gridSpan) : list, (i & 16) != 0 ? WidgetPickerCategory.COMMON : widgetPickerCategory, (i & 32) != 0 ? false : z, (i & 64) != 0 ? false : z2, (i & WorkQueueKt.BUFFER_CAPACITY) != 0 ? false : z3, (i & LogType.UNEXP) != 0 ? gridSpan : gridSpan2, (i & 512) != 0 ? false : z4);
    }
}
