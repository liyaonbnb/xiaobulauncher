package com.deepalhome.launcher.floating;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.SizeUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.DialogUtil$$ExternalSyntheticLambda6;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class IconLibraryAdapter extends ListAdapter {
    public String currentIconPath;
    public final Function1 onIconClick;
    public final Function1 onIconLongClick;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class IconDiffCallback extends DiffUtil.ItemCallback {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public final boolean areContentsTheSame(Object obj, Object obj2) {
            CachedIcon cachedIcon = (CachedIcon) obj;
            CachedIcon cachedIcon2 = (CachedIcon) obj2;
            return Intrinsics.areEqual(cachedIcon.getKey(), cachedIcon2.getKey()) && cachedIcon.getLastModified() == cachedIcon2.getLastModified() && cachedIcon.getSize() == cachedIcon2.getSize();
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public final boolean areItemsTheSame(Object obj, Object obj2) {
            return Intrinsics.areEqual(((CachedIcon) obj).getKey(), ((CachedIcon) obj2).getKey());
        }
    }

    /* loaded from: classes.dex */
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final CardView cardView;
        public CachedIcon currentBoundIcon;
        public final ImageView currentIndicator;
        public final TextView gifBadge;
        public final ImageView iconIv;
        public int loadToken;

        public ViewHolder(View view) {
            super(view);
            View findViewById = view.findViewById(R.id.cardView);
            Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
            this.cardView = (CardView) findViewById;
            View findViewById2 = view.findViewById(R.id.iconIv);
            Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
            this.iconIv = (ImageView) findViewById2;
            View findViewById3 = view.findViewById(R.id.currentIndicator);
            Intrinsics.checkNotNullExpressionValue(findViewById3, "findViewById(...)");
            this.currentIndicator = (ImageView) findViewById3;
            View findViewById4 = view.findViewById(R.id.gifBadge);
            Intrinsics.checkNotNullExpressionValue(findViewById4, "findViewById(...)");
            this.gifBadge = (TextView) findViewById4;
        }
    }

    static {
        new Companion(0);
    }

    public IconLibraryAdapter(IconLibraryDialogFragment$setupRecyclerView$1 iconLibraryDialogFragment$setupRecyclerView$1, IconLibraryDialogFragment$setupRecyclerView$2 iconLibraryDialogFragment$setupRecyclerView$2) {
        super(new IconDiffCallback());
        this.onIconClick = iconLibraryDialogFragment$setupRecyclerView$1;
        this.onIconLongClick = iconLibraryDialogFragment$setupRecyclerView$2;
    }

    public static boolean isSelected(CachedIcon cachedIcon, String str) {
        if (cachedIcon.isBuiltin()) {
            return str == null || StringsKt__StringsJVMKt.isBlank(str);
        }
        File file = cachedIcon.getFile();
        return Intrinsics.areEqual(file != null ? file.getAbsolutePath() : null, str);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        CachedIcon cachedIcon;
        ViewHolder holder = (ViewHolder) viewHolder;
        Intrinsics.checkNotNullParameter(holder, "holder");
        Object obj = this.mDiffer.mReadOnlyList.get(i);
        Intrinsics.checkNotNullExpressionValue(obj, "getItem(...)");
        final CachedIcon cachedIcon2 = (CachedIcon) obj;
        int i2 = holder.loadToken + 1;
        holder.loadToken = i2;
        int dp2px = SizeUtils.dp2px(72.0f);
        UIModeManager.INSTANCE.getClass();
        int color = holder.itemView.getContext().getColor(UIModeManager.isSystemNight() ? R.color.cancel_btn_bg_night : R.color.cancel_btn_bg_day);
        CardView cardView = holder.cardView;
        cardView.setCardBackgroundColor(color);
        holder.gifBadge.setVisibility(cachedIcon2.isGif() ? 0 : 8);
        final IconLibraryAdapter iconLibraryAdapter = IconLibraryAdapter.this;
        holder.currentIndicator.setVisibility(isSelected(cachedIcon2, iconLibraryAdapter.currentIconPath) ? 0 : 8);
        CachedIcon cachedIcon3 = holder.currentBoundIcon;
        if (Intrinsics.areEqual(cachedIcon3 != null ? cachedIcon3.getKey() : null, cachedIcon2.getKey()) && (cachedIcon = holder.currentBoundIcon) != null && cachedIcon.getLastModified() == cachedIcon2.getLastModified()) {
            return;
        }
        holder.currentBoundIcon = cachedIcon2;
        ImageView imageView = holder.iconIv;
        imageView.setImageDrawable(null);
        if (cachedIcon2.isBuiltin()) {
            Integer resId = cachedIcon2.getResId();
            imageView.setImageResource(resId != null ? resId.intValue() : R.drawable.ic_floating_ball_default);
        } else {
            File file = cachedIcon2.getFile();
            String absolutePath = file != null ? file.getAbsolutePath() : null;
            if (absolutePath != null) {
                ThreadUtils.getPoolByTypeAndPriority(-2).execute(new DialogUtil$$ExternalSyntheticLambda6(cachedIcon2, absolutePath, dp2px, holder, i2));
            }
        }
        cardView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(2, iconLibraryAdapter, cachedIcon2));
        cardView.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.deepalhome.launcher.floating.IconLibraryAdapter$ViewHolder$$ExternalSyntheticLambda2
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                IconLibraryAdapter this$0 = IconLibraryAdapter.this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                CachedIcon icon = cachedIcon2;
                Intrinsics.checkNotNullParameter(icon, "$icon");
                return ((Boolean) this$0.onIconLongClick.invoke(icon)).booleanValue();
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        View inflate = LayoutInflater.from(parent.getContext()).inflate(R.layout.item_icon_library, parent, false);
        Intrinsics.checkNotNull(inflate);
        return new ViewHolder(inflate);
    }

    public final void setCurrentIconPath(String str) {
        int i;
        String str2 = this.currentIconPath;
        if (str2 == null || !(!StringsKt__StringsJVMKt.isBlank(str2))) {
            str2 = null;
        }
        if (str == null || !(!StringsKt__StringsJVMKt.isBlank(str))) {
            str = null;
        }
        this.currentIconPath = str;
        if (Intrinsics.areEqual(str2, str)) {
            return;
        }
        List list = this.mDiffer.mReadOnlyList;
        Intrinsics.checkNotNullExpressionValue(list, "getCurrentList(...)");
        Iterator it = list.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            CachedIcon cachedIcon = (CachedIcon) it.next();
            Intrinsics.checkNotNull(cachedIcon);
            if (isSelected(cachedIcon, str2)) {
                break;
            }
            i3++;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            CachedIcon cachedIcon2 = (CachedIcon) it2.next();
            Intrinsics.checkNotNull(cachedIcon2);
            if (isSelected(cachedIcon2, str)) {
                i = i2;
                break;
            }
            i2++;
        }
        if (i3 >= 0) {
            notifyItemChanged(i3, "selection");
        }
        if (i >= 0) {
            notifyItemChanged(i, "selection");
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List payloads) {
        ViewHolder holder = (ViewHolder) viewHolder;
        Intrinsics.checkNotNullParameter(holder, "holder");
        Intrinsics.checkNotNullParameter(payloads, "payloads");
        if (payloads.contains("selection")) {
            Object obj = this.mDiffer.mReadOnlyList.get(i);
            Intrinsics.checkNotNullExpressionValue(obj, "getItem(...)");
            holder.currentIndicator.setVisibility(isSelected((CachedIcon) obj, IconLibraryAdapter.this.currentIconPath) ? 0 : 8);
            return;
        }
        super.onBindViewHolder(holder, i, payloads);
    }
}
