package com.deepalhome.launcher.databinding;

import android.view.View;
import androidx.cardview.widget.CardView;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.navigation.view.BottomNavGridHostView;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class BottomNavigationBarBinding extends ViewDataBinding {
    public final BlurView blurView;
    public final CardView cardView;
    public final BottomNavGridHostView gridHost;

    public BottomNavigationBarBinding(Object obj, View view, BlurView blurView, CardView cardView, BottomNavGridHostView bottomNavGridHostView) {
        super(obj, 0, view);
        this.blurView = blurView;
        this.cardView = cardView;
        this.gridHost = bottomNavGridHostView;
    }
}
