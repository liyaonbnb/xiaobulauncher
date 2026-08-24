package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.makeramen.roundedimageview.RoundedImageView;
/* loaded from: classes.dex */
public abstract class MusicBarLegacyBinding extends ViewDataBinding {
    public final RoundedImageView coverBackground;
    public final RoundedImageView coverIv;
    public final ProgressBar loadingPb;
    public final ImageView nextSongBtn;
    public final ImageView playBtn;
    public final ProgressBar progressBar;
    public final TextView titleTv;

    public MusicBarLegacyBinding(Object obj, View view, RoundedImageView roundedImageView, RoundedImageView roundedImageView2, ProgressBar progressBar, ImageView imageView, ImageView imageView2, ProgressBar progressBar2, TextView textView) {
        super(obj, 0, view);
        this.coverBackground = roundedImageView;
        this.coverIv = roundedImageView2;
        this.loadingPb = progressBar;
        this.nextSongBtn = imageView;
        this.playBtn = imageView2;
        this.progressBar = progressBar2;
        this.titleTv = textView;
    }
}
