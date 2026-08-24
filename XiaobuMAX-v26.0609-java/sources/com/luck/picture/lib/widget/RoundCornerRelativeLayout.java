package com.luck.picture.lib.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import com.luck.picture.lib.R$styleable;
/* loaded from: classes.dex */
public class RoundCornerRelativeLayout extends RelativeLayout {
    public final float cornerSize;
    public final boolean isBottomNormal;
    public final boolean isTopNormal;
    public final RectF mRect;
    public final Path path;

    public RoundCornerRelativeLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.path);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        float f = this.cornerSize;
        super.onSizeChanged(i, i2, i3, i4);
        Path path = this.path;
        path.reset();
        RectF rectF = this.mRect;
        rectF.right = i;
        rectF.bottom = i2;
        boolean z = this.isBottomNormal;
        boolean z2 = this.isTopNormal;
        if (!z2 && !z) {
            path.addRoundRect(rectF, f, f, Path.Direction.CW);
            return;
        }
        if (z2) {
            path.addRoundRect(rectF, new float[]{0.0f, 0.0f, 0.0f, 0.0f, f, f, f, f}, Path.Direction.CW);
        }
        if (z) {
            path.addRoundRect(rectF, new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
        }
    }

    public RoundCornerRelativeLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.mRect = new RectF();
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R$styleable.PictureRoundCornerRelativeLayout, 0, 0);
        this.cornerSize = obtainStyledAttributes.getDimension(1, 0.0f);
        this.isTopNormal = obtainStyledAttributes.getBoolean(2, false);
        this.isBottomNormal = obtainStyledAttributes.getBoolean(0, false);
        obtainStyledAttributes.recycle();
        this.path = new Path();
    }
}
