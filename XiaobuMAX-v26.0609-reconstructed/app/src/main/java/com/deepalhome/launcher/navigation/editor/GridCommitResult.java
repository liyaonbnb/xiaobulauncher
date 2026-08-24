package com.deepalhome.launcher.navigation.editor;

import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GridCommitResult {
    public final NavBarGridConfig committedConfig;

    public GridCommitResult(NavBarGridConfig navBarGridConfig) {
        this.committedConfig = navBarGridConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridCommitResult) {
            GridCommitResult gridCommitResult = (GridCommitResult) obj;
            gridCommitResult.getClass();
            return Intrinsics.areEqual(this.committedConfig, gridCommitResult.committedConfig);
        }
        return false;
    }

    public final int hashCode() {
        return this.committedConfig.hashCode() + 31;
    }

    public final String toString() {
        return "GridCommitResult(accepted=true, committedConfig=" + this.committedConfig + ')';
    }
}
