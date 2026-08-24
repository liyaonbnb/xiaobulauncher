package com.deepalhome.launcher.floating;

import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import com.deepalhome.launcher.wallpaper.VideoFrameRevealGate;
import com.deepalhome.launcher.wallpaper.VideoWallpaperController;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GifTextureView$surfaceListener$1 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ View this$0;

    public /* synthetic */ GifTextureView$surfaceListener$1(View view, int i) {
        this.$r8$classId = i;
        this.this$0 = view;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surface, int i, int i2) {
        int i3 = this.$r8$classId;
        Intrinsics.checkNotNullParameter(surface, "surface");
        switch (i3) {
            case 0:
                int i4 = GifTextureView.$r8$clinit;
                ((GifTextureView) this.this$0).getClass();
                GifTextureView.syncBufferSize(surface, i, i2);
                if (((GifTextureView) this.this$0).isRendering) {
                    ((GifTextureView) this.this$0).startRenderLoop();
                    return;
                }
                return;
            default:
                WallpaperView.access$getVideoController((WallpaperView) this.this$0).onSurfaceTextureAvailable(surface);
                return;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surface) {
        View view = this.this$0;
        int i = this.$r8$classId;
        Intrinsics.checkNotNullParameter(surface, "surface");
        switch (i) {
            case 0:
                int i2 = GifTextureView.$r8$clinit;
                ((GifTextureView) view).stopRenderLoop();
                return true;
            default:
                VideoWallpaperController access$getVideoController = WallpaperView.access$getVideoController((WallpaperView) view);
                access$getVideoController.getClass();
                access$getVideoController.pauseVideoPlayback();
                Surface surface2 = access$getVideoController.videoSurface;
                if (surface2 != null) {
                    surface2.release();
                }
                access$getVideoController.videoSurface = null;
                return true;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surface, int i, int i2) {
        int i3;
        int i4 = this.$r8$classId;
        Intrinsics.checkNotNullParameter(surface, "surface");
        switch (i4) {
            case 0:
                int i5 = GifTextureView.$r8$clinit;
                ((GifTextureView) this.this$0).getClass();
                GifTextureView.syncBufferSize(surface, i, i2);
                if (((GifTextureView) this.this$0).isRendering) {
                    GifTextureView gifTextureView = (GifTextureView) this.this$0;
                    if (!gifTextureView.isRendering || gifTextureView.renderHandler == null) {
                        ((GifTextureView) this.this$0).startRenderLoop();
                        return;
                    }
                    return;
                }
                return;
            default:
                VideoWallpaperController access$getVideoController = WallpaperView.access$getVideoController((WallpaperView) this.this$0);
                access$getVideoController.getClass();
                int i6 = access$getVideoController.videoWidth;
                if (i6 <= 0 || (i3 = access$getVideoController.videoHeight) <= 0) {
                    return;
                }
                access$getVideoController.applyVideoLayout(i6, i3);
                return;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surface) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(surface, "surface");
                return;
            default:
                Intrinsics.checkNotNullParameter(surface, "surface");
                VideoWallpaperController access$getVideoController = WallpaperView.access$getVideoController((WallpaperView) this.this$0);
                access$getVideoController.getClass();
                access$getVideoController.lastFrameUpdateAt = SystemClock.uptimeMillis();
                if (access$getVideoController.currentVideoPath == null) {
                    return;
                }
                VideoFrameRevealGate videoFrameRevealGate = VideoFrameRevealGate.INSTANCE;
                boolean z = access$getVideoController.hasVideoFrame;
                boolean z2 = access$getVideoController.isVideoPrepared;
                boolean z3 = access$getVideoController.hasRenderingStartedForCurrentVideo;
                videoFrameRevealGate.getClass();
                if (!z && z2 && z3) {
                    access$getVideoController.hasVideoFrame = true;
                    access$getVideoController.showVideoSurface();
                    return;
                }
                return;
        }
    }
}
