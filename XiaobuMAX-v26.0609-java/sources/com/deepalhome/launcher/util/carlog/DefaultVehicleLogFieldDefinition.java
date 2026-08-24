package com.deepalhome.launcher.util.carlog;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DefaultVehicleLogFieldDefinition {
    public final String canonicalTopic;
    public final Long carInfoId;
    public final String description;
    public final Long propertyId;
    public final String topic;

    public DefaultVehicleLogFieldDefinition(String str, String str2, Long l, Long l2, String str3) {
        this.topic = str;
        this.description = str2;
        this.propertyId = l;
        this.carInfoId = l2;
        this.canonicalTopic = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DefaultVehicleLogFieldDefinition) {
            DefaultVehicleLogFieldDefinition defaultVehicleLogFieldDefinition = (DefaultVehicleLogFieldDefinition) obj;
            return Intrinsics.areEqual(this.topic, defaultVehicleLogFieldDefinition.topic) && Intrinsics.areEqual(this.description, defaultVehicleLogFieldDefinition.description) && Intrinsics.areEqual(this.propertyId, defaultVehicleLogFieldDefinition.propertyId) && Intrinsics.areEqual(this.carInfoId, defaultVehicleLogFieldDefinition.carInfoId) && Intrinsics.areEqual(this.canonicalTopic, defaultVehicleLogFieldDefinition.canonicalTopic);
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.description, this.topic.hashCode() * 31, 31);
        Long l = this.propertyId;
        int hashCode = (m + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.carInfoId;
        return this.canonicalTopic.hashCode() + ((hashCode + (l2 != null ? l2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DefaultVehicleLogFieldDefinition(topic=");
        sb.append(this.topic);
        sb.append(", description=");
        sb.append(this.description);
        sb.append(", propertyId=");
        sb.append(this.propertyId);
        sb.append(", carInfoId=");
        sb.append(this.carInfoId);
        sb.append(", canonicalTopic=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.canonicalTopic, ')');
    }
}
