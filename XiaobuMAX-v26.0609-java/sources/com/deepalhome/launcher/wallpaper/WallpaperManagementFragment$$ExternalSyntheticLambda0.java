package com.deepalhome.launcher.wallpaper;

import android.os.Bundle;
import android.view.View;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.WindowInsetsCompat;
import androidx.fragment.app.FragmentResultListener;
import com.umeng.ccg.a;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final /* synthetic */ class WallpaperManagementFragment$$ExternalSyntheticLambda0 implements OnApplyWindowInsetsListener, FragmentResultListener {
    public final /* synthetic */ WallpaperManagementFragment f$0;

    public /* synthetic */ WallpaperManagementFragment$$ExternalSyntheticLambda0(WallpaperManagementFragment wallpaperManagementFragment) {
        this.f$0 = wallpaperManagementFragment;
    }

    @Override // androidx.core.view.OnApplyWindowInsetsListener
    public WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
        int i = WallpaperManagementFragment.$r8$clinit;
        WallpaperManagementFragment this$0 = this.f$0;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(view, "<anonymous parameter 0>");
        Insets insets = windowInsetsCompat.mImpl.getInsets(2);
        Intrinsics.checkNotNullExpressionValue(insets, "getInsets(...)");
        int i2 = this$0.navBarInsetBottom;
        int i3 = insets.bottom;
        if (i2 != i3) {
            this$0.navBarInsetBottom = i3;
            this$0.updateNavBarInsets$1();
        }
        return windowInsetsCompat;
    }

    @Override // androidx.fragment.app.FragmentResultListener
    public void onFragmentResult(String str, Bundle bundle) {
        String string;
        int i = WallpaperManagementFragment.$r8$clinit;
        WallpaperManagementFragment this$0 = this.f$0;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(str, "<anonymous parameter 0>");
        String string2 = bundle.getString("tab_type");
        if ((string2 == null || StringsKt__StringsJVMKt.isBlank(string2) || Intrinsics.areEqual(string2, this$0.tabType.name())) && (string = bundle.getString(a.t)) != null) {
            switch (string.hashCode()) {
                case -989694298:
                    if (string.equals("action_delete_selected")) {
                        this$0.confirmDeleteSelected();
                        return;
                    }
                    return;
                case -830266926:
                    if (string.equals("action_refresh")) {
                        this$0.refreshList$1();
                        return;
                    }
                    return;
                case -351063430:
                    if (string.equals("action_exit_multi_select")) {
                        this$0.exitMultiSelectMode();
                        return;
                    }
                    return;
                case -152599584:
                    if (string.equals("action_toggle_select_all")) {
                        this$0.toggleSelectAll();
                        return;
                    }
                    return;
                case 265593533:
                    if (string.equals("action_export_selected")) {
                        this$0.exportSelected();
                        return;
                    }
                    return;
                case 903560562:
                    if (string.equals("action_enter_multi_select")) {
                        WallpaperManagementAdapter wallpaperManagementAdapter = this$0.adapter;
                        if (!wallpaperManagementAdapter.isMultiSelectMode) {
                            wallpaperManagementAdapter.isMultiSelectMode = true;
                            wallpaperManagementAdapter.selectedItems.clear();
                            wallpaperManagementAdapter.notifyDataSetChanged();
                        }
                        this$0.dispatchSelectionChanged$1(0);
                        return;
                    }
                    return;
                default:
                    return;
            }
        }
    }
}
