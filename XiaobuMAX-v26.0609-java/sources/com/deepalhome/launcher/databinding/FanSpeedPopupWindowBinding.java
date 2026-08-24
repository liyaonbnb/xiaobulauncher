package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class FanSpeedPopupWindowBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final SeekBar fanSpeedSeekBar;
    public final ImageView leftFanIcon;
    public final FrameLayout popupContainer;
    public final LinearLayout popupContentContainer;
    public final ImageView rightFanIcon;

    public FanSpeedPopupWindowBinding(Object obj, View view, SeekBar seekBar, ImageView imageView, FrameLayout frameLayout, LinearLayout linearLayout, ImageView imageView2) {
        super(obj, 0, view);
        this.fanSpeedSeekBar = seekBar;
        this.leftFanIcon = imageView;
        this.popupContainer = frameLayout;
        this.popupContentContainer = linearLayout;
        this.rightFanIcon = imageView2;
    }
}
