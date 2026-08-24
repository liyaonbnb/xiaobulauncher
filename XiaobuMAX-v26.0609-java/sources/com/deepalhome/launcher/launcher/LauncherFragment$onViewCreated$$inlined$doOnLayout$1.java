package com.deepalhome.launcher.launcher;

import android.view.View;
import com.deepalhome.launcher.databinding.LauncherFragmentBinding;
import com.deepalhome.launcher.window.AppWindowsManager;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LauncherFragment$onViewCreated$$inlined$doOnLayout$1 implements View.OnLayoutChangeListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ LauncherFragment this$0;

    public /* synthetic */ LauncherFragment$onViewCreated$$inlined$doOnLayout$1(LauncherFragment launcherFragment, int i) {
        this.$r8$classId = i;
        this.this$0 = launcherFragment;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$r8$classId) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                if (view.getWidth() > 0) {
                    this.this$0.navWidthCache = view.getWidth();
                    return;
                }
                return;
            case 1:
                view.removeOnLayoutChangeListener(this);
                if (view.getHeight() > 0) {
                    LauncherFragment launcherFragment = this.this$0;
                    if (launcherFragment.navHeightCache == view.getHeight()) {
                        return;
                    }
                    launcherFragment.navHeightCache = view.getHeight();
                    AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
                    int height = view.getHeight();
                    appWindowsManager.getClass();
                    AppWindowsManager.setExtraBottomInset(height);
                    return;
                }
                return;
            case 2:
                view.removeOnLayoutChangeListener(this);
                if (view.getHeight() > 0) {
                    this.this$0.navHeightCache = view.getHeight();
                    return;
                }
                return;
            default:
                view.removeOnLayoutChangeListener(this);
                int width = view.getWidth();
                LauncherFragment launcherFragment2 = this.this$0;
                if (width > 0) {
                    launcherFragment2.navWidthCache = view.getWidth();
                }
                LauncherFragmentBinding launcherFragmentBinding = launcherFragment2.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                LauncherFragmentBinding launcherFragmentBinding2 = launcherFragment2.binding;
                if (launcherFragmentBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding.navigationBar.startBlur(launcherFragmentBinding2.wallpaperView.getBlurRootView());
                return;
        }
    }
}
