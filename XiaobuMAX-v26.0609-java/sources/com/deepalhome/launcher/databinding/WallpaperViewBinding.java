package com.deepalhome.launcher.databinding;

import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class WallpaperViewBinding extends ViewDataBinding {
    public final View nightMaskView;
    public final FrameLayout wallpaperImageContainer;
    public final ImageView wallpaperIv;
    public final ImageView wallpaperNextIv;
    public final View wallpaperTransitionShadowView;
    public final FrameLayout wallpaperVideoContainer;
    public final TextureView wallpaperVideoView;

    public WallpaperViewBinding(Object obj, View view, View view2, FrameLayout frameLayout, ImageView imageView, ImageView imageView2, View view3, FrameLayout frameLayout2, TextureView textureView) {
        super(obj, 0, view);
        this.nightMaskView = view2;
        this.wallpaperImageContainer = frameLayout;
        this.wallpaperIv = imageView;
        this.wallpaperNextIv = imageView2;
        this.wallpaperTransitionShadowView = view3;
        this.wallpaperVideoContainer = frameLayout2;
        this.wallpaperVideoView = textureView;
    }
}
