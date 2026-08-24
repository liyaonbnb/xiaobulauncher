package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.makeramen.roundedimageview.RoundedImageView;
/* loaded from: classes.dex */
public abstract class MusicAppWindowItemBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final RoundedImageView iconIv;
    public final TextView nameTv;

    public MusicAppWindowItemBinding(Object obj, View view, RoundedImageView roundedImageView, TextView textView) {
        super(obj, 0, view);
        this.iconIv = roundedImageView;
        this.nameTv = textView;
    }
}
