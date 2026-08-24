package com.deepalhome.launcher.wallpaper;

import android.media.MediaPlayer;
import com.deepalhome.launcher.wallpaper.WallpaperPreviewDialogFragment;
/* loaded from: classes.dex */
public final /* synthetic */ class WallpaperPreviewDialogFragment$$ExternalSyntheticLambda0 implements MediaPlayer.OnPreparedListener {
    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        WallpaperPreviewDialogFragment.Companion companion = WallpaperPreviewDialogFragment.Companion;
        mediaPlayer.setLooping(true);
        mediaPlayer.start();
    }
}
