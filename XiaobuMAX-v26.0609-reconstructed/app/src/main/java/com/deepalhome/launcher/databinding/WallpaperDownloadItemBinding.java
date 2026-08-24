package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
/* loaded from: classes.dex */
public abstract class WallpaperDownloadItemBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final ImageView checkboxIv;
    public final ImageView coverIv;
    public final MaterialButton deleteBtn;
    public final TextView infoTv;
    public final TextView nameTv;
    public final MaterialButton setBtn;

    public WallpaperDownloadItemBinding(Object obj, View view, ImageView imageView, ImageView imageView2, MaterialButton materialButton, TextView textView, TextView textView2, MaterialButton materialButton2) {
        super(obj, 0, view);
        this.checkboxIv = imageView;
        this.coverIv = imageView2;
        this.deleteBtn = materialButton;
        this.infoTv = textView;
        this.nameTv = textView2;
        this.setBtn = materialButton2;
    }
}
