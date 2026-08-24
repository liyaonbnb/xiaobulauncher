package com.luck.picture.lib.photoview;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.luck.picture.lib.photoview.Util;
/* loaded from: classes.dex */
public class PhotoView extends AppCompatImageView {
    public final PhotoViewAttacher attacher;
    public ImageView.ScaleType pendingScaleType;

    public PhotoView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.attacher = new PhotoViewAttacher(this);
        super.setScaleType(ImageView.ScaleType.MATRIX);
        ImageView.ScaleType scaleType = this.pendingScaleType;
        if (scaleType != null) {
            setScaleType(scaleType);
            this.pendingScaleType = null;
        }
    }

    public PhotoViewAttacher getAttacher() {
        return this.attacher;
    }

    public RectF getDisplayRect() {
        PhotoViewAttacher photoViewAttacher = this.attacher;
        photoViewAttacher.checkMatrixBounds();
        Matrix drawMatrix = photoViewAttacher.getDrawMatrix();
        Drawable drawable = photoViewAttacher.mImageView.getDrawable();
        if (drawable != null) {
            RectF rectF = photoViewAttacher.mDisplayRect;
            rectF.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            drawMatrix.mapRect(rectF);
            return rectF;
        }
        return null;
    }

    @Override // android.widget.ImageView
    public Matrix getImageMatrix() {
        return this.attacher.mDrawMatrix;
    }

    public float getMaximumScale() {
        return this.attacher.mMaxScale;
    }

    public float getMediumScale() {
        return this.attacher.mMidScale;
    }

    public float getMinimumScale() {
        return this.attacher.mMinScale;
    }

    public float getScale() {
        return this.attacher.getScale();
    }

    @Override // android.widget.ImageView
    public ImageView.ScaleType getScaleType() {
        return this.attacher.mScaleType;
    }

    public void setAllowParentInterceptOnEdge(boolean z) {
        this.attacher.mAllowParentInterceptOnEdge = z;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        if (frame) {
            this.attacher.update();
        }
        return frame;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        PhotoViewAttacher photoViewAttacher = this.attacher;
        if (photoViewAttacher != null) {
            photoViewAttacher.update();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        super.setImageResource(i);
        PhotoViewAttacher photoViewAttacher = this.attacher;
        if (photoViewAttacher != null) {
            photoViewAttacher.update();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        PhotoViewAttacher photoViewAttacher = this.attacher;
        if (photoViewAttacher != null) {
            photoViewAttacher.update();
        }
    }

    public void setMaximumScale(float f) {
        PhotoViewAttacher photoViewAttacher = this.attacher;
        Util.checkZoomLevels(photoViewAttacher.mMinScale, photoViewAttacher.mMidScale, f);
        photoViewAttacher.mMaxScale = f;
    }

    public void setMediumScale(float f) {
        PhotoViewAttacher photoViewAttacher = this.attacher;
        Util.checkZoomLevels(photoViewAttacher.mMinScale, f, photoViewAttacher.mMaxScale);
        photoViewAttacher.mMidScale = f;
    }

    public void setMinimumScale(float f) {
        PhotoViewAttacher photoViewAttacher = this.attacher;
        Util.checkZoomLevels(f, photoViewAttacher.mMidScale, photoViewAttacher.mMaxScale);
        photoViewAttacher.mMinScale = f;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.attacher.mOnClickListener = onClickListener;
    }

    public void setOnDoubleTapListener(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
        this.attacher.mGestureDetector.setOnDoubleTapListener(onDoubleTapListener);
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.attacher.mLongClickListener = onLongClickListener;
    }

    public void setOnMatrixChangeListener(OnMatrixChangedListener onMatrixChangedListener) {
        this.attacher.getClass();
    }

    public void setOnOutsidePhotoTapListener(OnOutsidePhotoTapListener onOutsidePhotoTapListener) {
        this.attacher.getClass();
    }

    public void setOnPhotoTapListener(OnPhotoTapListener onPhotoTapListener) {
        this.attacher.getClass();
    }

    public void setOnScaleChangeListener(OnScaleChangedListener onScaleChangedListener) {
        this.attacher.getClass();
    }

    public void setOnSingleFlingListener(OnSingleFlingListener onSingleFlingListener) {
        this.attacher.getClass();
    }

    public void setOnViewDragListener(OnViewDragListener onViewDragListener) {
        this.attacher.getClass();
    }

    public void setOnViewTapListener(OnViewTapListener onViewTapListener) {
        this.attacher.mViewTapListener = onViewTapListener;
    }

    public void setRotationBy(float f) {
        PhotoViewAttacher photoViewAttacher = this.attacher;
        photoViewAttacher.mSuppMatrix.postRotate(f % 360.0f);
        photoViewAttacher.checkAndDisplayMatrix();
    }

    public void setRotationTo(float f) {
        PhotoViewAttacher photoViewAttacher = this.attacher;
        photoViewAttacher.mSuppMatrix.setRotate(f % 360.0f);
        photoViewAttacher.checkAndDisplayMatrix();
    }

    public void setScale(float f) {
        PhotoViewAttacher photoViewAttacher = this.attacher;
        ImageView imageView = photoViewAttacher.mImageView;
        photoViewAttacher.setScale(f, imageView.getRight() / 2, imageView.getBottom() / 2, false);
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        PhotoViewAttacher photoViewAttacher = this.attacher;
        if (photoViewAttacher == null) {
            this.pendingScaleType = scaleType;
            return;
        }
        photoViewAttacher.getClass();
        if (scaleType == null) {
            return;
        }
        if (Util.AnonymousClass1.$SwitchMap$android$widget$ImageView$ScaleType[scaleType.ordinal()] == 1) {
            throw new IllegalStateException("Matrix scale type is not supported");
        }
        if (scaleType != photoViewAttacher.mScaleType) {
            photoViewAttacher.mScaleType = scaleType;
            photoViewAttacher.update();
        }
    }

    public void setZoomTransitionDuration(int i) {
        this.attacher.mZoomDuration = i;
    }

    public void setZoomable(boolean z) {
        PhotoViewAttacher photoViewAttacher = this.attacher;
        photoViewAttacher.mZoomEnabled = z;
        photoViewAttacher.update();
    }
}
