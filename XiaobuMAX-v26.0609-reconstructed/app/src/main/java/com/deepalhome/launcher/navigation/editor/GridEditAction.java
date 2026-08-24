package com.deepalhome.launcher.navigation.editor;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridPlacement;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public interface GridEditAction {

    /* loaded from: classes.dex */
    public final class AddItem implements GridEditAction {
        public final boolean allowReplacement;
        public final GridItem item;

        public AddItem(GridItem gridItem, boolean z) {
            this.item = gridItem;
            this.allowReplacement = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof AddItem) {
                AddItem addItem = (AddItem) obj;
                return Intrinsics.areEqual(this.item, addItem.item) && this.allowReplacement == addItem.allowReplacement;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            int hashCode = this.item.hashCode() * 31;
            boolean z = this.allowReplacement;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return hashCode + i;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("AddItem(item=");
            sb.append(this.item);
            sb.append(", allowReplacement=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.allowReplacement, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class MoveItem implements GridEditAction {
        public final String itemId;
        public final GridPlacement placement;

        public MoveItem(String itemId, GridPlacement placement) {
            Intrinsics.checkNotNullParameter(itemId, "itemId");
            Intrinsics.checkNotNullParameter(placement, "placement");
            this.itemId = itemId;
            this.placement = placement;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof MoveItem) {
                MoveItem moveItem = (MoveItem) obj;
                return Intrinsics.areEqual(this.itemId, moveItem.itemId) && Intrinsics.areEqual(this.placement, moveItem.placement);
            }
            return false;
        }

        public final int hashCode() {
            return this.placement.hashCode() + (this.itemId.hashCode() * 31);
        }

        public final String toString() {
            return "MoveItem(itemId=" + this.itemId + ", placement=" + this.placement + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class RemoveItem implements GridEditAction {
        public final String itemId;

        public RemoveItem(String itemId) {
            Intrinsics.checkNotNullParameter(itemId, "itemId");
            this.itemId = itemId;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof RemoveItem) && Intrinsics.areEqual(this.itemId, ((RemoveItem) obj).itemId);
        }

        public final int hashCode() {
            return this.itemId.hashCode();
        }

        public final String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("RemoveItem(itemId="), this.itemId, ')');
        }
    }
}
