package com.deepalhome.launcher.navigation.profile;

import com.deepalhome.launcher.navigation.model.GridItemType;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public interface BottomNavPresetNode {

    /* loaded from: classes.dex */
    public final class Fixed implements BottomNavPresetNode {
        public final GridItemType type;

        public Fixed(GridItemType gridItemType) {
            this.type = gridItemType;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Fixed) && this.type == ((Fixed) obj).type;
        }

        public final int hashCode() {
            return this.type.hashCode();
        }

        public final String toString() {
            return "Fixed(type=" + this.type + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class Function implements BottomNavPresetNode {
        public final GridItemType type;

        public Function(GridItemType gridItemType) {
            this.type = gridItemType;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Function) && this.type == ((Function) obj).type;
        }

        public final int hashCode() {
            return this.type.hashCode();
        }

        public final String toString() {
            return "Function(type=" + this.type + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class ShortcutBucket implements BottomNavPresetNode {
        public final Integer maxCount;

        public ShortcutBucket() {
            this(0);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ShortcutBucket) && Intrinsics.areEqual(this.maxCount, ((ShortcutBucket) obj).maxCount);
        }

        public final int hashCode() {
            Integer num = this.maxCount;
            if (num == null) {
                return 0;
            }
            return num.hashCode();
        }

        public final String toString() {
            return "ShortcutBucket(maxCount=" + this.maxCount + ')';
        }

        public ShortcutBucket(int i) {
            this.maxCount = null;
        }
    }
}
