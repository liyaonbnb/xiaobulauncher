package com.deepalhome.launcher.app;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FunctionPaletteGroup {
    public final String id;
    public final List items;
    public final FunctionPaletteSize size;
    public final String title;

    public FunctionPaletteGroup(String id, String title, FunctionPaletteSize functionPaletteSize, List items) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(items, "items");
        this.id = id;
        this.title = title;
        this.size = functionPaletteSize;
        this.items = items;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FunctionPaletteGroup) {
            FunctionPaletteGroup functionPaletteGroup = (FunctionPaletteGroup) obj;
            return Intrinsics.areEqual(this.id, functionPaletteGroup.id) && Intrinsics.areEqual(this.title, functionPaletteGroup.title) && Intrinsics.areEqual(this.size, functionPaletteGroup.size) && Intrinsics.areEqual(this.items, functionPaletteGroup.items);
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.title, this.id.hashCode() * 31, 31);
        FunctionPaletteSize functionPaletteSize = this.size;
        return this.items.hashCode() + ((m + (functionPaletteSize == null ? 0 : functionPaletteSize.hashCode())) * 31);
    }

    public final String toString() {
        return "FunctionPaletteGroup(id=" + this.id + ", title=" + this.title + ", size=" + this.size + ", items=" + this.items + ')';
    }
}
