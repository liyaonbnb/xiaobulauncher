package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.VideoView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class WallpaperPreviewDialogBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final ImageView previewIv;
    public final VideoView previewVideoView;
    public final FrameLayout root;

    public WallpaperPreviewDialogBinding(Object obj, View view, ImageView imageView, VideoView videoView, FrameLayout frameLayout) {
        super(obj, 0, view);
        this.previewIv = imageView;
        this.previewVideoView = videoView;
        this.root = frameLayout;
    }
}
