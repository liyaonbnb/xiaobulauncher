package com.deepalhome.launcher.wallpaper;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.LruCache;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import club.deepal.launcher3.wallpaper.WallpaperItem;
import com.blankj.utilcode.util.ThreadUtils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.request.BaseRequestOptions;
import com.bumptech.glide.request.RequestListener;
import com.bumptech.glide.request.RequestOptions;
import com.bumptech.glide.request.target.Target;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.chad.library.adapter4.viewholder.DataBindingHolder;
import com.deepalhome.launcher.databinding.WallpaperCenterItemBinding;
import com.deepalhome.launcher.splash.SplashFragment$$ExternalSyntheticLambda2;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
/* loaded from: classes.dex */
public final class WallpaperCenterItemAdapter extends BaseQuickAdapter {
    public static final LruCache videoFrameCache;
    public final RequestOptions glideOptions;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
        videoFrameCache = new LruCache(10);
    }

    public WallpaperCenterItemAdapter() {
        super(0);
        WallpaperCacheOptions.INSTANCE.getClass();
        BaseRequestOptions placeholder = ((RequestOptions) WallpaperCacheOptions.thumbnail().centerCrop()).placeholder(R.drawable.ps_image_placeholder);
        Intrinsics.checkNotNullExpressionValue(placeholder, "placeholder(...)");
        this.glideOptions = (RequestOptions) placeholder;
    }

    public final void loadFallbackCover(WallpaperItem wallpaperItem, ImageView imageView) {
        String obj = StringsKt__StringsKt.trim(wallpaperItem.getWallpaperUrl()).toString();
        if (StringsKt__StringsJVMKt.isBlank(obj)) {
            imageView.setImageResource(R.drawable.ps_image_placeholder);
            return;
        }
        int type = wallpaperItem.getType();
        RequestOptions requestOptions = this.glideOptions;
        if (type == 2) {
            WallpaperDownloadStore.INSTANCE.getClass();
            if (WallpaperDownloadStore.isVideoFile(obj)) {
                Bitmap bitmap = (Bitmap) videoFrameCache.get(obj);
                if (bitmap != null) {
                    Glide.with(imageView).as(Drawable.class).loadGeneric(bitmap).apply((BaseRequestOptions) ((RequestOptions) new RequestOptions().diskCacheStrategy(DiskCacheStrategy.NONE))).apply((BaseRequestOptions) requestOptions).into(imageView);
                    return;
                }
                imageView.setImageResource(R.drawable.ps_image_placeholder);
                imageView.setTag(obj);
                ThreadUtils.getPoolByTypeAndPriority(-2).execute(new LrcView$$ExternalSyntheticLambda11(this, obj, imageView, 15));
                return;
            }
        }
        imageView.setTag(obj);
        Glide.with(imageView).load(obj).apply((BaseRequestOptions) requestOptions).into(imageView);
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, Object obj) {
        DataBindingHolder holder = (DataBindingHolder) viewHolder;
        final WallpaperItem wallpaperItem = (WallpaperItem) obj;
        Intrinsics.checkNotNullParameter(holder, "holder");
        WallpaperCenterItemBinding wallpaperCenterItemBinding = (WallpaperCenterItemBinding) holder.binding;
        final ImageView coverIv = wallpaperCenterItemBinding.coverIv;
        Intrinsics.checkNotNullExpressionValue(coverIv, "coverIv");
        if (wallpaperItem == null) {
            coverIv.setTag(null);
            coverIv.setImageResource(R.drawable.ps_image_placeholder);
        } else {
            String obj2 = StringsKt__StringsKt.trim(wallpaperItem.getCover()).toString();
            String obj3 = StringsKt__StringsKt.trim(wallpaperItem.getWallpaperUrl()).toString();
            final String str = StringsKt__StringsJVMKt.isBlank(obj3) ? obj2 : obj3;
            coverIv.setTag(str);
            if (StringsKt__StringsJVMKt.isBlank(obj2) || Intrinsics.areEqual(obj2, obj3)) {
                loadFallbackCover(wallpaperItem, coverIv);
            } else {
                Glide.with(coverIv).load(obj2).apply((BaseRequestOptions) this.glideOptions).listener(new RequestListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperCenterItemAdapter$loadCover$1
                    @Override // com.bumptech.glide.request.RequestListener
                    public final boolean onLoadFailed(Object obj4, Target target) {
                        Intrinsics.checkNotNullParameter(target, "target");
                        WallpaperCenterItemAdapter wallpaperCenterItemAdapter = this;
                        WallpaperItem wallpaperItem2 = wallpaperItem;
                        ImageView imageView = coverIv;
                        imageView.post(new SplashFragment$$ExternalSyntheticLambda2(imageView, str, wallpaperCenterItemAdapter, wallpaperItem2, 7));
                        return true;
                    }

                    @Override // com.bumptech.glide.request.RequestListener
                    public final boolean onResourceReady(Object obj4, Object model, DataSource dataSource) {
                        Drawable drawable = (Drawable) obj4;
                        Intrinsics.checkNotNullParameter(model, "model");
                        Intrinsics.checkNotNullParameter(dataSource, "dataSource");
                        return false;
                    }
                }).into(coverIv);
            }
        }
        wallpaperCenterItemBinding.titleTv.setText(wallpaperItem != null ? wallpaperItem.displayName() : null);
        String resolutionText = wallpaperItem != null ? wallpaperItem.resolutionText() : null;
        int i2 = 0;
        if (resolutionText == null || StringsKt__StringsJVMKt.isBlank(resolutionText)) {
            wallpaperCenterItemBinding.resolutionTv.setVisibility(8);
        } else {
            wallpaperCenterItemBinding.resolutionTv.setVisibility(0);
            wallpaperCenterItemBinding.resolutionTv.setText(resolutionText);
        }
        ImageView imageView = wallpaperCenterItemBinding.videoIv;
        if (wallpaperItem == null || wallpaperItem.getType() != 2) {
            i2 = 8;
        }
        imageView.setVisibility(i2);
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter
    public final DataBindingHolder onCreateViewHolder(Context context, ViewGroup parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LayoutInflater from = LayoutInflater.from(parent.getContext());
        int i = WallpaperCenterItemBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        return new DataBindingHolder((WallpaperCenterItemBinding) ViewDataBinding.inflateInternal(from, R.layout.wallpaper_center_item, null, false, null));
    }
}
