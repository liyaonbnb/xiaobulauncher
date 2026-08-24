package com.deepalhome.launcher.widget.custom;

import com.deepalhome.launcher.widget.WidgetInfo;
import java.util.ArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CustomTireCardConfig {
    public static final Companion Companion = new Companion(null);
    public static final int VERSION = 1;
    private final Boolean defaultInitialized;
    private final int version;
    private ArrayList<WidgetInfo> widgets;

    /* loaded from: classes.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public CustomTireCardConfig() {
        this(0, null, null, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CustomTireCardConfig copy$default(CustomTireCardConfig customTireCardConfig, int i, ArrayList arrayList, Boolean bool, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = customTireCardConfig.version;
        }
        if ((i2 & 2) != 0) {
            arrayList = customTireCardConfig.widgets;
        }
        if ((i2 & 4) != 0) {
            bool = customTireCardConfig.defaultInitialized;
        }
        return customTireCardConfig.copy(i, arrayList, bool);
    }

    public final int component1() {
        return this.version;
    }

    public final ArrayList<WidgetInfo> component2() {
        return this.widgets;
    }

    public final Boolean component3() {
        return this.defaultInitialized;
    }

    public final CustomTireCardConfig copy(int i, ArrayList<WidgetInfo> widgets, Boolean bool) {
        Intrinsics.checkNotNullParameter(widgets, "widgets");
        return new CustomTireCardConfig(i, widgets, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CustomTireCardConfig) {
            CustomTireCardConfig customTireCardConfig = (CustomTireCardConfig) obj;
            return this.version == customTireCardConfig.version && Intrinsics.areEqual(this.widgets, customTireCardConfig.widgets) && Intrinsics.areEqual(this.defaultInitialized, customTireCardConfig.defaultInitialized);
        }
        return false;
    }

    public final Boolean getDefaultInitialized() {
        return this.defaultInitialized;
    }

    public final int getVersion() {
        return this.version;
    }

    public final ArrayList<WidgetInfo> getWidgets() {
        return this.widgets;
    }

    public int hashCode() {
        int hashCode = (this.widgets.hashCode() + (Integer.hashCode(this.version) * 31)) * 31;
        Boolean bool = this.defaultInitialized;
        return hashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final void setWidgets(ArrayList<WidgetInfo> arrayList) {
        Intrinsics.checkNotNullParameter(arrayList, "<set-?>");
        this.widgets = arrayList;
    }

    public String toString() {
        return "CustomTireCardConfig(version=" + this.version + ", widgets=" + this.widgets + ", defaultInitialized=" + this.defaultInitialized + ')';
    }

    public CustomTireCardConfig(int i, ArrayList<WidgetInfo> widgets, Boolean bool) {
        Intrinsics.checkNotNullParameter(widgets, "widgets");
        this.version = i;
        this.widgets = widgets;
        this.defaultInitialized = bool;
    }

    public /* synthetic */ CustomTireCardConfig(int i, ArrayList arrayList, Boolean bool, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? new ArrayList() : arrayList, (i2 & 4) != 0 ? null : bool);
    }
}
