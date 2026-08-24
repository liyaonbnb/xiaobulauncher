package com.deepalhome.launcher.util.carlog;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DefaultVehicleSignalDefinition {
    public final String description;
    public final String signalName;
    public final String topic;

    public DefaultVehicleSignalDefinition(String str, String str2, String str3) {
        this.signalName = str;
        this.topic = str2;
        this.description = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DefaultVehicleSignalDefinition) {
            DefaultVehicleSignalDefinition defaultVehicleSignalDefinition = (DefaultVehicleSignalDefinition) obj;
            return Intrinsics.areEqual(this.signalName, defaultVehicleSignalDefinition.signalName) && Intrinsics.areEqual(this.topic, defaultVehicleSignalDefinition.topic) && Intrinsics.areEqual(this.description, defaultVehicleSignalDefinition.description);
        }
        return false;
    }

    public final int hashCode() {
        return this.description.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.topic, this.signalName.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DefaultVehicleSignalDefinition(signalName=");
        sb.append(this.signalName);
        sb.append(", topic=");
        sb.append(this.topic);
        sb.append(", description=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.description, ')');
    }
}
