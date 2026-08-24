package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.view.RoundedFrameLayout;
import com.deepalhome.launcher.view.SafeTextureView;
/* loaded from: classes.dex */
public abstract class ImageWidgetViewBinding extends ViewDataBinding {
    public final RoundedFrameLayout contentContainer;
    public final ImageView imageIv;
    public final LinearLayout placeholderContainer;
    public final ImageView placeholderIconIv;
    public final TextView placeholderTextTv;
    public final SafeTextureView videoTextureView;

    public ImageWidgetViewBinding(Object obj, View view, RoundedFrameLayout roundedFrameLayout, ImageView imageView, LinearLayout linearLayout, ImageView imageView2, TextView textView, SafeTextureView safeTextureView) {
        super(obj, 0, view);
        this.contentContainer = roundedFrameLayout;
        this.imageIv = imageView;
        this.placeholderContainer = linearLayout;
        this.placeholderIconIv = imageView2;
        this.placeholderTextTv = textView;
        this.videoTextureView = safeTextureView;
    }
}
