package com.deepalhome.launcher.ble;

import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
/* loaded from: classes.dex */
public final class BleEventHandler {
    public static Job collectJob;
    public static final BleEventHandler INSTANCE = new BleEventHandler();
    public static final CoroutineScope scope = CoroutineScopeKt.CoroutineScope(Dispatchers.getMain().getImmediate().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));

    private BleEventHandler() {
    }
}
