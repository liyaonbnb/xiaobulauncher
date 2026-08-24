package com.deepalhome.launcher.music.broadcast;

import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class LyricBroadcastDispatcher$musicSettingsChangedListener$1 extends Lambda implements Function0 {
    public static final LyricBroadcastDispatcher$musicSettingsChangedListener$1 INSTANCE = new LyricBroadcastDispatcher$musicSettingsChangedListener$1();

    public LyricBroadcastDispatcher$musicSettingsChangedListener$1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        LyricBroadcastDispatcher.mainHandler.post(new AppUtil$$ExternalSyntheticLambda1(8));
        return Unit.INSTANCE;
    }
}
