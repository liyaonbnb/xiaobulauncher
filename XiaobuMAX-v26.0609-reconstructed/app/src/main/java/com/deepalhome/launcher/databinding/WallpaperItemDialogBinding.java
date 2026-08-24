package com.deepalhome.launcher.databinding;

import android.view.TextureView;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
/* loaded from: classes.dex */
public abstract class WallpaperItemDialogBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final LinearLayout authorRow;
    public final TextView authorTv;
    public final ImageView avatarIv;
    public final MaterialCardView cardView;
    public final ImageView coverIv;
    public final MaterialButton downloadBtn;
    public final ProgressBar downloadProgressBar;
    public final CircularProgressIndicator previewProgressBar;
    public final TextureView previewTextureView;
    public final MaterialButton setWallpaperBtn;
    public final TextView videoFallbackHint;
    public final TextView wallpaperNameTv;
    public final TextView wallpaperResolutionTv;

    public WallpaperItemDialogBinding(Object obj, View view, LinearLayout linearLayout, TextView textView, ImageView imageView, MaterialCardView materialCardView, ImageView imageView2, MaterialButton materialButton, ProgressBar progressBar, CircularProgressIndicator circularProgressIndicator, TextureView textureView, MaterialButton materialButton2, TextView textView2, TextView textView3, TextView textView4) {
        super(obj, 0, view);
        this.authorRow = linearLayout;
        this.authorTv = textView;
        this.avatarIv = imageView;
        this.cardView = materialCardView;
        this.coverIv = imageView2;
        this.downloadBtn = materialButton;
        this.downloadProgressBar = progressBar;
        this.previewProgressBar = circularProgressIndicator;
        this.previewTextureView = textureView;
        this.setWallpaperBtn = materialButton2;
        this.videoFallbackHint = textView2;
        this.wallpaperNameTv = textView3;
        this.wallpaperResolutionTv = textView4;
    }
}
