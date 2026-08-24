package com.deepalhome.launcher.navigation.section;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
/* loaded from: classes.dex */
public final class ClimateActionDebouncer {
    private static final long DEFAULT_WINDOW_MS = 200;
    public static final ClimateActionDebouncer INSTANCE = new ClimateActionDebouncer();
    private static final Map<String, Long> lastTriggeredAtMs = new LinkedHashMap();

    private ClimateActionDebouncer() {
    }

    public final native boolean run(String str, Function0 function0);
}
