package com.deepalhome.launcher.adb;

import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.youth.banner.adapter.BannerAdapter;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ImageAdapter extends BannerAdapter {

    /* loaded from: classes.dex */
    public final class BannerViewHolder extends RecyclerView.ViewHolder {
        public ImageView imageView;
    }

    @Override // com.youth.banner.holder.IViewHolder
    public final void onBindView(Object obj, Object obj2, int i, int i2) {
        BannerViewHolder holder = (BannerViewHolder) obj;
        int intValue = ((Number) obj2).intValue();
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.imageView.setImageResource(intValue);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, java.lang.Object, com.deepalhome.launcher.adb.ImageAdapter$BannerViewHolder] */
    @Override // com.youth.banner.holder.IViewHolder
    public final Object onCreateHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ImageView imageView = new ImageView(parent.getContext());
        imageView.setAdjustViewBounds(true);
        imageView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        ?? viewHolder = new RecyclerView.ViewHolder(imageView);
        viewHolder.imageView = imageView;
        return viewHolder;
    }
}
