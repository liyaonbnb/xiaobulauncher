package com.deepalhome.launcher.navigation.editor;

import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GridEditResult {
    public final boolean accepted;
    public final NavBarGridConfig config;
    public final DragPreviewState state;

    public GridEditResult(boolean z, NavBarGridConfig config, DragPreviewState state) {
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(state, "state");
        this.accepted = z;
        this.config = config;
        this.state = state;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridEditResult) {
            GridEditResult gridEditResult = (GridEditResult) obj;
            return this.accepted == gridEditResult.accepted && Intrinsics.areEqual(this.config, gridEditResult.config) && this.state == gridEditResult.state;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    public final int hashCode() {
        boolean z = this.accepted;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int hashCode = this.config.hashCode();
        return this.state.hashCode() + ((hashCode + (r0 * 31)) * 31);
    }

    public final String toString() {
        return "GridEditResult(accepted=" + this.accepted + ", config=" + this.config + ", state=" + this.state + ')';
    }

    public /* synthetic */ GridEditResult(NavBarGridConfig navBarGridConfig) {
        this(true, navBarGridConfig, DragPreviewState.VALID);
    }
}
