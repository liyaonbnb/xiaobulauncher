package com.makeramen.roundedimageview;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import android.widget.ImageView;
/* loaded from: classes.dex */
public final class RoundedDrawable extends Drawable {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final Bitmap mBitmap;
    public final int mBitmapHeight;
    public final Paint mBitmapPaint;
    public final RectF mBitmapRect;
    public final int mBitmapWidth;
    public ColorStateList mBorderColor;
    public final Paint mBorderPaint;
    public final RectF mBorderRect;
    public float mBorderWidth;
    public float mCornerRadius;
    public final boolean[] mCornersRounded;
    public boolean mOval;
    public boolean mRebuildShader;
    public ImageView.ScaleType mScaleType;
    public final Matrix mShaderMatrix;
    public final RectF mSquareCornersRect;
    public Shader.TileMode mTileModeX;
    public Shader.TileMode mTileModeY;
    public final RectF mBounds = new RectF();
    public final RectF mDrawableRect = new RectF();

    /* renamed from: com.makeramen.roundedimageview.RoundedDrawable$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public abstract /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$android$widget$ImageView$ScaleType;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            $SwitchMap$android$widget$ImageView$ScaleType = iArr;
            try {
                iArr[ImageView.ScaleType.CENTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.CENTER_CROP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.FIT_CENTER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.FIT_END.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.FIT_START.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$android$widget$ImageView$ScaleType[ImageView.ScaleType.FIT_XY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public RoundedDrawable(Bitmap bitmap) {
        RectF rectF = new RectF();
        this.mBitmapRect = rectF;
        this.mBorderRect = new RectF();
        this.mShaderMatrix = new Matrix();
        this.mSquareCornersRect = new RectF();
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.mTileModeX = tileMode;
        this.mTileModeY = tileMode;
        this.mRebuildShader = true;
        this.mCornerRadius = 0.0f;
        this.mCornersRounded = new boolean[]{true, true, true, true};
        this.mOval = false;
        this.mBorderWidth = 0.0f;
        this.mBorderColor = ColorStateList.valueOf(-16777216);
        this.mScaleType = ImageView.ScaleType.FIT_CENTER;
        this.mBitmap = bitmap;
        int width = bitmap.getWidth();
        this.mBitmapWidth = width;
        int height = bitmap.getHeight();
        this.mBitmapHeight = height;
        rectF.set(0.0f, 0.0f, width, height);
        Paint paint = new Paint();
        this.mBitmapPaint = paint;
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.mBorderPaint = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        paint2.setColor(this.mBorderColor.getColorForState(getState(), -16777216));
        paint2.setStrokeWidth(this.mBorderWidth);
    }

    public static Drawable fromDrawable(Drawable drawable) {
        Bitmap bitmap;
        if (drawable == null || (drawable instanceof RoundedDrawable)) {
            return drawable;
        }
        if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            int numberOfLayers = layerDrawable.getNumberOfLayers();
            for (int i = 0; i < numberOfLayers; i++) {
                layerDrawable.setDrawableByLayerId(layerDrawable.getId(i), fromDrawable(layerDrawable.getDrawable(i)));
            }
            return layerDrawable;
        }
        if (drawable instanceof BitmapDrawable) {
            bitmap = ((BitmapDrawable) drawable).getBitmap();
        } else {
            try {
                bitmap = Bitmap.createBitmap(Math.max(drawable.getIntrinsicWidth(), 2), Math.max(drawable.getIntrinsicHeight(), 2), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmap);
                drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                drawable.draw(canvas);
            } catch (Exception e) {
                e.printStackTrace();
                Log.w("RoundedDrawable", "Failed to create bitmap from drawable!");
                bitmap = null;
            }
        }
        return bitmap != null ? new RoundedDrawable(bitmap) : drawable;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z = this.mRebuildShader;
        Paint paint = this.mBitmapPaint;
        if (z) {
            BitmapShader bitmapShader = new BitmapShader(this.mBitmap, this.mTileModeX, this.mTileModeY);
            Shader.TileMode tileMode = this.mTileModeX;
            Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
            if (tileMode == tileMode2 && this.mTileModeY == tileMode2) {
                bitmapShader.setLocalMatrix(this.mShaderMatrix);
            }
            paint.setShader(bitmapShader);
            this.mRebuildShader = false;
        }
        boolean z2 = this.mOval;
        RectF rectF = this.mBorderRect;
        Paint paint2 = this.mBorderPaint;
        RectF rectF2 = this.mDrawableRect;
        if (z2) {
            if (this.mBorderWidth <= 0.0f) {
                canvas.drawOval(rectF2, paint);
                return;
            }
            canvas.drawOval(rectF2, paint);
            canvas.drawOval(rectF, paint2);
            return;
        }
        boolean[] zArr = this.mCornersRounded;
        for (boolean z3 : zArr) {
            if (z3) {
                float f = this.mCornerRadius;
                if (this.mBorderWidth <= 0.0f) {
                    canvas.drawRoundRect(rectF2, f, f, paint);
                    redrawBitmapForSquareCorners(canvas);
                    return;
                }
                canvas.drawRoundRect(rectF2, f, f, paint);
                canvas.drawRoundRect(rectF, f, f, paint2);
                redrawBitmapForSquareCorners(canvas);
                for (boolean z4 : zArr) {
                    if (z4) {
                        if (this.mCornerRadius == 0.0f) {
                            return;
                        }
                        float f2 = rectF2.left;
                        float f3 = rectF2.top;
                        float width = rectF2.width() + f2;
                        float height = rectF2.height() + f3;
                        float f4 = this.mCornerRadius;
                        float f5 = this.mBorderWidth / 2.0f;
                        if (!zArr[0]) {
                            canvas.drawLine(f2 - f5, f3, f2 + f4, f3, paint2);
                            canvas.drawLine(f2, f3 - f5, f2, f3 + f4, paint2);
                        }
                        if (!zArr[1]) {
                            canvas.drawLine((width - f4) - f5, f3, width, f3, paint2);
                            canvas.drawLine(width, f3 - f5, width, f3 + f4, paint2);
                        }
                        if (!zArr[2]) {
                            canvas.drawLine((width - f4) - f5, height, width + f5, height, paint2);
                            canvas.drawLine(width, height - f4, width, height, paint2);
                        }
                        if (zArr[3]) {
                            return;
                        }
                        canvas.drawLine(f2 - f5, height, f2 + f4, height, paint2);
                        canvas.drawLine(f2, height - f4, f2, height, paint2);
                        return;
                    }
                }
                return;
            }
        }
        canvas.drawRect(rectF2, paint);
        if (this.mBorderWidth > 0.0f) {
            canvas.drawRect(rectF, paint2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.mBitmapPaint.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.mBitmapPaint.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.mBitmapHeight;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.mBitmapWidth;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return this.mBorderColor.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.mBounds.set(rect);
        updateShaderMatrix();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        int colorForState = this.mBorderColor.getColorForState(iArr, 0);
        Paint paint = this.mBorderPaint;
        if (paint.getColor() != colorForState) {
            paint.setColor(colorForState);
            return true;
        }
        return super.onStateChange(iArr);
    }

    public final void redrawBitmapForSquareCorners(Canvas canvas) {
        boolean[] zArr = this.mCornersRounded;
        for (boolean z : zArr) {
            if (z) {
                if (this.mCornerRadius == 0.0f) {
                    return;
                }
                RectF rectF = this.mDrawableRect;
                float f = rectF.left;
                float f2 = rectF.top;
                float width = rectF.width() + f;
                float height = rectF.height() + f2;
                float f3 = this.mCornerRadius;
                boolean z2 = zArr[0];
                Paint paint = this.mBitmapPaint;
                RectF rectF2 = this.mSquareCornersRect;
                if (!z2) {
                    rectF2.set(f, f2, f + f3, f2 + f3);
                    canvas.drawRect(rectF2, paint);
                }
                if (!zArr[1]) {
                    rectF2.set(width - f3, f2, width, f3);
                    canvas.drawRect(rectF2, paint);
                }
                if (!zArr[2]) {
                    rectF2.set(width - f3, height - f3, width, height);
                    canvas.drawRect(rectF2, paint);
                }
                if (zArr[3]) {
                    return;
                }
                rectF2.set(f, height - f3, f3 + f, height);
                canvas.drawRect(rectF2, paint);
                return;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.mBitmapPaint.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.mBitmapPaint.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        this.mBitmapPaint.setDither(z);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setFilterBitmap(boolean z) {
        this.mBitmapPaint.setFilterBitmap(z);
        invalidateSelf();
    }

    public final void updateShaderMatrix() {
        float width;
        float height;
        int i = AnonymousClass1.$SwitchMap$android$widget$ImageView$ScaleType[this.mScaleType.ordinal()];
        int i2 = this.mBitmapHeight;
        int i3 = this.mBitmapWidth;
        RectF rectF = this.mBounds;
        Matrix matrix = this.mShaderMatrix;
        RectF rectF2 = this.mBorderRect;
        if (i == 1) {
            rectF2.set(rectF);
            float f = this.mBorderWidth;
            rectF2.inset(f / 2.0f, f / 2.0f);
            matrix.reset();
            matrix.setTranslate((int) AVA$$ExternalSyntheticOutline0.m(rectF2.width(), i3, 0.5f, 0.5f), (int) AVA$$ExternalSyntheticOutline0.m(rectF2.height(), i2, 0.5f, 0.5f));
        } else if (i != 2) {
            RectF rectF3 = this.mBitmapRect;
            if (i == 3) {
                matrix.reset();
                float min = (((float) i3) > rectF.width() || ((float) i2) > rectF.height()) ? Math.min(rectF.width() / i3, rectF.height() / i2) : 1.0f;
                matrix.setScale(min, min);
                matrix.postTranslate((int) (((rectF.width() - (i3 * min)) * 0.5f) + 0.5f), (int) (((rectF.height() - (i2 * min)) * 0.5f) + 0.5f));
                rectF2.set(rectF3);
                matrix.mapRect(rectF2);
                float f2 = this.mBorderWidth;
                rectF2.inset(f2 / 2.0f, f2 / 2.0f);
                matrix.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
            } else if (i == 5) {
                rectF2.set(rectF3);
                matrix.setRectToRect(rectF3, rectF, Matrix.ScaleToFit.END);
                matrix.mapRect(rectF2);
                float f3 = this.mBorderWidth;
                rectF2.inset(f3 / 2.0f, f3 / 2.0f);
                matrix.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
            } else if (i == 6) {
                rectF2.set(rectF3);
                matrix.setRectToRect(rectF3, rectF, Matrix.ScaleToFit.START);
                matrix.mapRect(rectF2);
                float f4 = this.mBorderWidth;
                rectF2.inset(f4 / 2.0f, f4 / 2.0f);
                matrix.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
            } else if (i != 7) {
                rectF2.set(rectF3);
                matrix.setRectToRect(rectF3, rectF, Matrix.ScaleToFit.CENTER);
                matrix.mapRect(rectF2);
                float f5 = this.mBorderWidth;
                rectF2.inset(f5 / 2.0f, f5 / 2.0f);
                matrix.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
            } else {
                rectF2.set(rectF);
                float f6 = this.mBorderWidth;
                rectF2.inset(f6 / 2.0f, f6 / 2.0f);
                matrix.reset();
                matrix.setRectToRect(rectF3, rectF2, Matrix.ScaleToFit.FILL);
            }
        } else {
            rectF2.set(rectF);
            float f7 = this.mBorderWidth;
            rectF2.inset(f7 / 2.0f, f7 / 2.0f);
            matrix.reset();
            float f8 = 0.0f;
            if (rectF2.height() * i3 > rectF2.width() * i2) {
                width = rectF2.height() / i2;
                height = 0.0f;
                f8 = (rectF2.width() - (i3 * width)) * 0.5f;
            } else {
                width = rectF2.width() / i3;
                height = (rectF2.height() - (i2 * width)) * 0.5f;
            }
            matrix.setScale(width, width);
            float f9 = this.mBorderWidth;
            matrix.postTranslate((f9 / 2.0f) + ((int) (f8 + 0.5f)), (f9 / 2.0f) + ((int) (height + 0.5f)));
        }
        this.mDrawableRect.set(rectF2);
    }
}
