package com.xiaobu.desktop.view;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.o0;
import p.N;

/* JADX INFO: loaded from: classes4.dex */
public class NavWindLevelSeekBarDiStyle extends N {
    public final Paint c;
    public final int d;
    public final int e;
    public int f;
    public int g;

    public NavWindLevelSeekBarDiStyle(Context context) {
        this(context, null);
    }

    public NavWindLevelSeekBarDiStyle(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.seekBarStyle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NavWindLevelSeekBarDiStyle(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.c = new Paint(1);
        this.f = Color.parseColor(e.a(new byte[]{118, 114, 85, 119, 108, 36, 30}, new byte[]{58, -61, -19, -97, -71, -58, 101, 118}));
        this.g = Color.parseColor(e.a(new byte[]{118, 115, 36, 113, 101, 82, 104, 93, 6}, new byte[]{11, -17, 2, 104, -107, 115, 20, -65}));
        this.d = o0.c(d.e.V4);
        this.e = o0.c(d.e.V4);
        setBackgroundColor(0);
        setThumb(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public synchronized void onDraw(Canvas canvas) {
        try {
            int width = getWidth();
            int height = getHeight() / 2;
            int max = getMax();
            int progress = getProgress();
            float f = (width - ((max - 1) * this.e)) / max;
            float f2 = height;
            int i = this.d;
            float f3 = f2 - (i / 2.0f);
            float f4 = f2 + (i / 2.0f);
            float f5 = i / 2.0f;
            Path path = new Path();
            int i2 = 0;
            while (i2 < max) {
                float f6 = i2 * (this.e + f);
                float f9 = f6 + f;
                this.c.setColor(i2 < progress ? this.f : this.g);
                path.reset();
                path.moveTo(f6 + f5, f3);
                path.lineTo(f9, f3);
                path.lineTo(f9 - f5, f4);
                path.lineTo(f6, f4);
                path.close();
                canvas.drawPath(path, this.c);
                i2++;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setUiMode(boolean z) {
        this.f = Color.parseColor(e.a(new byte[]{118, 114, 85, 119, 108, 36, 30}, new byte[]{78, -78, -111, -42, -34, 33, 60, -117}));
        this.g = Color.parseColor(e.a(new byte[]{118, 115, 36, 7, 19, 36, 30, 43, 112}, new byte[]{-3, 125, -15, -118, 8, -106, -122, 87}));
        requestLayout();
    }
}
