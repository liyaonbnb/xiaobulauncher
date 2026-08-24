package com.deepalhome.launcher.ble;

import android.media.MediaPlayer;
/* loaded from: classes.dex */
public final /* synthetic */ class BleEventSoundPlayer$$ExternalSyntheticLambda1 implements MediaPlayer.OnErrorListener {
    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        mediaPlayer.release();
        return true;
    }
}
