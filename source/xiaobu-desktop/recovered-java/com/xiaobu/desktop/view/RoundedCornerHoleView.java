package com.xiaobu.desktop.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.utils.o0;

/* JADX INFO: loaded from: classes4.dex */
public class RoundedCornerHoleView extends View {
    public final Paint a;
    public final Paint c;
    public final int d;
    public final int e;
    public int f;

    public RoundedCornerHoleView(Context context) {
        super(context);
        this.f = o0.c(d.e.T0);
        this.a = new Paint();
        this.c = new Paint();
        int i = this.f;
        this.d = i;
        this.e = i;
        a();
    }

    public RoundedCornerHoleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = o0.c(d.e.T0);
        this.a = new Paint();
        this.c = new Paint();
        int i = this.f;
        this.d = i;
        this.e = i;
        a();
    }

    public RoundedCornerHoleView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f = o0.c(d.e.T0);
        this.a = new Paint();
        this.c = new Paint();
        int i2 = this.f;
        this.d = i2;
        this.e = i2;
        a();
    }

    public final void a() {
        this.c.setAntiAlias(true);
        this.c.setStyle(Paint.Style.STROKE);
        this.c.setStrokeWidth(this.e);
        this.c.setColor(CircleImageView.i0);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        float f = -(this.e / 2.0f);
        int i = this.e;
        RectF rectF = new RectF(f, f, (i / 2) + width, (i / 2) + height);
        int i2 = this.d;
        canvas.drawRoundRect(rectF, i2, i2, this.c);
        Path path = new Path();
        float f2 = width / 3.0f;
        float f3 = height / 3.0f;
        float f4 = (width * 2) / 3.0f;
        float f5 = (height * 2) / 3.0f;
        path.moveTo(f2, f3);
        path.lineTo(f4, f3);
        path.lineTo(f4, f5);
        path.lineTo(f2, f5);
        path.close();
        this.a.setStyle(Paint.Style.FILL);
        this.a.setColor(0);
        canvas.drawPath(path, this.a);
    }
}
