package com.deepalhome.launcher.util.carlog;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.util.CarUtil;
import com.deepalhome.launcher.util.DebugLogger;
import com.deepalhome.launcher.util.carlog.DefaultVehicleLogParser;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class VehicleLogParserManager {
    public static final VehicleLogParserManager INSTANCE = new VehicleLogParserManager();
    public static volatile DefaultVehicleLogParser defaultParser;
    public static volatile boolean defaultParserDisabled;
    public static volatile Ez6VehicleLogParser ez6Parser;
    public static volatile boolean ez6ParserDisabled;

    /* loaded from: classes.dex */
    public final class ParseRoute {
        public final boolean airConditionMatch;
        public final boolean isEz6;
        public final boolean parserMatch;

        public ParseRoute(boolean z, boolean z2, boolean z3) {
            this.isEz6 = z;
            this.airConditionMatch = z2;
            this.parserMatch = z3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ParseRoute) {
                ParseRoute parseRoute = (ParseRoute) obj;
                return this.isEz6 == parseRoute.isEz6 && this.airConditionMatch == parseRoute.airConditionMatch && this.parserMatch == parseRoute.parserMatch;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            boolean z = this.isEz6;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            int i2 = i * 31;
            boolean z2 = this.airConditionMatch;
            int i3 = z2;
            if (z2 != 0) {
                i3 = 1;
            }
            int i4 = (i2 + i3) * 31;
            boolean z3 = this.parserMatch;
            return i4 + (z3 ? 1 : z3 ? 1 : 0);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ParseRoute(isEz6=");
            sb.append(this.isEz6);
            sb.append(", airConditionMatch=");
            sb.append(this.airConditionMatch);
            sb.append(", parserMatch=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.parserMatch, ')');
        }
    }

    private VehicleLogParserManager() {
    }

    public static void disableParser(Throwable th, boolean z) {
        if (z) {
            ez6Parser = null;
            ez6ParserDisabled = true;
        } else {
            defaultParser = null;
            defaultParserDisabled = true;
        }
        DebugLogger debugLogger = DebugLogger.INSTANCE;
        StringBuilder sb = new StringBuilder("Disable ");
        sb.append(z ? "EZ6" : "default");
        sb.append(" vehicle parser: ");
        sb.append(th.getClass().getSimpleName());
        sb.append(": ");
        sb.append(th.getMessage());
        DebugLogger.w$default(debugLogger, "VehicleLogParserManager", sb.toString());
    }

    public static VehicleLogParseResult parseWithParser(VehicleLogParser vehicleLogParser, boolean z, String str) {
        Object createFailure;
        if (vehicleLogParser == null) {
            return null;
        }
        try {
            int i = Result.$r8$clinit;
            createFailure = vehicleLogParser.parse(str);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
        if (m80exceptionOrNullimpl != null && !z) {
            INSTANCE.getClass();
            disableParser(m80exceptionOrNullimpl, false);
        }
        return createFailure instanceof Result.Failure ? null : createFailure;
    }

    public static ParseRoute resolveRoute(String log) {
        CarUtil.Companion.getClass();
        boolean isEZ6 = CarUtil.Companion.isEZ6();
        AirConditionLogParser.INSTANCE.getClass();
        Intrinsics.checkNotNullParameter(log, "log");
        boolean z = false;
        boolean z2 = (StringsKt__StringsKt.contains(log, "MessageProperty", false) && StringsKt__StringsKt.contains(log, "AC/", false)) || StringsKt__StringsKt.contains(log, "Climate#", false);
        if (isEZ6) {
            Ez6VehicleLogParser.Companion.getClass();
            if (StringsKt__StringsKt.contains(log, "carStatusTriples content: [", false) || StringsKt__StringsKt.contains(log, "Signal#", false) || StringsKt__StringsKt.contains(log, "AC/Status@", false) || StringsKt__StringsKt.contains(log, "AC/Temperature", false) || StringsKt__StringsKt.contains(log, "null:", false) || (StringsKt__StringsKt.contains(log, "@", false) && Ez6VehicleLogParser.TOPIC_AT_VALUE_REGEX.containsMatchIn(log))) {
                z = true;
            }
        } else {
            DefaultVehicleLogParser.Companion.getClass();
            z = DefaultVehicleLogParser.Companion.mightParse(log);
        }
        return new ParseRoute(isEZ6, z2, z);
    }
}
