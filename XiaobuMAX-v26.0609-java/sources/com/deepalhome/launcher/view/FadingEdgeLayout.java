package com.deepalhome.launcher.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FadingEdgeLayout extends FrameLayout {
    private LinearGradient bottomShader;
    private float fadeBottomHeight;
    private final Paint fadePaint;
    private float fadeTopHeight;
    private int lastHeight;
    private int lastWidth;
    private LinearGradient topShader;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FadingEdgeLayout(Context context) {
        this(context, null, 0, 6, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    private final void updateLayerType() {
        if (this.fadeTopHeight > 0.0f || this.fadeBottomHeight > 0.0f) {
            setLayerType(2, null);
        } else {
            setLayerType(0, null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        if (this.fadeTopHeight <= 0.0f && this.fadeBottomHeight <= 0.0f) {
            super.dispatchDraw(canvas);
            return;
        }
        if (getWidth() != this.lastWidth || getHeight() != this.lastHeight) {
            this.lastWidth = getWidth();
            this.lastHeight = getHeight();
            this.topShader = null;
            this.bottomShader = null;
        }
        int saveLayer = !canvas.isHardwareAccelerated() ? canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null) : -1;
        super.dispatchDraw(canvas);
        this.fadePaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        if (this.fadeTopHeight > 0.0f) {
            if (this.topShader == null) {
                this.topShader = new LinearGradient(0.0f, 0.0f, 0.0f, this.fadeTopHeight, -16777216, 0, Shader.TileMode.CLAMP);
            }
            this.fadePaint.setShader(this.topShader);
            canvas.drawRect(0.0f, 0.0f, getWidth(), this.fadeTopHeight, this.fadePaint);
        }
        if (this.fadeBottomHeight > 0.0f) {
            float height = getHeight() - this.fadeBottomHeight;
            if (this.bottomShader == null) {
                this.bottomShader = new LinearGradient(0.0f, height, 0.0f, getHeight(), 0, -16777216, Shader.TileMode.CLAMP);
            }
            this.fadePaint.setShader(this.bottomShader);
            canvas.drawRect(0.0f, height, getWidth(), getHeight(), this.fadePaint);
        }
        this.fadePaint.setXfermode(null);
        this.fadePaint.setShader(null);
        if (saveLayer >= 0) {
            canvas.restoreToCount(saveLayer);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.topShader = null;
        this.bottomShader = null;
        this.lastWidth = 0;
        this.lastHeight = 0;
        invalidate();
    }

    public final void setFadeEdges(float f, float f2) {
        if (this.fadeTopHeight == f && this.fadeBottomHeight == f2) {
            return;
        }
        this.fadeTopHeight = f;
        this.fadeBottomHeight = f2;
        this.topShader = null;
        this.bottomShader = null;
        updateLayerType();
        invalidate();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FadingEdgeLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public /* synthetic */ FadingEdgeLayout(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FadingEdgeLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Intrinsics.checkNotNullParameter(context, "context");
        this.fadePaint = new Paint(1);
        updateLayerType();
    }
}
