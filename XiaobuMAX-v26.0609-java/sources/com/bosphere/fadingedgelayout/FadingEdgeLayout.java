package com.bosphere.fadingedgelayout;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.FrameLayout;
/* loaded from: classes.dex */
public class FadingEdgeLayout extends FrameLayout {
    public static final int[] FADE_COLORS = {0, -16777216};
    public static final int[] FADE_COLORS_REVERSE = {-16777216, 0};
    public final boolean fadeBottom;
    public final boolean fadeLeft;
    public final boolean fadeRight;
    public final boolean fadeTop;
    public int gradientDirtyFlags;
    public final Paint gradientPaintBottom;
    public final Paint gradientPaintLeft;
    public final Paint gradientPaintRight;
    public final Paint gradientPaintTop;
    public final Rect gradientRectBottom;
    public final Rect gradientRectLeft;
    public final Rect gradientRectRight;
    public final Rect gradientRectTop;
    public final int gradientSizeBottom;
    public final int gradientSizeLeft;
    public final int gradientSizeRight;
    public final int gradientSizeTop;

    public FadingEdgeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int applyDimension = (int) TypedValue.applyDimension(1, 80.0f, getResources().getDisplayMetrics());
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.FadingEdgeLayout, 0, 0);
            int i = obtainStyledAttributes.getInt(0, 0);
            this.fadeTop = (i & 1) == 1;
            this.fadeBottom = (i & 2) == 2;
            this.fadeLeft = (i & 4) == 4;
            this.fadeRight = (i & 8) == 8;
            this.gradientSizeTop = obtainStyledAttributes.getDimensionPixelSize(4, applyDimension);
            this.gradientSizeBottom = obtainStyledAttributes.getDimensionPixelSize(1, applyDimension);
            this.gradientSizeLeft = obtainStyledAttributes.getDimensionPixelSize(2, applyDimension);
            int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(3, applyDimension);
            this.gradientSizeRight = dimensionPixelSize;
            if (this.fadeTop && this.gradientSizeTop > 0) {
                this.gradientDirtyFlags |= 1;
            }
            if (this.fadeLeft && this.gradientSizeLeft > 0) {
                this.gradientDirtyFlags |= 4;
            }
            if (this.fadeBottom && this.gradientSizeBottom > 0) {
                this.gradientDirtyFlags |= 2;
            }
            if (this.fadeRight && dimensionPixelSize > 0) {
                this.gradientDirtyFlags |= 8;
            }
            obtainStyledAttributes.recycle();
        } else {
            this.gradientSizeRight = applyDimension;
            this.gradientSizeLeft = applyDimension;
            this.gradientSizeBottom = applyDimension;
            this.gradientSizeTop = applyDimension;
        }
        PorterDuffXfermode porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.DST_IN);
        Paint paint = new Paint(1);
        this.gradientPaintTop = paint;
        paint.setXfermode(porterDuffXfermode);
        Paint paint2 = new Paint(1);
        this.gradientPaintBottom = paint2;
        paint2.setXfermode(porterDuffXfermode);
        Paint paint3 = new Paint(1);
        this.gradientPaintLeft = paint3;
        paint3.setXfermode(porterDuffXfermode);
        Paint paint4 = new Paint(1);
        this.gradientPaintRight = paint4;
        paint4.setXfermode(porterDuffXfermode);
        this.gradientRectTop = new Rect();
        this.gradientRectLeft = new Rect();
        this.gradientRectBottom = new Rect();
        this.gradientRectRight = new Rect();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        boolean z = this.fadeTop || this.fadeBottom || this.fadeLeft || this.fadeRight;
        if (getVisibility() == 8 || width == 0 || height == 0 || !z) {
            super.dispatchDraw(canvas);
            return;
        }
        int i = this.gradientDirtyFlags;
        int i2 = i & 1;
        int[] iArr = FADE_COLORS;
        if (i2 == 1) {
            this.gradientDirtyFlags = i & (-2);
            int min = Math.min(this.gradientSizeTop, (getHeight() - getPaddingTop()) - getPaddingBottom());
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int i3 = min + paddingTop;
            this.gradientRectTop.set(paddingLeft, paddingTop, getWidth() - getPaddingRight(), i3);
            float f = paddingLeft;
            this.gradientPaintTop.setShader(new LinearGradient(f, paddingTop, f, i3, iArr, (float[]) null, Shader.TileMode.CLAMP));
        }
        int i4 = this.gradientDirtyFlags;
        if ((i4 & 4) == 4) {
            this.gradientDirtyFlags = i4 & (-5);
            int min2 = Math.min(this.gradientSizeLeft, (getWidth() - getPaddingLeft()) - getPaddingRight());
            int paddingLeft2 = getPaddingLeft();
            int paddingTop2 = getPaddingTop();
            int i5 = min2 + paddingLeft2;
            this.gradientRectLeft.set(paddingLeft2, paddingTop2, i5, getHeight() - getPaddingBottom());
            float f2 = paddingTop2;
            this.gradientPaintLeft.setShader(new LinearGradient(paddingLeft2, f2, i5, f2, iArr, (float[]) null, Shader.TileMode.CLAMP));
        }
        int i6 = this.gradientDirtyFlags;
        int i7 = i6 & 2;
        int[] iArr2 = FADE_COLORS_REVERSE;
        if (i7 == 2) {
            this.gradientDirtyFlags = i6 & (-3);
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int min3 = Math.min(this.gradientSizeBottom, height2);
            int paddingLeft3 = getPaddingLeft();
            int paddingTop3 = (getPaddingTop() + height2) - min3;
            int i8 = min3 + paddingTop3;
            this.gradientRectBottom.set(paddingLeft3, paddingTop3, getWidth() - getPaddingRight(), i8);
            float f3 = paddingLeft3;
            this.gradientPaintBottom.setShader(new LinearGradient(f3, paddingTop3, f3, i8, iArr2, (float[]) null, Shader.TileMode.CLAMP));
        }
        int i9 = this.gradientDirtyFlags;
        if ((i9 & 8) == 8) {
            this.gradientDirtyFlags = i9 & (-9);
            int width2 = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int min4 = Math.min(this.gradientSizeRight, width2);
            int paddingLeft4 = (getPaddingLeft() + width2) - min4;
            int paddingTop4 = getPaddingTop();
            int i10 = min4 + paddingLeft4;
            this.gradientRectRight.set(paddingLeft4, paddingTop4, i10, getHeight() - getPaddingBottom());
            float f4 = paddingTop4;
            this.gradientPaintRight.setShader(new LinearGradient(paddingLeft4, f4, i10, f4, iArr2, (float[]) null, Shader.TileMode.CLAMP));
        }
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
        super.dispatchDraw(canvas);
        if (this.fadeTop && this.gradientSizeTop > 0) {
            canvas.drawRect(this.gradientRectTop, this.gradientPaintTop);
        }
        if (this.fadeBottom && this.gradientSizeBottom > 0) {
            canvas.drawRect(this.gradientRectBottom, this.gradientPaintBottom);
        }
        if (this.fadeLeft && this.gradientSizeLeft > 0) {
            canvas.drawRect(this.gradientRectLeft, this.gradientPaintLeft);
        }
        if (this.fadeRight && this.gradientSizeRight > 0) {
            canvas.drawRect(this.gradientRectRight, this.gradientPaintRight);
        }
        canvas.restoreToCount(saveLayer);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            this.gradientDirtyFlags |= 12;
        }
        if (i2 != i4) {
            this.gradientDirtyFlags |= 3;
        }
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        if (getPaddingLeft() != i) {
            this.gradientDirtyFlags |= 4;
        }
        if (getPaddingTop() != i2) {
            this.gradientDirtyFlags |= 1;
        }
        if (getPaddingRight() != i3) {
            this.gradientDirtyFlags |= 8;
        }
        if (getPaddingBottom() != i4) {
            this.gradientDirtyFlags |= 2;
        }
        super.setPadding(i, i2, i3, i4);
    }
}
