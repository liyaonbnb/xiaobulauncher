package com.luck.picture.lib.adapter.holder;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.photoview.PhotoView;
import com.luck.picture.lib.utils.BitmapUtils;
import com.luck.picture.lib.utils.DensityUtil;
import com.luck.picture.lib.utils.MediaUtils;
import com.xiaobu.R;
/* loaded from: classes.dex */
public abstract class BasePreviewHolder extends RecyclerView.ViewHolder {
    public final PhotoView coverImageView;
    public PictureSelectorPreviewFragment.AnonymousClass1 mPreviewEventListener;
    public LocalMedia media;
    public final int screenAppInHeight;
    public final int screenHeight;
    public final int screenWidth;
    public final SelectorConfig selectorConfig;

    public BasePreviewHolder(View view) {
        super(view);
        this.selectorConfig = SelectorProviders.getInstance().getSelectorConfig();
        this.screenWidth = DensityUtil.getRealScreenWidth(view.getContext());
        this.screenHeight = DensityUtil.getScreenHeight(view.getContext());
        this.screenAppInHeight = DensityUtil.getRealScreenHeight(view.getContext());
        this.coverImageView = (PhotoView) view.findViewById(R.id.preview_image);
    }

    public static BasePreviewHolder generate(ViewGroup viewGroup, int i, int i2) {
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(i2, viewGroup, false);
        return i == 2 ? new PreviewVideoHolder(inflate) : i == 3 ? new PreviewAudioHolder(inflate) : new BasePreviewHolder(inflate);
    }

    public void bindData(LocalMedia localMedia, int i) {
        int[] iArr;
        int i2;
        int i3;
        this.media = localMedia;
        int[] iArr2 = (!localMedia.isCut() || (i2 = localMedia.cropImageWidth) <= 0 || (i3 = localMedia.cropImageHeight) <= 0) ? new int[]{localMedia.width, localMedia.height} : new int[]{i2, i3};
        int i4 = iArr2[0];
        int i5 = iArr2[1];
        int i6 = -1;
        if (i4 == 0 && i5 == 0) {
            iArr = new int[]{-1, -1};
        } else {
            int computeSize = BitmapUtils.computeSize(i4, i5);
            long j = Runtime.getRuntime().totalMemory();
            if (j > 104857600) {
                j = 104857600;
            }
            boolean z = false;
            int i7 = computeSize;
            int i8 = -1;
            while (!z) {
                i6 = i4 / i7;
                i8 = i5 / i7;
                if (i6 * i8 * 4 > j) {
                    i7 *= 2;
                } else {
                    z = true;
                }
            }
            iArr = new int[]{i6, i8};
        }
        int i9 = iArr[0];
        int i10 = iArr[1];
        loadImage();
        setScaleDisplaySize(localMedia);
        boolean isLongImage = MediaUtils.isLongImage(localMedia.width, localMedia.height);
        PhotoView photoView = this.coverImageView;
        if (isLongImage) {
            photoView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        } else {
            photoView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        }
        onClickBackPressed();
        onLongPressDownload(localMedia);
    }

    public boolean isPlaying$1() {
        return false;
    }

    public abstract void loadImage();

    public abstract void onClickBackPressed();

    public abstract void onLongPressDownload(LocalMedia localMedia);

    public void onViewAttachedToWindow$1() {
    }

    public void onViewDetachedFromWindow$1() {
    }

    public void release() {
    }

    public void resumePausePlay() {
    }

    public void setScaleDisplaySize(LocalMedia localMedia) {
        if (this.selectorConfig.isPreviewZoomEffect) {
            return;
        }
        int i = this.screenHeight;
        int i2 = this.screenWidth;
        if (i2 >= i || localMedia.width <= 0 || localMedia.height <= 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.coverImageView.getLayoutParams();
        layoutParams.width = i2;
        layoutParams.height = this.screenAppInHeight;
        layoutParams.gravity = 17;
    }
}
