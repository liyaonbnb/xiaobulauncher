package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.navigation.BottomNavigationBar;
import com.deepalhome.launcher.navigation.NavigationBar;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import com.deepalhome.launcher.widget.WidgetsView;
import eightbitlab.com.blurview.BlurView;
/* loaded from: classes.dex */
public abstract class LauncherFragmentBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final LinearLayout addWidgetBtn;
    public final BottomNavigationBar bottomNavigationBar;
    public final FrameLayout contentView;
    public final BlurView editModeBackground;
    public final FrameLayout editModeContainer;
    public final ImageView fakeStatusBar;
    public final ImageView finishEditBtn;
    public final FrameLayout launcherView;
    public final NavigationBar navigationBar;
    public final View navigationGestureBar;
    public final WallpaperView wallpaperView;
    public final WidgetsView widgetsView;

    public LauncherFragmentBinding(Object obj, View view, LinearLayout linearLayout, BottomNavigationBar bottomNavigationBar, FrameLayout frameLayout, BlurView blurView, FrameLayout frameLayout2, ImageView imageView, ImageView imageView2, FrameLayout frameLayout3, NavigationBar navigationBar, View view2, WallpaperView wallpaperView, WidgetsView widgetsView) {
        super(obj, 0, view);
        this.addWidgetBtn = linearLayout;
        this.bottomNavigationBar = bottomNavigationBar;
        this.contentView = frameLayout;
        this.editModeBackground = blurView;
        this.editModeContainer = frameLayout2;
        this.fakeStatusBar = imageView;
        this.finishEditBtn = imageView2;
        this.launcherView = frameLayout3;
        this.navigationBar = navigationBar;
        this.navigationGestureBar = view2;
        this.wallpaperView = wallpaperView;
        this.widgetsView = widgetsView;
    }
}
