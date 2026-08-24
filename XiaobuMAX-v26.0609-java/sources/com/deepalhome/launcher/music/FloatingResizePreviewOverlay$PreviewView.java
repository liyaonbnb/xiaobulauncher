package com.deepalhome.launcher.music;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatingResizePreviewOverlay$PreviewView extends View {
    public final float cornerRadiusPx;
    public final Paint paint;
    public final RectF rect;

    public FloatingResizePreviewOverlay$PreviewView(Context context) {
        super(context);
        this.rect = new RectF();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(context.getResources().getDimension(R.dimen.dp_2));
        paint.setColor(context.getColor(R.color.white));
        paint.setAlpha(context.getResources().getInteger(R.integer.preview_overlay_alpha));
        this.paint = paint;
        this.cornerRadiusPx = context.getResources().getDimension(R.dimen.dp_20);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        RectF rectF = this.rect;
        if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            return;
        }
        Paint paint = this.paint;
        float f = this.cornerRadiusPx;
        canvas.drawRoundRect(rectF, f, f, paint);
    }
}
