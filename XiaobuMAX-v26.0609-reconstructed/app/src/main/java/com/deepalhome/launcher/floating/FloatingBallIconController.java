package com.deepalhome.launcher.floating;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatingBallIconController {
    public Bitmap cachedIconBitmap;
    public Drawable cachedIconDrawable;
    public String cachedIconPath;
    public int cachedIconSizePx;
    public int gifLoadToken;
    public final Function0 gifViewProvider;
    public final Function0 iconViewProvider;
    public String pendingGifPath;
    public int pendingGifSizePx;
    public String pendingTextureGifPath;
    public int pendingTextureGifSizePx;
    public final Function0 rootViewProvider;
    public int staticLoadToken;
    public int textureGifLoadToken;

    public FloatingBallIconController(FloatingBallWindow$iconController$1 rootViewProvider, FloatingBallWindow$iconController$2 iconViewProvider, FloatingBallWindow$iconController$3 gifViewProvider) {
        Intrinsics.checkNotNullParameter(rootViewProvider, "rootViewProvider");
        Intrinsics.checkNotNullParameter(iconViewProvider, "iconViewProvider");
        Intrinsics.checkNotNullParameter(gifViewProvider, "gifViewProvider");
        this.rootViewProvider = rootViewProvider;
        this.iconViewProvider = iconViewProvider;
        this.gifViewProvider = gifViewProvider;
    }

    public static void stopAnimatedDrawable(Drawable drawable) {
        AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
        if (animatedImageDrawable != null) {
            animatedImageDrawable.stop();
        }
    }

    public final void clearCache() {
        this.gifLoadToken++;
        this.staticLoadToken++;
        this.pendingGifPath = null;
        this.pendingGifSizePx = 0;
        stopAnimatedDrawable(this.cachedIconDrawable);
        GifTextureView gifTextureView = (GifTextureView) this.gifViewProvider.invoke();
        if (this.pendingTextureGifPath != null) {
            this.textureGifLoadToken++;
        }
        this.pendingTextureGifPath = null;
        this.pendingTextureGifSizePx = 0;
        if (gifTextureView != null) {
            gifTextureView.release();
        }
        if (gifTextureView != null) {
            gifTextureView.setVisibility(8);
        }
        this.cachedIconPath = null;
        this.cachedIconBitmap = null;
        this.cachedIconDrawable = null;
        this.cachedIconSizePx = 0;
    }
}
