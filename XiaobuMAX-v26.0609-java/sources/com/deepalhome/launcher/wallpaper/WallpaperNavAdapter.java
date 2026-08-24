package com.deepalhome.launcher.wallpaper;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.theme.UIModeManager;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperNavAdapter extends ListAdapter {
    public boolean isNight;
    public final Function1 onItemClick;
    public int selectedPosition;

    /* loaded from: classes.dex */
    public final class CategoryDiffCallback extends DiffUtil.ItemCallback {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public final boolean areContentsTheSame(Object obj, Object obj2) {
            return Intrinsics.areEqual(((Category) obj).getTitle(), ((Category) obj2).getTitle());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public final boolean areItemsTheSame(Object obj, Object obj2) {
            return ((Category) obj).getId() == ((Category) obj2).getId();
        }
    }

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final View indicatorView;
        public final TextView titleTv;

        public ViewHolder(View view) {
            super(view);
            View findViewById = view.findViewById(R.id.indicatorView);
            Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
            this.indicatorView = findViewById;
            View findViewById2 = view.findViewById(R.id.titleTv);
            Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
            this.titleTv = (TextView) findViewById2;
        }

        public final void updateSelectionState(int i) {
            Context context = this.itemView.getContext();
            WallpaperNavAdapter wallpaperNavAdapter = WallpaperNavAdapter.this;
            boolean z = i == wallpaperNavAdapter.selectedPosition;
            int color = context.getColor(wallpaperNavAdapter.isNight ? R.color.main_night : R.color.main_day);
            int color2 = context.getColor(wallpaperNavAdapter.isNight ? R.color.text_light_night : R.color.text_light_day);
            int i2 = z ? 0 : 4;
            View view = this.indicatorView;
            view.setVisibility(i2);
            view.setBackgroundColor(color);
            if (!z) {
                color = color2;
            }
            this.titleTv.setTextColor(color);
        }
    }

    static {
        new Companion(0);
    }

    public WallpaperNavAdapter(WallpaperCenterActivity$setupNavigation$1 wallpaperCenterActivity$setupNavigation$1) {
        super(new CategoryDiffCallback());
        this.onItemClick = wallpaperCenterActivity$setupNavigation$1;
        UIModeManager.INSTANCE.getClass();
        this.isNight = UIModeManager.isSystemNight();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ViewHolder holder = (ViewHolder) viewHolder;
        Intrinsics.checkNotNullParameter(holder, "holder");
        Object obj = this.mDiffer.mReadOnlyList.get(i);
        Intrinsics.checkNotNullExpressionValue(obj, "getItem(...)");
        holder.titleTv.setText(((Category) obj).getTitle());
        holder.updateSelectionState(i);
        holder.itemView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(19, holder, WallpaperNavAdapter.this));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        View inflate = LayoutInflater.from(parent.getContext()).inflate(R.layout.wallpaper_nav_item, parent, false);
        Intrinsics.checkNotNull(inflate);
        return new ViewHolder(inflate);
    }

    public final void setSelectedPosition(int i) {
        int i2 = this.selectedPosition;
        if (i == i2) {
            return;
        }
        this.selectedPosition = i;
        if (i2 >= 0 && i2 < getItemCount()) {
            notifyItemChanged(i2, "payload_selection");
        }
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        notifyItemChanged(i, "payload_selection");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List payloads) {
        ViewHolder holder = (ViewHolder) viewHolder;
        Intrinsics.checkNotNullParameter(holder, "holder");
        Intrinsics.checkNotNullParameter(payloads, "payloads");
        if (!payloads.contains("payload_selection") && !payloads.contains("payload_ui_mode")) {
            super.onBindViewHolder(holder, i, payloads);
        } else {
            holder.updateSelectionState(i);
        }
    }
}
