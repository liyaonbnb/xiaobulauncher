package com.deepalhome.launcher.navigation;

import com.deepalhome.launcher.hvac.HvacCommand;
/* loaded from: classes.dex */
public final class WindDirectionCommandSpec {
    public final HvacCommand.Mode windMode;

    public WindDirectionCommandSpec(HvacCommand.Mode mode) {
        this.windMode = mode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WindDirectionCommandSpec) && this.windMode == ((WindDirectionCommandSpec) obj).windMode;
    }

    public final int hashCode() {
        return this.windMode.hashCode();
    }

    public final String toString() {
        return "WindDirectionCommandSpec(windMode=" + this.windMode + ')';
    }
}
