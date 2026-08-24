package com.deepalhome.launcher.ble;

import android.media.MediaPlayer;
/* loaded from: classes.dex */
public final /* synthetic */ class BleEventSoundPlayer$$ExternalSyntheticLambda0 implements MediaPlayer.OnCompletionListener {
    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        mediaPlayer.release();
    }
}
