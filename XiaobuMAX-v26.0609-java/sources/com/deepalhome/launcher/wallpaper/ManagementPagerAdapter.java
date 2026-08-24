package com.deepalhome.launcher.wallpaper;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.deepalhome.launcher.wallpaper.ManagementTabSpec;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ManagementPagerAdapter extends FragmentStateAdapter {
    public final List tabs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagementPagerAdapter(FragmentActivity activity) {
        super(activity);
        Intrinsics.checkNotNullParameter(activity, "activity");
        List<ManagementTabSpec> all = ManagementTabSpec.Companion.getALL();
        all = all.isEmpty() ^ true ? all : null;
        this.tabs = all == null ? CollectionsKt__CollectionsJVMKt.listOf(ManagementTabSpec.StaticWallpapers.INSTANCE) : all;
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    public final Fragment createFragment(int i) {
        ManagementTabSpec managementTabSpec = (ManagementTabSpec) CollectionsKt___CollectionsKt.getOrNull(this.tabs, i);
        if (managementTabSpec == null) {
            managementTabSpec = ManagementTabSpec.StaticWallpapers.INSTANCE;
        }
        return managementTabSpec.createFragment();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.tabs.size();
    }
}
