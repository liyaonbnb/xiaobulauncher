package com.deepalhome.launcher.widget;

import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.blankj.utilcode.util.ToastUtils;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.request.RequestListener;
import com.bumptech.glide.request.target.Target;
import com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment;
import com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment$$ExternalSyntheticLambda5;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ImageWidgetView$showImage$1 implements RequestListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object this$0;

    public /* synthetic */ ImageWidgetView$showImage$1(int i, Object obj) {
        this.$r8$classId = i;
        this.this$0 = obj;
    }

    @Override // com.bumptech.glide.request.RequestListener
    public final boolean onLoadFailed(Object obj, Target target) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(target, "target");
                ImageWidgetView imageWidgetView = (ImageWidgetView) this.this$0;
                imageWidgetView.post(new ImageWidgetView$$ExternalSyntheticLambda0(imageWidgetView, 1));
                return false;
            default:
                Intrinsics.checkNotNullParameter(target, "target");
                FloatBallIconDialogFragment floatBallIconDialogFragment = (FloatBallIconDialogFragment) this.this$0;
                if (floatBallIconDialogFragment.isAdded()) {
                    View view = floatBallIconDialogFragment.previewProgressBar;
                    if (view == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("previewProgressBar");
                        throw null;
                    }
                    view.setVisibility(8);
                    int i = floatBallIconDialogFragment.previewRetryCount;
                    if (i < 2) {
                        floatBallIconDialogFragment.previewRetryCount = i + 1;
                        ImageView imageView = floatBallIconDialogFragment.iconIv;
                        if (imageView == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("iconIv");
                            throw null;
                        }
                        imageView.post(new FloatBallIconDialogFragment$$ExternalSyntheticLambda5(floatBallIconDialogFragment, 1));
                    } else {
                        ToastUtils.showShort(R.string.preview_load_failed);
                    }
                }
                return false;
        }
    }

    @Override // com.bumptech.glide.request.RequestListener
    public final boolean onResourceReady(Object obj, Object model, DataSource dataSource) {
        switch (this.$r8$classId) {
            case 0:
                Drawable drawable = (Drawable) obj;
                Intrinsics.checkNotNullParameter(model, "model");
                Intrinsics.checkNotNullParameter(dataSource, "dataSource");
                return false;
            default:
                Drawable drawable2 = (Drawable) obj;
                Intrinsics.checkNotNullParameter(model, "model");
                Intrinsics.checkNotNullParameter(dataSource, "dataSource");
                FloatBallIconDialogFragment floatBallIconDialogFragment = (FloatBallIconDialogFragment) this.this$0;
                if (floatBallIconDialogFragment.isAdded()) {
                    View view = floatBallIconDialogFragment.previewProgressBar;
                    if (view == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("previewProgressBar");
                        throw null;
                    }
                    view.setVisibility(8);
                    floatBallIconDialogFragment.previewRetryCount = 0;
                    AnimatedImageDrawable animatedImageDrawable = drawable2 instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable2 : null;
                    if (animatedImageDrawable != null) {
                        animatedImageDrawable.setRepeatCount(-1);
                        animatedImageDrawable.start();
                    }
                }
                return false;
        }
    }
}
