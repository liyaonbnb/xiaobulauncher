package com.lzf.easyfloat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.util.AttributeSet;
import com.lzf.easyfloat.R$styleable;
import com.lzf.easyfloat.utils.DisplayUtils;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DefaultCloseView extends BaseSwitchView {
    public float height;
    public int inRangeColor;
    public int normalColor;
    public final Paint paint;
    public final Path path;
    public final RectF rectF;
    public final Region region;
    public int shapeType;
    public final Region totalRegion;
    public float width;
    public float zoomSize;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultCloseView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Intrinsics.checkNotNullParameter(context, "context");
        this.normalColor = Color.parseColor("#99000000");
        this.inRangeColor = Color.parseColor("#99FF0000");
        this.path = new Path();
        this.rectF = new RectF();
        this.region = new Region();
        this.totalRegion = new Region();
        DisplayUtils.INSTANCE.getClass();
        this.zoomSize = (int) ((4.0f * context.getResources().getDisplayMetrics().density) + 0.5f);
        if (attributeSet != null) {
            initAttrs(attributeSet);
        }
        Paint paint = new Paint();
        paint.setColor(this.normalColor);
        paint.setStrokeWidth(10.0f);
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        Unit unit = Unit.INSTANCE;
        this.paint = paint;
        setWillNotDraw(false);
    }

    public final void initAttrs(AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(attributeSet, R$styleable.DefaultCloseView, 0, 0);
        this.normalColor = obtainStyledAttributes.getColor(2, this.normalColor);
        this.inRangeColor = obtainStyledAttributes.getColor(1, this.inRangeColor);
        this.shapeType = obtainStyledAttributes.getInt(0, this.shapeType);
        this.zoomSize = obtainStyledAttributes.getDimension(3, this.zoomSize);
        obtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Path path = this.path;
        path.reset();
        Paint paint = this.paint;
        if (paint == null) {
            Intrinsics.throwUninitializedPropertyAccessException("paint");
            throw null;
        }
        paint.setColor(this.normalColor);
        int i = this.shapeType;
        RectF rectF = this.rectF;
        Region region = this.totalRegion;
        if (i == 0) {
            float f = this.zoomSize;
            float paddingRight = this.width - getPaddingRight();
            float f2 = this.zoomSize;
            rectF.set(getPaddingLeft() + f, f, paddingRight - f2, (this.height - f2) * 2);
            path.addOval(rectF, Path.Direction.CW);
            int paddingLeft = getPaddingLeft();
            float f3 = this.zoomSize;
            region.set(paddingLeft + ((int) f3), (int) f3, (int) ((this.width - getPaddingRight()) - this.zoomSize), (int) this.height);
        } else if (i == 1) {
            rectF.set(getPaddingLeft(), this.zoomSize, this.width - getPaddingRight(), this.height);
            path.addRect(rectF, Path.Direction.CW);
            region.set(getPaddingLeft(), (int) this.zoomSize, ((int) this.width) - getPaddingRight(), (int) this.height);
        } else if (i == 2) {
            float f4 = this.width / 2;
            float f5 = this.height;
            path.addCircle(f4, f5, f5 - this.zoomSize, Path.Direction.CW);
            region.set(0, (int) this.zoomSize, (int) this.width, (int) this.height);
        }
        this.region.setPath(path, region);
        if (canvas != null) {
            Paint paint2 = this.paint;
            if (paint2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("paint");
                throw null;
            }
            canvas.drawPath(path, paint2);
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.width = i;
        this.height = i2;
    }
}
