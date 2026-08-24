package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import com.makeramen.roundedimageview.RoundedImageView;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class MusicWidgetViewBinding extends ViewDataBinding {
    public final TextView artistTv;
    public final BlurView backgroundBlurView;
    public final FrameLayout backgroundContainer;
    public final View backgroundMaskView;
    public final ImageView backgroundView;
    public final RoundedImageView coverIv;
    public final TextView durationTv;
    public final ConstraintLayout infoContainer;
    public final ImageView likeBtn;
    public final ProgressBar loadingPb;
    public final ImageView lyricBtn;
    public final FrameLayout musicAppBadge;
    public final ImageView musicAppIconIv;
    public final ImageView nextSongBtn;
    public final ImageView playBtn;
    public final FrameLayout playContainer;
    public final TextView positionTv;
    public final ImageView prevSongBtn;
    public final SeekBar seekBar;
    public final LinearLayout textInfoContainer;
    public final TextView titleTv;

    public MusicWidgetViewBinding(Object obj, View view, TextView textView, BlurView blurView, FrameLayout frameLayout, View view2, ImageView imageView, RoundedImageView roundedImageView, TextView textView2, ConstraintLayout constraintLayout, ImageView imageView2, ProgressBar progressBar, ImageView imageView3, FrameLayout frameLayout2, ImageView imageView4, ImageView imageView5, ImageView imageView6, FrameLayout frameLayout3, TextView textView3, ImageView imageView7, SeekBar seekBar, LinearLayout linearLayout, TextView textView4) {
        super(obj, 0, view);
        this.artistTv = textView;
        this.backgroundBlurView = blurView;
        this.backgroundContainer = frameLayout;
        this.backgroundMaskView = view2;
        this.backgroundView = imageView;
        this.coverIv = roundedImageView;
        this.durationTv = textView2;
        this.infoContainer = constraintLayout;
        this.likeBtn = imageView2;
        this.loadingPb = progressBar;
        this.lyricBtn = imageView3;
        this.musicAppBadge = frameLayout2;
        this.musicAppIconIv = imageView4;
        this.nextSongBtn = imageView5;
        this.playBtn = imageView6;
        this.playContainer = frameLayout3;
        this.positionTv = textView3;
        this.prevSongBtn = imageView7;
        this.seekBar = seekBar;
        this.textInfoContainer = linearLayout;
        this.titleTv = textView4;
    }
}
