package com.deepalhome.launcher.shortcuts;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.chad.library.adapter4.dragswipe.listener.DragAndSwipeDataCallback;
import com.chad.library.adapter4.viewholder.DataBindingHolder;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.databinding.ShortcutsViewItemBinding;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.util.AppUtil;
import com.makeramen.roundedimageview.RoundedImageView;
import com.xiaobu.R;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ShortcutsViewAdapter extends BaseQuickAdapter implements DragAndSwipeDataCallback {
    public ShortcutsViewAdapter() {
        super(0);
        setHasStableIds(true);
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public final long getItemId(int i) {
        String packageName;
        App app = (App) CollectionsKt___CollectionsKt.getOrNull(this.items, i);
        return (app == null || (packageName = app.getPackageName()) == null) ? i : packageName.hashCode();
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, Object obj) {
        int i2;
        DataBindingHolder holder = (DataBindingHolder) viewHolder;
        App app = (App) obj;
        Intrinsics.checkNotNullParameter(holder, "holder");
        if (app == null) {
            return;
        }
        AppUtil appUtil = AppUtil.INSTANCE;
        ShortcutsViewItemBinding shortcutsViewItemBinding = (ShortcutsViewItemBinding) holder.binding;
        RoundedImageView iconView = shortcutsViewItemBinding.iconView;
        Intrinsics.checkNotNullExpressionValue(iconView, "iconView");
        appUtil.getClass();
        AppUtil.bindAppIcon(iconView, app, R.drawable.ic_app_placeholder);
        if (Intrinsics.areEqual(app.getPackageName(), "Settings")) {
            S05AppUpdateManager.INSTANCE.getClass();
            if (S05AppUpdateManager.shouldShowUpdateBadge()) {
                i2 = 0;
                shortcutsViewItemBinding.updateBadgeView.setVisibility(i2);
            }
        }
        i2 = 8;
        shortcutsViewItemBinding.updateBadgeView.setVisibility(i2);
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter
    public final DataBindingHolder onCreateViewHolder(Context context, ViewGroup parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LayoutInflater from = LayoutInflater.from(context);
        int i = ShortcutsViewItemBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        return new DataBindingHolder((ShortcutsViewItemBinding) ViewDataBinding.inflateInternal(from, R.layout.shortcuts_view_item, null, false, null));
    }
}
