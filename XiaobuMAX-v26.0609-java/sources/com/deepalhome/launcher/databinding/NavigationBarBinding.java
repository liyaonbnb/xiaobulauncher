package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.shortcuts.ShortcutsView;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class NavigationBarBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final CardView cardView;
    public final View divider1;
    public final View divider2;
    public final ImageView homeBtn;
    public final ShortcutsView shortcutsView;
    public final ImageView volumeBtn;

    public NavigationBarBinding(Object obj, View view, BlurView blurView, CardView cardView, View view2, View view3, ImageView imageView, ShortcutsView shortcutsView, ImageView imageView2) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.cardView = cardView;
        this.divider1 = view2;
        this.divider2 = view3;
        this.homeBtn = imageView;
        this.shortcutsView = shortcutsView;
        this.volumeBtn = imageView2;
    }
}
