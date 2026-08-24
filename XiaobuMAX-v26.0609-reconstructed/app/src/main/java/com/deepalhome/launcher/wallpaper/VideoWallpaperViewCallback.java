package com.deepalhome.launcher.wallpaper;

import android.view.TextureView;
import android.view.ViewGroup;
import android.widget.ImageView;
/* loaded from: classes.dex */
public interface VideoWallpaperViewCallback {
    void cancelScheduled(Runnable runnable);

    long getFadeDuration();

    long getPlaybackCheckDelay();

    ViewGroup getVideoContainer();

    ImageView getVideoPosterView();

    TextureView getVideoTextureView();

    boolean isPlaybackEnabled();

    boolean isVideoRevealAllowed();

    boolean isViewAttached();

    boolean isWindowVisible();

    void notifyWallpaperFrameReady();

    void scheduleDelayed(Runnable runnable, long j);

    void updateNightMask();
}
