package com.deepalhome.launcher.wallpaper;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import club.deepal.launcher3.wallpaper.WallpaperItem;
import com.blankj.utilcode.util.ToastUtils;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.request.RequestListener;
import com.bumptech.glide.request.target.Target;
import com.deepalhome.launcher.databinding.WallpaperItemDialogBinding;
import com.deepalhome.launcher.launcher.LauncherFragment$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.wallpaper.FloatBallCenterAdapter;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperItemDialogFragment$loadPreview$1 implements RequestListener {
    public final /* synthetic */ boolean $forceNetwork;
    public final /* synthetic */ Serializable $item;
    public final /* synthetic */ int $r8$classId = 1;
    public final /* synthetic */ Object this$0;

    public WallpaperItemDialogFragment$loadPreview$1(FloatBallCenterAdapter.ViewHolder viewHolder, String str, boolean z) {
        this.this$0 = viewHolder;
        this.$item = str;
        this.$forceNetwork = z;
    }

    @Override // com.bumptech.glide.request.RequestListener
    public final boolean onLoadFailed(Object obj, Target target) {
        int i;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(target, "target");
                WallpaperItemDialogFragment wallpaperItemDialogFragment = (WallpaperItemDialogFragment) this.this$0;
                if (wallpaperItemDialogFragment.isAdded()) {
                    WallpaperItemDialogBinding wallpaperItemDialogBinding = wallpaperItemDialogFragment.binding;
                    if (wallpaperItemDialogBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperItemDialogBinding.previewProgressBar.setVisibility(8);
                    boolean z = this.$forceNetwork;
                    WallpaperItem wallpaperItem = (WallpaperItem) this.$item;
                    if (z || (i = wallpaperItemDialogFragment.previewRetryCount) >= 1) {
                        WallpaperItemDialogBinding wallpaperItemDialogBinding2 = wallpaperItemDialogFragment.binding;
                        if (wallpaperItemDialogBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        wallpaperItemDialogBinding2.coverIv.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(18, wallpaperItemDialogFragment, wallpaperItem));
                        if (wallpaperItemDialogFragment.isAdded()) {
                            ToastUtils.showLong(wallpaperItemDialogFragment.getString(R.string.preview_load_failed), new Object[0]);
                        }
                    } else {
                        wallpaperItemDialogFragment.previewRetryCount = i + 1;
                        WallpaperItemDialogBinding wallpaperItemDialogBinding3 = wallpaperItemDialogFragment.binding;
                        if (wallpaperItemDialogBinding3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        wallpaperItemDialogBinding3.coverIv.post(new WallpaperItemDialogFragment$loadPreview$1$$ExternalSyntheticLambda0(wallpaperItemDialogFragment, wallpaperItem, 0));
                    }
                }
                return false;
            default:
                Intrinsics.checkNotNullParameter(target, "target");
                FloatBallCenterAdapter.ViewHolder viewHolder = (FloatBallCenterAdapter.ViewHolder) this.this$0;
                int i2 = viewHolder.retryCount;
                ImageView imageView = viewHolder.iconIv;
                if (i2 < 2) {
                    viewHolder.retryCount = i2 + 1;
                    imageView.post(new LauncherFragment$$ExternalSyntheticLambda1(4, viewHolder, (String) this.$item, this.$forceNetwork));
                } else {
                    imageView.setImageResource(R.drawable.ic_app_placeholder);
                }
                return true;
        }
    }

    @Override // com.bumptech.glide.request.RequestListener
    public final boolean onResourceReady(Object obj, Object model, DataSource dataSource) {
        switch (this.$r8$classId) {
            case 0:
                Drawable drawable = (Drawable) obj;
                Intrinsics.checkNotNullParameter(model, "model");
                Intrinsics.checkNotNullParameter(dataSource, "dataSource");
                WallpaperItemDialogFragment wallpaperItemDialogFragment = (WallpaperItemDialogFragment) this.this$0;
                WallpaperItemDialogBinding wallpaperItemDialogBinding = wallpaperItemDialogFragment.binding;
                if (wallpaperItemDialogBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                wallpaperItemDialogBinding.previewProgressBar.setVisibility(8);
                wallpaperItemDialogFragment.previewRetryCount = 0;
                WallpaperItemDialogBinding wallpaperItemDialogBinding2 = wallpaperItemDialogFragment.binding;
                if (wallpaperItemDialogBinding2 != null) {
                    wallpaperItemDialogBinding2.coverIv.setOnClickListener(null);
                    return false;
                }
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            default:
                Drawable drawable2 = (Drawable) obj;
                Intrinsics.checkNotNullParameter(model, "model");
                Intrinsics.checkNotNullParameter(dataSource, "dataSource");
                return false;
        }
    }

    public WallpaperItemDialogFragment$loadPreview$1(WallpaperItemDialogFragment wallpaperItemDialogFragment, boolean z, WallpaperItem wallpaperItem) {
        this.this$0 = wallpaperItemDialogFragment;
        this.$forceNetwork = z;
        this.$item = wallpaperItem;
    }
}
