package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.makeramen.roundedimageview.RoundedImageView;
/* loaded from: classes.dex */
public abstract class AppWidgetViewBinding extends ViewDataBinding {
    public final RoundedImageView iconIv;
    public final TextView nameTv;

    public AppWidgetViewBinding(Object obj, View view, RoundedImageView roundedImageView, TextView textView) {
        super(obj, 0, view);
        this.iconIv = roundedImageView;
        this.nameTv = textView;
    }
}
