package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.makeramen.roundedimageview.RoundedImageView;
/* loaded from: classes.dex */
public abstract class AppCenterItemViewBinding extends ViewDataBinding {
    public final FrameLayout iconContainer;
    public final RoundedImageView iconIv;
    public final TextView nameTv;
    public final ImageView pinIv;
    public final View updateBadgeView;

    public AppCenterItemViewBinding(Object obj, View view, FrameLayout frameLayout, RoundedImageView roundedImageView, TextView textView, ImageView imageView, View view2) {
        super(obj, 0, view);
        this.iconContainer = frameLayout;
        this.iconIv = roundedImageView;
        this.nameTv = textView;
        this.pinIv = imageView;
        this.updateBadgeView = view2;
    }
}
