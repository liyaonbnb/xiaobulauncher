package com.deepalhome.launcher.util.carlog;

import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class VehicleLogParseResult {
    public final List airConditionStateUpdates;
    public final List carInfos;
    public final List carStatuses;
    public final List vehicleProperties;

    public VehicleLogParseResult() {
        this(null, null, null, null, 15);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof VehicleLogParseResult) {
            VehicleLogParseResult vehicleLogParseResult = (VehicleLogParseResult) obj;
            return Intrinsics.areEqual(this.carInfos, vehicleLogParseResult.carInfos) && Intrinsics.areEqual(this.carStatuses, vehicleLogParseResult.carStatuses) && Intrinsics.areEqual(this.vehicleProperties, vehicleLogParseResult.vehicleProperties) && Intrinsics.areEqual(this.airConditionStateUpdates, vehicleLogParseResult.airConditionStateUpdates);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.carStatuses.hashCode();
        int hashCode2 = this.vehicleProperties.hashCode();
        return this.airConditionStateUpdates.hashCode() + ((hashCode2 + ((hashCode + (this.carInfos.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VehicleLogParseResult(carInfos=" + this.carInfos + ", carStatuses=" + this.carStatuses + ", vehicleProperties=" + this.vehicleProperties + ", airConditionStateUpdates=" + this.airConditionStateUpdates + ')';
    }

    public VehicleLogParseResult(List carInfos, List carStatuses, List vehicleProperties, List airConditionStateUpdates, int i) {
        carInfos = (i & 1) != 0 ? EmptyList.INSTANCE : carInfos;
        carStatuses = (i & 2) != 0 ? EmptyList.INSTANCE : carStatuses;
        vehicleProperties = (i & 4) != 0 ? EmptyList.INSTANCE : vehicleProperties;
        airConditionStateUpdates = (i & 8) != 0 ? EmptyList.INSTANCE : airConditionStateUpdates;
        Intrinsics.checkNotNullParameter(carInfos, "carInfos");
        Intrinsics.checkNotNullParameter(carStatuses, "carStatuses");
        Intrinsics.checkNotNullParameter(vehicleProperties, "vehicleProperties");
        Intrinsics.checkNotNullParameter(airConditionStateUpdates, "airConditionStateUpdates");
        this.carInfos = carInfos;
        this.carStatuses = carStatuses;
        this.vehicleProperties = vehicleProperties;
        this.airConditionStateUpdates = airConditionStateUpdates;
    }
}
