package com.deepalhome.launcher.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class RoundedFrameLayout extends FrameLayout {
    private float[] cornerRadii;
    private float cornerRadius;
    private int lastHeight;
    private int lastWidth;
    private Bitmap maskBitmap;
    private final Lazy maskPaint$delegate;
    private final RectF rectF;
    private final Path tempPath;
    private final Lazy xferPaint$delegate;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RoundedFrameLayout(Context context) {
        this(context, null, 0, 6, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    private final Bitmap ensureMask() {
        if (getWidth() <= 0 || getHeight() <= 0) {
            return null;
        }
        if (this.cornerRadius <= 0.0f && this.cornerRadii == null) {
            recycleMaskBitmap();
            return null;
        }
        Bitmap bitmap = this.maskBitmap;
        if (bitmap == null || bitmap.isRecycled() || this.lastWidth != getWidth() || this.lastHeight != getHeight()) {
            recycleMaskBitmap();
            Bitmap createBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
            Intrinsics.checkNotNullExpressionValue(createBitmap, "createBitmap(...)");
            this.maskBitmap = createBitmap;
            this.rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            Canvas canvas = new Canvas(createBitmap);
            float[] fArr = this.cornerRadii;
            if (fArr != null) {
                this.tempPath.reset();
                this.tempPath.addRoundRect(this.rectF, fArr, Path.Direction.CW);
                canvas.drawPath(this.tempPath, getMaskPaint());
            } else {
                RectF rectF = this.rectF;
                float f = this.cornerRadius;
                canvas.drawRoundRect(rectF, f, f, getMaskPaint());
            }
            this.lastWidth = getWidth();
            this.lastHeight = getHeight();
            return createBitmap;
        }
        return bitmap;
    }

    private final Paint getMaskPaint() {
        return (Paint) this.maskPaint$delegate.getValue();
    }

    private final Paint getXferPaint() {
        return (Paint) this.xferPaint$delegate.getValue();
    }

    private final void invalidateMask() {
        this.lastWidth = 0;
        this.lastHeight = 0;
    }

    private final void recycleMaskBitmap() {
        Bitmap bitmap = this.maskBitmap;
        if (bitmap != null) {
            if (!(!bitmap.isRecycled())) {
                bitmap = null;
            }
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        this.maskBitmap = null;
    }

    private final void updateLayerType() {
        if (this.cornerRadius > 0.0f || this.cornerRadii != null) {
            setLayerType(2, null);
        } else {
            setLayerType(0, null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        if (this.cornerRadius <= 0.0f && this.cornerRadii == null) {
            super.dispatchDraw(canvas);
            return;
        }
        Bitmap ensureMask = ensureMask();
        if (ensureMask == null || ensureMask.isRecycled()) {
            super.dispatchDraw(canvas);
            return;
        }
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.dispatchDraw(canvas);
        canvas.drawBitmap(ensureMask, 0.0f, 0.0f, getXferPaint());
        canvas.restoreToCount(saveLayer);
    }

    public final float getCornerRadius() {
        return this.cornerRadius;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        invalidate();
        return super.invalidateChildInParent(iArr, rect);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        invalidateMask();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        recycleMaskBitmap();
        this.lastWidth = 0;
        this.lastHeight = 0;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        invalidateMask();
    }

    public final void setCornerRadii(float f, float f2, float f3, float f4) {
        this.cornerRadii = new float[]{f, f, f2, f2, f3, f3, f4, f4};
        updateLayerType();
        invalidateMask();
        invalidate();
    }

    public final void setCornerRadius(float f) {
        if (this.cornerRadius == f) {
            return;
        }
        this.cornerRadius = f;
        updateLayerType();
        invalidateMask();
        invalidate();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RoundedFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public /* synthetic */ RoundedFrameLayout(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoundedFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Intrinsics.checkNotNullParameter(context, "context");
        this.rectF = new RectF();
        this.tempPath = new Path();
        this.maskPaint$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.view.RoundedFrameLayout$maskPaint$2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Paint paint = new Paint(1);
                paint.setColor(-1);
                paint.setStyle(Paint.Style.FILL);
                return paint;
            }
        });
        this.xferPaint$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.view.RoundedFrameLayout$xferPaint$2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Paint paint = new Paint(3);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
                return paint;
            }
        });
    }
}
