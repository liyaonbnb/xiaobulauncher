package com.deepalhome.launcher.navigation.profile;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BottomNavPreset {
    public final List nodes;

    public BottomNavPreset(List nodes) {
        Intrinsics.checkNotNullParameter(nodes, "nodes");
        this.nodes = nodes;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BottomNavPreset) && Intrinsics.areEqual(this.nodes, ((BottomNavPreset) obj).nodes);
    }

    public final int hashCode() {
        return this.nodes.hashCode();
    }

    public final String toString() {
        return "BottomNavPreset(nodes=" + this.nodes + ')';
    }
}
