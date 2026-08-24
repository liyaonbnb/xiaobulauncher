package com.deepalhome.launcher.util.carlog;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class VehicleProperty {
    public final String canonicalTopic;
    public final String description;
    public final String ext;
    public final Long id;
    public final String raw;
    public final String topic;
    public final String value;

    public VehicleProperty(String topic, String str, Long l, String str2, String str3, String str4, String canonicalTopic) {
        Intrinsics.checkNotNullParameter(topic, "topic");
        Intrinsics.checkNotNullParameter(canonicalTopic, "canonicalTopic");
        this.topic = topic;
        this.value = str;
        this.id = l;
        this.ext = str2;
        this.raw = str3;
        this.description = str4;
        this.canonicalTopic = canonicalTopic;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof VehicleProperty) {
            VehicleProperty vehicleProperty = (VehicleProperty) obj;
            return Intrinsics.areEqual(this.topic, vehicleProperty.topic) && Intrinsics.areEqual(this.value, vehicleProperty.value) && Intrinsics.areEqual(this.id, vehicleProperty.id) && Intrinsics.areEqual(this.ext, vehicleProperty.ext) && Intrinsics.areEqual(this.raw, vehicleProperty.raw) && Intrinsics.areEqual(this.description, vehicleProperty.description) && Intrinsics.areEqual(this.canonicalTopic, vehicleProperty.canonicalTopic);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.topic.hashCode() * 31;
        String str = this.value;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.id;
        int hashCode3 = (hashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.ext;
        int hashCode4 = (hashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.raw;
        int hashCode5 = (hashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.description;
        return this.canonicalTopic.hashCode() + ((hashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VehicleProperty(topic=");
        sb.append(this.topic);
        sb.append(", value=");
        sb.append(this.value);
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", ext=");
        sb.append(this.ext);
        sb.append(", raw=");
        sb.append(this.raw);
        sb.append(", description=");
        sb.append(this.description);
        sb.append(", canonicalTopic=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.canonicalTopic, ')');
    }
}
