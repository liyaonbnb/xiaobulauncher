package com.deepalhome.launcher.shortcuts;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.chad.library.adapter4.viewholder.DataBindingHolder;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.databinding.ShortcutsFolderItemBinding;
import com.xiaobu.R;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ShortcutsFolderViewAdapter extends BaseQuickAdapter {
    public ShortcutsFolderViewAdapter() {
        super(0);
        setHasStableIds(true);
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public final long getItemId(int i) {
        String packageName;
        App app = (App) CollectionsKt___CollectionsKt.getOrNull(this.items, i);
        return (app == null || (packageName = app.getPackageName()) == null) ? i : packageName.hashCode();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0035, code lost:
        if (com.deepalhome.launcher.settings.S05AppUpdateManager.shouldShowUpdateBadge() != false) goto L7;
     */
    @Override // com.chad.library.adapter4.BaseQuickAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r2, int r3, java.lang.Object r4) {
        /*
            r1 = this;
            com.chad.library.adapter4.viewholder.DataBindingHolder r2 = (com.chad.library.adapter4.viewholder.DataBindingHolder) r2
            com.deepalhome.launcher.app.App r4 = (com.deepalhome.launcher.app.App) r4
            java.lang.String r1 = "holder"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r2, r1)
            if (r4 != 0) goto Lc
            goto L3f
        Lc:
            com.deepalhome.launcher.util.AppUtil r1 = com.deepalhome.launcher.util.AppUtil.INSTANCE
            androidx.databinding.ViewDataBinding r2 = r2.binding
            com.deepalhome.launcher.databinding.ShortcutsFolderItemBinding r2 = (com.deepalhome.launcher.databinding.ShortcutsFolderItemBinding) r2
            com.makeramen.roundedimageview.RoundedImageView r3 = r2.iconView
            java.lang.String r0 = "iconView"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r3, r0)
            r1.getClass()
            r1 = 0
            com.deepalhome.launcher.util.AppUtil.bindAppIcon(r3, r4, r1)
            java.lang.String r3 = r4.getPackageName()
            java.lang.String r4 = "Settings"
            boolean r3 = kotlin.jvm.internal.Intrinsics.areEqual(r3, r4)
            if (r3 == 0) goto L38
            com.deepalhome.launcher.settings.S05AppUpdateManager r3 = com.deepalhome.launcher.settings.S05AppUpdateManager.INSTANCE
            r3.getClass()
            boolean r3 = com.deepalhome.launcher.settings.S05AppUpdateManager.shouldShowUpdateBadge()
            if (r3 == 0) goto L38
            goto L3a
        L38:
            r1 = 8
        L3a:
            android.view.View r2 = r2.updateBadgeView
            r2.setVisibility(r1)
        L3f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.shortcuts.ShortcutsFolderViewAdapter.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int, java.lang.Object):void");
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter
    public final DataBindingHolder onCreateViewHolder(Context context, ViewGroup parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LayoutInflater from = LayoutInflater.from(context);
        int i = ShortcutsFolderItemBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        return new DataBindingHolder((ShortcutsFolderItemBinding) ViewDataBinding.inflateInternal(from, R.layout.shortcuts_folder_item, null, false, null));
    }
}
