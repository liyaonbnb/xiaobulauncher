package com.deepalhome.launcher.wallpaper;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.Surface;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.profileinstaller.DeviceProfileWriter$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.wallpaper.VideoWallpaperController;
import java.io.File;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final class VideoWallpaperController {
    public final VideoWallpaperController$audioStateChangedListener$1 audioStateChangedListener;
    public final VideoWallpaperViewCallback callback;
    public final Context context;
    public String currentVideoPath;
    public boolean hasDeliveredFirstFrame;
    public boolean hasRenderingStartedForCurrentVideo;
    public boolean hasRotationInfo;
    public boolean hasVideoFrame;
    public boolean isAudioListenerRegistered;
    public boolean isVideoPrepared;
    public long lastFrameUpdateAt;
    public long lastPlaybackRequestAt;
    public String pendingVideoPath;
    public AppCenterView$$ExternalSyntheticLambda2 playbackCheckRunnable;
    public int playbackCheckToken;
    public int videoHeight;
    public VideoMetadata videoMetadata;
    public MediaPlayer videoPlayer;
    public int videoRequestId;
    public int videoRotation;
    public Surface videoSurface;
    public int videoWidth;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class VideoMetadata {
        public final int height;
        public final int rotation;
        public final int width;

        public VideoMetadata(int i, int i2, int i3) {
            this.width = i;
            this.height = i2;
            this.rotation = i3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof VideoMetadata) {
                VideoMetadata videoMetadata = (VideoMetadata) obj;
                return this.width == videoMetadata.width && this.height == videoMetadata.height && this.rotation == videoMetadata.rotation;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.rotation) + AVA$$ExternalSyntheticOutline0.m(this.height, Integer.hashCode(this.width) * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("VideoMetadata(width=");
            sb.append(this.width);
            sb.append(", height=");
            sb.append(this.height);
            sb.append(", rotation=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.rotation, ')');
        }
    }

    static {
        new Companion(0);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [com.deepalhome.launcher.wallpaper.VideoWallpaperController$audioStateChangedListener$1] */
    public VideoWallpaperController(Context context, WallpaperView callback) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(callback, "callback");
        this.context = context;
        this.callback = callback;
        this.audioStateChangedListener = new Function1() { // from class: com.deepalhome.launcher.wallpaper.VideoWallpaperController$audioStateChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).getClass();
                VideoWallpaperController.applyPlayerVolume(VideoWallpaperController.this.videoPlayer);
                return Unit.INSTANCE;
            }
        };
    }

    public static void applyPlayerVolume(MediaPlayer mediaPlayer) {
        WallpaperVideoAudioManager.INSTANCE.ensureMusicStateListenerRegistered();
        float f = (!ConfigManager.INSTANCE.getUserConfig().isWallpaperVideoAudioEnabled() || WallpaperVideoAudioManager.mutedByMusicPlayback) ? 0.0f : 1.0f;
        try {
            int i = Result.$r8$clinit;
            if (mediaPlayer != null) {
                mediaPlayer.setVolume(f, f);
                Unit unit = Unit.INSTANCE;
            }
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    public static int normalizeRotation(int i) {
        int i2 = ((i % 360) + 360) % 360;
        if (i2 == 90 || i2 == 180 || i2 == 270) {
            return i2;
        }
        return 0;
    }

    public final void applyVideoLayout(final int i, final int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        VideoWallpaperViewCallback videoWallpaperViewCallback = this.callback;
        float width = videoWallpaperViewCallback.getVideoContainer().getWidth();
        float height = videoWallpaperViewCallback.getVideoContainer().getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            videoWallpaperViewCallback.getVideoContainer().post(new Runnable() { // from class: com.deepalhome.launcher.wallpaper.VideoWallpaperController$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    VideoWallpaperController this$0 = VideoWallpaperController.this;
                    Intrinsics.checkNotNullParameter(this$0, "this$0");
                    this$0.applyVideoLayout(i, i2);
                }
            });
            return;
        }
        int normalizeRotation = normalizeRotation(this.videoRotation);
        float f = (normalizeRotation == 90 || normalizeRotation == 270) ? height : width;
        if (normalizeRotation != 90 && normalizeRotation != 270) {
            width = height;
        }
        float f2 = i / i2;
        if (f2 <= 0.0f) {
            return;
        }
        if (f2 > f / width) {
            f = width * f2;
        } else {
            width = f / f2;
        }
        ViewGroup.LayoutParams layoutParams = videoWallpaperViewCallback.getVideoTextureView().getLayoutParams();
        int roundToInt = MathKt__MathJVMKt.roundToInt(f);
        if (roundToInt < 1) {
            roundToInt = 1;
        }
        int roundToInt2 = MathKt__MathJVMKt.roundToInt(width);
        int i3 = roundToInt2 >= 1 ? roundToInt2 : 1;
        if (layoutParams.width != roundToInt || layoutParams.height != i3) {
            layoutParams.width = roundToInt;
            layoutParams.height = i3;
            videoWallpaperViewCallback.getVideoTextureView().setLayoutParams(layoutParams);
        }
        float f3 = normalizeRotation;
        if (videoWallpaperViewCallback.getVideoTextureView().getRotation() == f3) {
            return;
        }
        videoWallpaperViewCallback.getVideoTextureView().setRotation(f3);
    }

    public final void applyVideoSize(int i, int i2) {
        SurfaceTexture surfaceTexture;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.videoWidth = i;
        this.videoHeight = i2;
        if (!this.hasRotationInfo && this.videoRotation == 0) {
            VideoMetadata videoMetadata = this.videoMetadata;
            int i3 = videoMetadata != null ? videoMetadata.rotation : 0;
            if (i3 != 0) {
                this.videoRotation = i3;
            }
        }
        VideoWallpaperViewCallback videoWallpaperViewCallback = this.callback;
        if (videoWallpaperViewCallback.getVideoTextureView().isAvailable() && (surfaceTexture = videoWallpaperViewCallback.getVideoTextureView().getSurfaceTexture()) != null) {
            surfaceTexture.setDefaultBufferSize(i, i2);
        }
        applyVideoLayout(i, i2);
    }

    public final void cancelPlaybackCheck() {
        AppCenterView$$ExternalSyntheticLambda2 appCenterView$$ExternalSyntheticLambda2 = this.playbackCheckRunnable;
        if (appCenterView$$ExternalSyntheticLambda2 != null) {
            this.callback.cancelScheduled(appCenterView$$ExternalSyntheticLambda2);
        }
        this.playbackCheckRunnable = null;
    }

    public final void handleVideoError() {
        cancelPlaybackCheck();
        releaseVideoPlayer();
        VideoWallpaperViewCallback videoWallpaperViewCallback = this.callback;
        videoWallpaperViewCallback.getVideoTextureView().setVisibility(4);
        videoWallpaperViewCallback.getVideoTextureView().setAlpha(0.0f);
        videoWallpaperViewCallback.getVideoContainer().setVisibility(4);
        videoWallpaperViewCallback.getVideoPosterView().setVisibility(0);
        videoWallpaperViewCallback.getVideoPosterView().setAlpha(1.0f);
        videoWallpaperViewCallback.updateNightMask();
        videoWallpaperViewCallback.notifyWallpaperFrameReady();
    }

    public final void onSurfaceTextureAvailable(SurfaceTexture surface) {
        int i;
        int i2;
        Intrinsics.checkNotNullParameter(surface, "surface");
        Surface surface2 = this.videoSurface;
        if (surface2 != null) {
            surface2.release();
        }
        this.videoSurface = new Surface(surface);
        int i3 = this.videoWidth;
        if (i3 > 0 && (i2 = this.videoHeight) > 0) {
            surface.setDefaultBufferSize(i3, i2);
        }
        String str = this.pendingVideoPath;
        if (str != null) {
            this.pendingVideoPath = null;
            prepareVideo(str);
            return;
        }
        MediaPlayer mediaPlayer = this.videoPlayer;
        if (mediaPlayer != null) {
            mediaPlayer.setSurface(this.videoSurface);
        }
        int i4 = this.videoWidth;
        if (i4 > 0 && (i = this.videoHeight) > 0) {
            applyVideoLayout(i4, i);
        }
        updateVideoPlaybackState();
    }

    public final void pauseVideoPlayback() {
        MediaPlayer mediaPlayer = this.videoPlayer;
        if (mediaPlayer != null && this.isVideoPrepared) {
            cancelPlaybackCheck();
            try {
                int i = Result.$r8$clinit;
                if (mediaPlayer.isPlaying()) {
                    mediaPlayer.pause();
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
    }

    public final void prepareVideo(String str) {
        Object createFailure;
        Uri parse;
        SurfaceTexture surfaceTexture;
        VideoWallpaperViewCallback videoWallpaperViewCallback = this.callback;
        if (!videoWallpaperViewCallback.isViewAttached()) {
            this.pendingVideoPath = str;
            return;
        }
        if (this.videoSurface == null && videoWallpaperViewCallback.getVideoTextureView().isAvailable() && (surfaceTexture = videoWallpaperViewCallback.getVideoTextureView().getSurfaceTexture()) != null) {
            Surface surface = this.videoSurface;
            if (surface != null) {
                surface.release();
            }
            this.videoSurface = new Surface(surfaceTexture);
        }
        if (this.videoSurface == null) {
            this.pendingVideoPath = str;
            return;
        }
        Uri uri = null;
        this.pendingVideoPath = null;
        releaseVideoPlayer();
        cancelPlaybackCheck();
        this.lastFrameUpdateAt = 0L;
        this.lastPlaybackRequestAt = 0L;
        final int i = this.videoRequestId + 1;
        this.videoRequestId = i;
        this.isVideoPrepared = false;
        this.hasVideoFrame = false;
        this.hasDeliveredFirstFrame = false;
        this.hasRenderingStartedForCurrentVideo = false;
        this.videoWidth = 0;
        this.videoHeight = 0;
        this.videoRotation = 0;
        this.videoMetadata = null;
        this.hasRotationInfo = false;
        videoWallpaperViewCallback.getVideoTextureView().setRotation(0.0f);
        final MediaPlayer mediaPlayer = new MediaPlayer();
        this.videoPlayer = mediaPlayer;
        mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.deepalhome.launcher.wallpaper.VideoWallpaperController$$ExternalSyntheticLambda1
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer2) {
                int i2;
                int i3;
                VideoWallpaperController this$0 = this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                MediaPlayer player = mediaPlayer;
                Intrinsics.checkNotNullParameter(player, "$player");
                if (i != this$0.videoRequestId) {
                    return;
                }
                this$0.isVideoPrepared = true;
                int videoWidth = player.getVideoWidth();
                int videoHeight = player.getVideoHeight();
                if (videoWidth <= 0 || videoHeight <= 0) {
                    VideoWallpaperController.VideoMetadata videoMetadata = this$0.videoMetadata;
                    if (videoMetadata != null && (i2 = videoMetadata.width) > 0 && (i3 = videoMetadata.height) > 0) {
                        this$0.applyVideoSize(i2, i3);
                    }
                } else {
                    this$0.applyVideoSize(videoWidth, videoHeight);
                }
                this$0.updateVideoPlaybackState();
            }
        });
        mediaPlayer.setOnVideoSizeChangedListener(new MediaPlayer.OnVideoSizeChangedListener() { // from class: com.deepalhome.launcher.wallpaper.VideoWallpaperController$$ExternalSyntheticLambda2
            @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
            public final void onVideoSizeChanged(MediaPlayer mediaPlayer2, int i2, int i3) {
                VideoWallpaperController this$0 = this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (i != this$0.videoRequestId) {
                    return;
                }
                this$0.applyVideoSize(i2, i3);
            }
        });
        mediaPlayer.setOnInfoListener(new MediaPlayer.OnInfoListener() { // from class: com.deepalhome.launcher.wallpaper.VideoWallpaperController$$ExternalSyntheticLambda3
            @Override // android.media.MediaPlayer.OnInfoListener
            public final boolean onInfo(MediaPlayer mediaPlayer2, int i2, int i3) {
                int i4;
                int i5;
                int i6;
                VideoWallpaperController this$0 = this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                MediaPlayer player = mediaPlayer;
                Intrinsics.checkNotNullParameter(player, "$player");
                if (i != this$0.videoRequestId) {
                    return false;
                }
                if (i2 != 3) {
                    if (i2 != 10001) {
                        return false;
                    }
                    int normalizeRotation = VideoWallpaperController.normalizeRotation(i3);
                    this$0.hasRotationInfo = true;
                    if (normalizeRotation != this$0.videoRotation) {
                        this$0.videoRotation = normalizeRotation;
                        int i7 = this$0.videoWidth;
                        if (i7 <= 0 || (i6 = this$0.videoHeight) <= 0) {
                            return false;
                        }
                        this$0.applyVideoLayout(i7, i6);
                        return false;
                    }
                    return false;
                }
                this$0.hasRenderingStartedForCurrentVideo = true;
                if (this$0.videoWidth <= 0 || this$0.videoHeight <= 0) {
                    int videoWidth = player.getVideoWidth();
                    int videoHeight = player.getVideoHeight();
                    if (videoWidth > 0 && videoHeight > 0) {
                        this$0.applyVideoSize(videoWidth, videoHeight);
                        return false;
                    }
                    VideoWallpaperController.VideoMetadata videoMetadata = this$0.videoMetadata;
                    if (videoMetadata == null || (i4 = videoMetadata.width) <= 0 || (i5 = videoMetadata.height) <= 0) {
                        return false;
                    }
                    this$0.applyVideoSize(i4, i5);
                    return false;
                }
                return false;
            }
        });
        mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.deepalhome.launcher.wallpaper.VideoWallpaperController$$ExternalSyntheticLambda4
            @Override // android.media.MediaPlayer.OnErrorListener
            public final boolean onError(MediaPlayer mediaPlayer2, int i2, int i3) {
                VideoWallpaperController this$0 = this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (i != this$0.videoRequestId) {
                    return true;
                }
                this$0.handleVideoError();
                return true;
            }
        });
        mediaPlayer.setLooping(true);
        applyPlayerVolume(mediaPlayer);
        Surface surface2 = this.videoSurface;
        if (surface2 != null) {
            mediaPlayer.setSurface(surface2);
        }
        String obj = StringsKt__StringsKt.trim(str).toString();
        if (!StringsKt__StringsJVMKt.isBlank(obj)) {
            if (StringsKt__StringsJVMKt.startsWith(obj, "content://", false) || StringsKt__StringsJVMKt.startsWith(obj, "file://", false)) {
                parse = Uri.parse(obj);
            } else {
                File file = new File(obj);
                if (file.exists()) {
                    parse = Uri.fromFile(file);
                }
            }
            uri = parse;
        }
        if (uri == null) {
            handleVideoError();
            return;
        }
        new Thread(new DeviceProfileWriter$$ExternalSyntheticLambda0(this, uri, i)).start();
        try {
            int i2 = Result.$r8$clinit;
            mediaPlayer.setDataSource(this.context, uri);
            mediaPlayer.prepareAsync();
            createFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            int i3 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (Result.m80exceptionOrNullimpl(createFailure) != null) {
            handleVideoError();
        }
    }

    public final void releaseVideoPlayer() {
        MediaPlayer mediaPlayer = this.videoPlayer;
        if (mediaPlayer != null) {
            mediaPlayer.setOnPreparedListener(null);
            mediaPlayer.setOnVideoSizeChangedListener(null);
            mediaPlayer.setOnInfoListener(null);
            mediaPlayer.setOnErrorListener(null);
            try {
                int i = Result.$r8$clinit;
                mediaPlayer.stop();
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
            try {
                mediaPlayer.reset();
                Unit unit2 = Unit.INSTANCE;
            } catch (Throwable th2) {
                int i3 = Result.$r8$clinit;
                ResultKt.createFailure(th2);
            }
            try {
                mediaPlayer.release();
                Unit unit3 = Unit.INSTANCE;
            } catch (Throwable th3) {
                int i4 = Result.$r8$clinit;
                ResultKt.createFailure(th3);
            }
        }
        this.videoPlayer = null;
        this.isVideoPrepared = false;
        this.hasVideoFrame = false;
        this.hasDeliveredFirstFrame = false;
        this.hasRenderingStartedForCurrentVideo = false;
    }

    public final void showVideoSurface() {
        VideoWallpaperViewCallback videoWallpaperViewCallback = this.callback;
        if (videoWallpaperViewCallback.isViewAttached() && this.currentVideoPath != null && videoWallpaperViewCallback.isPlaybackEnabled() && videoWallpaperViewCallback.isWindowVisible() && videoWallpaperViewCallback.isVideoRevealAllowed()) {
            videoWallpaperViewCallback.getVideoContainer().bringToFront();
            videoWallpaperViewCallback.updateNightMask();
            long fadeDuration = videoWallpaperViewCallback.getFadeDuration();
            if (videoWallpaperViewCallback.getVideoContainer().getVisibility() != 0) {
                videoWallpaperViewCallback.getVideoContainer().setVisibility(0);
            }
            if (videoWallpaperViewCallback.getVideoTextureView().getVisibility() != 0) {
                videoWallpaperViewCallback.getVideoTextureView().setAlpha(0.0f);
                videoWallpaperViewCallback.getVideoTextureView().setVisibility(0);
            }
            ImageView videoPosterView = videoWallpaperViewCallback.getVideoPosterView();
            if (this.hasDeliveredFirstFrame) {
                videoWallpaperViewCallback.getVideoTextureView().setAlpha(1.0f);
                return;
            }
            this.hasDeliveredFirstFrame = true;
            videoWallpaperViewCallback.getVideoTextureView().animate().alpha(1.0f).setDuration(fadeDuration).withLayer().withEndAction(new LrcView$$ExternalSyntheticLambda7(13, this, videoPosterView)).start();
        }
    }

    public final void stopPlayback() {
        this.pendingVideoPath = null;
        cancelPlaybackCheck();
        releaseVideoPlayer();
        VideoWallpaperViewCallback videoWallpaperViewCallback = this.callback;
        videoWallpaperViewCallback.getVideoTextureView().animate().cancel();
        videoWallpaperViewCallback.getVideoTextureView().setAlpha(0.0f);
        videoWallpaperViewCallback.getVideoTextureView().setVisibility(8);
        videoWallpaperViewCallback.getVideoContainer().setVisibility(8);
        this.hasVideoFrame = false;
        this.hasDeliveredFirstFrame = false;
        this.hasRenderingStartedForCurrentVideo = false;
        this.videoWidth = 0;
        this.videoHeight = 0;
        this.currentVideoPath = null;
    }

    public final void updateVideoPlaybackState() {
        MediaPlayer mediaPlayer;
        String str;
        if (this.currentVideoPath == null) {
            return;
        }
        VideoWallpaperViewCallback videoWallpaperViewCallback = this.callback;
        boolean z = videoWallpaperViewCallback.isPlaybackEnabled() && videoWallpaperViewCallback.isWindowVisible() && videoWallpaperViewCallback.isViewAttached();
        if (this.currentVideoPath != null) {
            if (z) {
                if (videoWallpaperViewCallback.getVideoContainer().getVisibility() != 0) {
                    videoWallpaperViewCallback.getVideoContainer().setVisibility(0);
                }
                if (videoWallpaperViewCallback.getVideoTextureView().getVisibility() != 0) {
                    videoWallpaperViewCallback.getVideoTextureView().setVisibility(0);
                }
                if (this.hasVideoFrame && videoWallpaperViewCallback.getVideoTextureView().getAlpha() < 1.0f) {
                    videoWallpaperViewCallback.getVideoTextureView().setAlpha(1.0f);
                }
                videoWallpaperViewCallback.getVideoContainer().bringToFront();
                videoWallpaperViewCallback.updateNightMask();
            } else {
                if (!this.hasVideoFrame) {
                    videoWallpaperViewCallback.getVideoTextureView().setVisibility(4);
                    videoWallpaperViewCallback.getVideoTextureView().setAlpha(0.0f);
                }
                videoWallpaperViewCallback.updateNightMask();
            }
        }
        if (z && (((mediaPlayer = this.videoPlayer) == null || !this.isVideoPrepared) && (str = this.currentVideoPath) != null && ((mediaPlayer == null || !this.isVideoPrepared) && !StringsKt__StringsJVMKt.isBlank(str)))) {
            prepareVideo(str);
        }
        MediaPlayer mediaPlayer2 = this.videoPlayer;
        if (mediaPlayer2 == null) {
            if (z) {
                return;
            }
            cancelPlaybackCheck();
        } else if (!this.isVideoPrepared) {
            if (z) {
                return;
            }
            cancelPlaybackCheck();
        } else if (!z) {
            cancelPlaybackCheck();
            pauseVideoPlayback();
        } else {
            try {
                int i = Result.$r8$clinit;
                if (!mediaPlayer2.isPlaying()) {
                    mediaPlayer2.start();
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
            if (!videoWallpaperViewCallback.isViewAttached() || this.currentVideoPath == null) {
                return;
            }
            cancelPlaybackCheck();
            this.lastPlaybackRequestAt = SystemClock.uptimeMillis();
            int i3 = this.playbackCheckToken + 1;
            this.playbackCheckToken = i3;
            long playbackCheckDelay = videoWallpaperViewCallback.getPlaybackCheckDelay();
            AppCenterView$$ExternalSyntheticLambda2 appCenterView$$ExternalSyntheticLambda2 = new AppCenterView$$ExternalSyntheticLambda2(i3, this);
            this.playbackCheckRunnable = appCenterView$$ExternalSyntheticLambda2;
            videoWallpaperViewCallback.scheduleDelayed(appCenterView$$ExternalSyntheticLambda2, playbackCheckDelay);
        }
    }
}
