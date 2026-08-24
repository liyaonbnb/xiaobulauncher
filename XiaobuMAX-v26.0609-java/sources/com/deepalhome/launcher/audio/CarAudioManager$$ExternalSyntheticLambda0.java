package com.deepalhome.launcher.audio;

import android.media.AudioDeviceInfo;
import java.util.function.Function;
/* loaded from: classes.dex */
public final /* synthetic */ class CarAudioManager$$ExternalSyntheticLambda0 implements Function {
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return Integer.valueOf(((AudioDeviceInfo) obj).getId());
    }
}
