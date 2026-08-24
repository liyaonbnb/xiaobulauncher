package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class WallpaperCenterItemBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final ImageView coverIv;
    public final TextView resolutionTv;
    public final TextView titleTv;
    public final ImageView videoIv;

    public WallpaperCenterItemBinding(Object obj, View view, ImageView imageView, TextView textView, TextView textView2, ImageView imageView2) {
        super(obj, 0, view);
        this.coverIv = imageView;
        this.resolutionTv = textView;
        this.titleTv = textView2;
        this.videoIv = imageView2;
    }
}
