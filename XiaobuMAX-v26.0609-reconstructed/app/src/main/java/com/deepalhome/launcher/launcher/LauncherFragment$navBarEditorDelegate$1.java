package com.deepalhome.launcher.launcher;

import com.deepalhome.launcher.app.AppCenterView;
import com.deepalhome.launcher.databinding.LauncherFragmentBinding;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LauncherFragment$navBarEditorDelegate$1 implements AppCenterView.NavBarEditorDelegate {
    public final /* synthetic */ LauncherFragment this$0;

    public LauncherFragment$navBarEditorDelegate$1(LauncherFragment launcherFragment) {
        this.this$0 = launcherFragment;
    }

    public final void addOnConfigChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        LauncherFragment launcherFragment = this.this$0;
        if (!launcherFragment.isAdded()) {
            listener.invoke(NavBarGridConfig.Companion.default$default(NavBarGridConfig.Companion, null, 3));
            return;
        }
        LauncherFragmentBinding launcherFragmentBinding = launcherFragment.binding;
        if (launcherFragmentBinding != null) {
            launcherFragmentBinding.bottomNavigationBar.addOnConfigChangedListener(listener);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    public final NavBarGridConfig currentGridConfig() {
        LauncherFragment launcherFragment = this.this$0;
        if (launcherFragment.isAdded()) {
            LauncherFragmentBinding launcherFragmentBinding = launcherFragment.binding;
            if (launcherFragmentBinding != null) {
                return launcherFragmentBinding.bottomNavigationBar.currentGridConfig();
            }
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        return NavBarGridConfig.Companion.default$default(NavBarGridConfig.Companion, null, 3);
    }

    public final void removeOnConfigChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        LauncherFragment launcherFragment = this.this$0;
        if (launcherFragment.isAdded()) {
            LauncherFragmentBinding launcherFragmentBinding = launcherFragment.binding;
            if (launcherFragmentBinding != null) {
                launcherFragmentBinding.bottomNavigationBar.removeOnConfigChangedListener(listener);
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
    }
}
