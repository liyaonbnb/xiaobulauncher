package com.deepalhome.launcher.app;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.navigation.model.GridItemType;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FunctionPaletteItemModel {
    public final String groupId;
    public final boolean isPlaceholder;
    public final FunctionPaletteSize size;
    public final GridItemType type;

    public FunctionPaletteItemModel(String groupId, GridItemType gridItemType, FunctionPaletteSize functionPaletteSize, boolean z) {
        Intrinsics.checkNotNullParameter(groupId, "groupId");
        this.groupId = groupId;
        this.type = gridItemType;
        this.size = functionPaletteSize;
        this.isPlaceholder = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FunctionPaletteItemModel) {
            FunctionPaletteItemModel functionPaletteItemModel = (FunctionPaletteItemModel) obj;
            return Intrinsics.areEqual(this.groupId, functionPaletteItemModel.groupId) && this.type == functionPaletteItemModel.type && Intrinsics.areEqual(this.size, functionPaletteItemModel.size) && this.isPlaceholder == functionPaletteItemModel.isPlaceholder;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int hashCode = this.groupId.hashCode() * 31;
        GridItemType gridItemType = this.type;
        int hashCode2 = (this.size.hashCode() + ((hashCode + (gridItemType == null ? 0 : gridItemType.hashCode())) * 31)) * 31;
        boolean z = this.isPlaceholder;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return hashCode2 + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FunctionPaletteItemModel(groupId=");
        sb.append(this.groupId);
        sb.append(", type=");
        sb.append(this.type);
        sb.append(", size=");
        sb.append(this.size);
        sb.append(", isPlaceholder=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.isPlaceholder, ')');
    }
}
