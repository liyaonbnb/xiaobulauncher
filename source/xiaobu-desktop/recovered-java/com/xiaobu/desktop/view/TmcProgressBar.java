package com.xiaobu.desktop.view;

import G8.S;
import O8.b;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class TmcProgressBar extends View {
    public static final int A = -14575885;
    public static final int B = -16745123;
    public static final int C = -13421773;
    public static final int v = -10066330;
    public static final int w = -15024300;
    public static final int x = -10752;
    public static final int y = -59580;
    public static final int z = -4776932;
    public int a;
    public int c;
    public int[] d;
    public int[] e;
    public int f;
    public final Paint g;
    public final Paint p;
    public float r;
    public float s;
    public Bitmap u;

    public TmcProgressBar(Context context) {
        super(context);
        this.a = 0;
        this.c = 0;
        this.f = 0;
        this.g = new Paint(1);
        this.p = new Paint(1);
        d();
    }

    public TmcProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = 0;
        this.c = 0;
        this.f = 0;
        this.g = new Paint(1);
        this.p = new Paint(1);
        d();
    }

    public TmcProgressBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = 0;
        this.c = 0;
        this.f = 0;
        this.g = new Paint(1);
        this.p = new Paint(1);
        d();
    }

    public void a() {
        this.a = 0;
        this.c = 0;
        this.d = null;
        this.e = null;
        this.f = 0;
        invalidate();
    }

    public final float b(float f) {
        return f * getResources().getDisplayMetrics().density;
    }

    public final int c(int i) {
        if (i == 0) {
            return A;
        }
        if (i == 1) {
            return w;
        }
        if (i == 2) {
            return x;
        }
        if (i == 3) {
            return y;
        }
        if (i == 4) {
            return z;
        }
        if (i != 5) {
            return i != 10 ? C : v;
        }
        return B;
    }

    public final void d() {
        this.p.setColor(-1);
        this.p.setStyle(Paint.Style.FILL);
        this.r = b(4.0f);
        this.s = b(10.0f);
        this.u = BitmapFactory.decodeResource(getResources(), d.i.k);
    }

    public void e(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.a = jSONObject.optInt(e.a(new byte[]{33, 45, 17, 32, 57, 61, 60, 4, 69, 28, 88, 4, 11, 34}, new byte[]{-27, 2, -118, 73, -106, 65, -2, -123}), 0);
            this.c = jSONObject.optInt(e.a(new byte[]{51, 43, 11, 40, 38, 10, 7, 9, b.h, 27, 77, 11, 6, 36, 10}, new byte[]{-5, -39, 24, 70, 5, 1, 35, 75}), 0);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(e.a(new byte[]{33, 47, 6, 30, 60, 12, 62, 2}, new byte[]{-79, 58, 96, 0, 57, -43, 57, -90}));
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                int length = jSONArrayOptJSONArray.length();
                this.f = length;
                this.d = new int[length];
                this.e = new int[length];
                for (int i = 0; i < this.f; i++) {
                    JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
                    this.d[i] = jSONObject2.optInt(e.a(new byte[]{33, 47, 6, 30, 38, 22, 57, 25, 67, 27}, new byte[]{-50, 84, -6, 61, 98, -24, -23, -44}), 0);
                    this.e[i] = jSONObject2.optInt(e.a(new byte[]{33, 47, 6, 30, 38, 7, S.a, 0, 83, 6, 77, 53, 12, 46, 28, 39, 52, 44, 6, 36}, new byte[]{94, -49, 8, -82, -30, -110, -12, -110}), 0);
                }
            }
            invalidate();
        } catch (Exception unused) {
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        Canvas canvas2;
        super.onDraw(canvas);
        int width = getWidth();
        float height = getHeight() / 2.0f;
        float f = this.r;
        float f2 = height - (f / 2.0f);
        float f3 = height + (f / 2.0f);
        float f4 = width;
        RectF rectF = new RectF(0.0f, f2, f4, f3);
        if (this.a <= 0 || this.f == 0) {
            this.g.setColor(C);
            float f5 = this.r;
            canvas.drawRoundRect(rectF, f5 / 2.0f, f5 / 2.0f, this.g);
            return;
        }
        Path path = new Path();
        float f6 = this.r;
        path.addRoundRect(rectF, f6 / 2.0f, f6 / 2.0f, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(path);
        int i2 = 0;
        float f9 = 0.0f;
        while (true) {
            int i3 = this.f;
            if (i2 >= i3) {
                break;
            }
            float f10 = (this.e[i2] / this.a) * f4;
            float f11 = i2 == i3 + (-1) ? f4 : f9 + f10;
            if (f11 - f9 >= 0.5f || i2 == i3 - 1) {
                this.g.setColor(c(this.d[i2]));
                canvas2 = canvas;
                canvas2.drawRect(f9, f2, f11, f3, this.g);
                f9 += f10;
            } else {
                f9 += f10;
                canvas2 = canvas;
            }
            i2++;
            canvas = canvas2;
        }
        Canvas canvas3 = canvas;
        canvas3.restore();
        int i4 = this.c;
        if (i4 < 0 || i4 > (i = this.a)) {
            return;
        }
        float f12 = (i4 / i) * f4;
        float f13 = this.s / 2.0f;
        float fMax = Math.max(f13, Math.min(f12, f4 - f13));
        Bitmap bitmap = this.u;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        float f14 = this.s;
        float f15 = f14 / 2.0f;
        float f16 = fMax - f15;
        float f17 = height - f15;
        this.p.setColor(-1);
        canvas3.drawBitmap(this.u, (Rect) null, new RectF(f16, f17, f16 + f14, f14 + f17), this.p);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), (int) Math.max(this.s, this.r));
    }
}
