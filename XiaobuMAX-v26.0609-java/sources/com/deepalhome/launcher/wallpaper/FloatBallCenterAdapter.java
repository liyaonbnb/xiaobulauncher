package com.deepalhome.launcher.wallpaper;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.load.resource.bitmap.CenterInside;
import com.bumptech.glide.load.resource.bitmap.DownsampleStrategy;
import com.bumptech.glide.request.BaseRequestOptions;
import com.bumptech.glide.request.RequestOptions;
import com.deepalhome.launcher.theme.UIModeManager;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class FloatBallCenterAdapter extends ListAdapter {
    public final Function1 onItemClick;

    /* loaded from: classes.dex */
    public final class DiffCallback extends DiffUtil.ItemCallback {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public final boolean areContentsTheSame(Object obj, Object obj2) {
            return Intrinsics.areEqual((FloatBallItem) obj, (FloatBallItem) obj2);
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public final boolean areItemsTheSame(Object obj, Object obj2) {
            return Intrinsics.areEqual(((FloatBallItem) obj).url, ((FloatBallItem) obj2).url);
        }
    }

    /* loaded from: classes.dex */
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public static final /* synthetic */ int $r8$clinit = 0;
        public final CardView cardView;
        public final TextView gifBadge;
        public final ImageView iconIv;
        public int retryCount;

        public ViewHolder(View view) {
            super(view);
            View findViewById = view.findViewById(R.id.cardView);
            Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
            this.cardView = (CardView) findViewById;
            View findViewById2 = view.findViewById(R.id.iconIv);
            Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
            this.iconIv = (ImageView) findViewById2;
            View findViewById3 = view.findViewById(R.id.gifBadge);
            Intrinsics.checkNotNullExpressionValue(findViewById3, "findViewById(...)");
            this.gifBadge = (TextView) findViewById3;
        }

        public final void loadImage(String str, boolean z) {
            Context context = this.itemView.getContext();
            RequestOptions requestOptions = (RequestOptions) new RequestOptions().diskCacheStrategy(DiskCacheStrategy.ALL);
            requestOptions.getClass();
            Glide.with(context).load(str).apply((BaseRequestOptions) ((RequestOptions) requestOptions.scaleOnlyTransform(DownsampleStrategy.CENTER_INSIDE, new CenterInside(), true))).listener(new WallpaperItemDialogFragment$loadPreview$1(this, str, z)).into(this.iconIv);
        }
    }

    public FloatBallCenterAdapter(FloatBallCenterFragment$adapter$1 floatBallCenterFragment$adapter$1) {
        super(new DiffCallback());
        this.onItemClick = floatBallCenterFragment$adapter$1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ViewHolder holder = (ViewHolder) viewHolder;
        Intrinsics.checkNotNullParameter(holder, "holder");
        Object obj = this.mDiffer.mReadOnlyList.get(i);
        Intrinsics.checkNotNullExpressionValue(obj, "getItem(...)");
        FloatBallItem floatBallItem = (FloatBallItem) obj;
        holder.retryCount = 0;
        Context context = holder.itemView.getContext();
        UIModeManager.INSTANCE.getClass();
        int color = context.getColor(UIModeManager.isSystemNight() ? R.color.cancel_btn_bg_night : R.color.cancel_btn_bg_day);
        CardView cardView = holder.cardView;
        cardView.setCardBackgroundColor(color);
        String str = floatBallItem.url;
        String substringBefore$default = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfterLast(str, '.', "png"), '?');
        Locale locale = Locale.ROOT;
        String lowerCase = substringBefore$default.toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        holder.gifBadge.setVisibility(Intrinsics.areEqual(lowerCase, "gif") ? 0 : 8);
        String lowerCase2 = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfterLast(str, '.', "png"), '?').toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
        holder.loadImage(str, Intrinsics.areEqual(lowerCase2, "gif"));
        cardView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(15, FloatBallCenterAdapter.this, floatBallItem));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        View inflate = LayoutInflater.from(parent.getContext()).inflate(R.layout.item_float_ball_icon, parent, false);
        Intrinsics.checkNotNull(inflate);
        return new ViewHolder(inflate);
    }
}
