package com.deepalhome.launcher.databinding;

import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class SplashVideoWindowBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final TextureView splashTextureView;
    public final FrameLayout splashVideoContainer;

    public SplashVideoWindowBinding(Object obj, View view, TextureView textureView, FrameLayout frameLayout) {
        super(obj, 0, view);
        this.splashTextureView = textureView;
        this.splashVideoContainer = frameLayout;
    }
}
