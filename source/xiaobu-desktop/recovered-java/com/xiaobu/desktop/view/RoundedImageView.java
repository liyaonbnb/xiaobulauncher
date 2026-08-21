package com.xiaobu.desktop.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.utils.o0;
import p.E;

/* JADX INFO: loaded from: classes4.dex */
public class RoundedImageView extends E {
    public float e;

    public class a extends ViewOutlineProvider {
        public a() {
        }

        @Override // android.view.ViewOutlineProvider
        public void getOutline(View view, Outline outline) {
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), RoundedImageView.this.e);
        }
    }

    public RoundedImageView(Context context) {
        super(context);
        this.e = o0.c(d.e.V4);
    }

    public RoundedImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.e = o0.c(d.e.V4);
        c(attributeSet);
    }

    public RoundedImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.e = o0.c(d.e.V4);
        c(attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Path getClipPath() {
        Path path = new Path();
        RectF rectF = new RectF(0.0f, 0.0f, getWidth(), getHeight());
        float f = this.e;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        return path;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, d.m.o1);
            this.e = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.m.p1, o0.c(d.e.V4));
            typedArrayObtainStyledAttributes.recycle();
        }
        setOutlineProvider(new a());
        setClipToOutline(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(getClipPath());
        super/*android.view.View*/.onDraw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCornerRadius(float f) {
        this.e = Math.max(0.0f, f);
        invalidateOutline();
        invalidate();
    }
}
