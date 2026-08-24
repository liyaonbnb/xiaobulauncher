package com.deepalhome.launcher.music;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class MusicInfoUtil$broadcastLyricCandidateStore$1 extends Lambda implements Function0 {
    public static final MusicInfoUtil$broadcastLyricCandidateStore$1 INSTANCE = new MusicInfoUtil$broadcastLyricCandidateStore$1();

    public MusicInfoUtil$broadcastLyricCandidateStore$1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
