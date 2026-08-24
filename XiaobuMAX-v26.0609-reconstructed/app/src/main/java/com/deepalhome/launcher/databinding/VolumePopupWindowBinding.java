package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.view.VerticalSeekBar;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class VolumePopupWindowBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final BlurView backgroundView;
    public final VerticalSeekBar callSb;
    public final LinearLayout callSbContainer;
    public final FrameLayout mediaBtn;
    public final VerticalSeekBar mediaSb;
    public final FrameLayout moreBtn;
    public final VerticalSeekBar navSb;
    public final LinearLayout navSbContainer;
    public final FrameLayout popupContainer;

    public VolumePopupWindowBinding(Object obj, View view, BlurView blurView, VerticalSeekBar verticalSeekBar, LinearLayout linearLayout, FrameLayout frameLayout, VerticalSeekBar verticalSeekBar2, FrameLayout frameLayout2, VerticalSeekBar verticalSeekBar3, LinearLayout linearLayout2, FrameLayout frameLayout3) {
        super(obj, 0, view);
        this.backgroundView = blurView;
        this.callSb = verticalSeekBar;
        this.callSbContainer = linearLayout;
        this.mediaBtn = frameLayout;
        this.mediaSb = verticalSeekBar2;
        this.moreBtn = frameLayout2;
        this.navSb = verticalSeekBar3;
        this.navSbContainer = linearLayout2;
        this.popupContainer = frameLayout3;
    }
}
