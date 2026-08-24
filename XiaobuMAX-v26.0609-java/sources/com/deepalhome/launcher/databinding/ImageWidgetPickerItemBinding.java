package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
/* loaded from: classes.dex */
public abstract class ImageWidgetPickerItemBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final MaterialCardView cardView;
    public final ImageView coverIv;
    public final TextView nameTv;
    public final TextView sourceTv;

    public ImageWidgetPickerItemBinding(Object obj, View view, MaterialCardView materialCardView, ImageView imageView, TextView textView, TextView textView2) {
        super(obj, 0, view);
        this.cardView = materialCardView;
        this.coverIv = imageView;
        this.nameTv = textView;
        this.sourceTv = textView2;
    }
}
