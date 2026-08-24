package com.deepalhome.launcher.floating;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.AnimatedImageDrawable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.TextureView;
import com.blankj.utilcode.util.ToastUtils;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GifTextureView extends TextureView {
    public static final /* synthetic */ int $r8$clinit = 0;
    public AnimatedImageDrawable animatedDrawable;
    public String currentPath;
    public boolean hasDrawable;
    public volatile boolean isRendering;
    public int loadGeneration;
    public final Handler mainHandler;
    public volatile int renderGeneration;
    public Handler renderHandler;
    public HandlerThread renderThread;
    public int targetSizePx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GifTextureView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Intrinsics.checkNotNullParameter(context, "context");
        this.mainHandler = new Handler(Looper.getMainLooper());
        GifTextureView$surfaceListener$1 gifTextureView$surfaceListener$1 = new GifTextureView$surfaceListener$1(this, 0);
        setOpaque(false);
        setSurfaceTextureListener(gifTextureView$surfaceListener$1);
    }

    public static void syncBufferSize(SurfaceTexture surfaceTexture, int i, int i2) {
        if (surfaceTexture == null || i <= 0 || i2 <= 0) {
            return;
        }
        try {
            int i3 = Result.$r8$clinit;
            surfaceTexture.setDefaultBufferSize(i, i2);
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i4 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    public final boolean getHasDrawable() {
        return this.hasDrawable;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        release();
        super.onDetachedFromWindow();
    }

    @Override // android.view.TextureView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        syncBufferSize(getSurfaceTexture(), i, i2);
        if (this.isRendering && isAvailable()) {
            if (!this.isRendering || this.renderHandler == null) {
                startRenderLoop();
            }
        }
    }

    public final void release() {
        this.loadGeneration++;
        stopRendering();
        releaseDrawable();
        Handler handler = this.renderHandler;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.renderHandler = null;
        HandlerThread handlerThread = this.renderThread;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        this.renderThread = null;
        this.currentPath = null;
        this.targetSizePx = 0;
        this.hasDrawable = false;
    }

    public final void releaseDrawable() {
        AnimatedImageDrawable animatedImageDrawable = this.animatedDrawable;
        if (animatedImageDrawable != null) {
            animatedImageDrawable.stop();
        }
        this.animatedDrawable = null;
        this.hasDrawable = false;
    }

    public final void startRenderLoop() {
        AnimatedImageDrawable animatedImageDrawable = this.animatedDrawable;
        if (animatedImageDrawable == null) {
            return;
        }
        this.renderGeneration++;
        int i = this.renderGeneration;
        Handler handler = this.renderHandler;
        if (handler == null) {
            HandlerThread handlerThread = new HandlerThread("GifRender");
            handlerThread.start();
            this.renderThread = handlerThread;
            Handler handler2 = new Handler(handlerThread.getLooper());
            this.renderHandler = handler2;
            handler = handler2;
        }
        handler.post(new GifTextureView$$ExternalSyntheticLambda0(animatedImageDrawable, 0));
        handler.post(new ToastUtils.AnonymousClass2(i, this, animatedImageDrawable, handler));
    }

    public final void stopRenderLoop() {
        this.renderGeneration++;
        Handler handler = this.renderHandler;
        if (handler == null) {
            return;
        }
        handler.removeCallbacksAndMessages(null);
        AnimatedImageDrawable animatedImageDrawable = this.animatedDrawable;
        if (animatedImageDrawable != null) {
            handler.post(new GifTextureView$$ExternalSyntheticLambda0(animatedImageDrawable, 1));
        }
    }

    public final void stopRendering() {
        this.isRendering = false;
        stopRenderLoop();
    }
}
