package com.deepalhome.launcher.util;

import com.deepalhome.launcher.util.LocationUtil;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class LocationUtil$logcatLocationListener$1 extends Lambda implements Function1 {
    public static final LocationUtil$logcatLocationListener$1 INSTANCE = new LocationUtil$logcatLocationListener$1();

    public LocationUtil$logcatLocationListener$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object createFailure;
        String log = (String) obj;
        Intrinsics.checkNotNullParameter(log, "log");
        LocationUtil locationUtil = LocationUtil.INSTANCE;
        if (LocationUtil.access$shouldInspectLog(locationUtil, log)) {
            try {
                int i = Result.$r8$clinit;
                createFailure = LocationUtil.access$parseCoordinateFromLog(locationUtil, log);
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            if (createFailure instanceof Result.Failure) {
                createFailure = null;
            }
            LocationUtil.Coordinate coordinate = (LocationUtil.Coordinate) createFailure;
            if (coordinate != null) {
                LocationUtil.access$updateCoordinate(LocationUtil.INSTANCE, coordinate);
            }
        }
        return Unit.INSTANCE;
    }
}
