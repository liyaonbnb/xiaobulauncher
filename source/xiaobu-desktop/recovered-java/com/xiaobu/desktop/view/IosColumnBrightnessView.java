package com.xiaobu.desktop.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import f.S;

/* JADX INFO: loaded from: classes4.dex */
public class IosColumnBrightnessView extends View {
    public static final int g0 = 4;
    public boolean A;
    public float B;
    public int C;
    public int H;
    public boolean L;
    public int M;
    public int Q;
    public Context a;
    public float c;
    public float d;
    public int d0;
    public float e;
    public boolean e0;
    public double f;
    public a f0;
    public float g;
    public float p;
    public String r;
    public Paint s;
    public RectF u;
    public int v;
    public int w;
    public float x;
    public int y;
    public int z;

    public interface a {
        void a(float f);
    }

    public IosColumnBrightnessView(Context context) {
        super(context);
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 0.5d;
        this.r = "";
        this.v = 0;
        this.w = 10;
        this.x = 2.0f;
        this.y = Color.parseColor(e.a(new byte[]{118, 7, 38, 4, 22, 39, 27}, new byte[]{-66, -95, 68, -28, -23, -50, -115, -110}));
        this.z = Color.parseColor(e.a(new byte[]{118, 122, 92, 121, 108, 90, 97}, new byte[]{-17, 47, 71, 33, -38, -91, -83, -32}));
        this.A = false;
        this.B = 15.0f;
        this.C = CircleImageView.i0;
        this.H = -1;
        this.L = true;
        this.M = -12303292;
        this.Q = 150;
        this.d0 = 50;
        this.e0 = false;
        h(context);
    }

    public IosColumnBrightnessView(Context context, @S AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 0.5d;
        this.r = "";
        this.v = 0;
        this.w = 10;
        this.x = 2.0f;
        this.y = Color.parseColor(e.a(new byte[]{118, 7, 38, 4, 22, 39, 27}, new byte[]{-119, -6, 122, -127, -12, -94, 17, -120}));
        this.z = Color.parseColor(e.a(new byte[]{118, 122, 92, 121, 108, 90, 97}, new byte[]{92, -89, -115, -5, 68, -30, -93, -67}));
        this.A = false;
        this.B = 15.0f;
        this.C = CircleImageView.i0;
        this.H = -1;
        this.L = true;
        this.M = -12303292;
        this.Q = 150;
        this.d0 = 50;
        this.e0 = false;
        this.B = j(context, 15.0f);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, d.m.y0);
            this.z = typedArrayObtainStyledAttributes.getColor(d.m.A0, this.z);
            this.y = typedArrayObtainStyledAttributes.getColor(d.m.B0, this.y);
            this.x = typedArrayObtainStyledAttributes.getDimension(d.m.E0, this.x);
            this.B = typedArrayObtainStyledAttributes.getDimension(d.m.H0, this.B);
            this.C = typedArrayObtainStyledAttributes.getColor(d.m.F0, this.C);
            this.H = typedArrayObtainStyledAttributes.getInt(d.m.G0, this.H);
            this.A = typedArrayObtainStyledAttributes.getBoolean(d.m.D0, this.A);
            this.L = typedArrayObtainStyledAttributes.getBoolean(d.m.C0, this.L);
            this.M = typedArrayObtainStyledAttributes.getColor(d.m.z0, this.M);
            typedArrayObtainStyledAttributes.recycle();
        }
        h(context);
    }

    public static int b(Context context, float f) {
        return (int) ((f * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void a() {
        double height = ((((double) getHeight()) * this.f) + ((double) this.p)) / ((double) getHeight());
        this.f = height;
        this.f = Math.max(0.0d, Math.min(1.0d, height));
    }

    public final void c(Canvas canvas) {
        this.s.setStyle(Paint.Style.FILL);
        this.s.setColor(this.z);
        this.u.set(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight());
        RectF rectF = this.u;
        float f = this.x;
        canvas.drawRoundRect(rectF, f, f, this.s);
    }

    public final void d(Canvas canvas) {
        this.s.setStyle(Paint.Style.FILL);
        this.s.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.s.setColor(this.y);
        this.u.set(0.0f, canvas.getHeight() - ((float) (((double) canvas.getHeight()) * this.f)), canvas.getWidth(), canvas.getHeight());
        canvas.drawRect(this.u, this.s);
        this.s.setXfermode(null);
    }

    public final void e(Canvas canvas) {
        if (this.L) {
            this.s.setStyle(Paint.Style.FILL);
            this.s.setStrokeWidth(4.0f);
            this.s.setColor(this.M);
            this.c = (float) (Math.sqrt(canvas.getWidth()) * 1.5d);
            float fSqrt = (float) Math.sqrt(canvas.getWidth());
            this.d = fSqrt;
            this.e = (((float) this.f) * (this.c - fSqrt)) + fSqrt;
            float width = canvas.getWidth() / 2.0f;
            float height = (float) ((((double) canvas.getHeight()) * 0.8d) - ((double) this.w));
            canvas.drawCircle(width, height, this.e, this.s);
            f(canvas, width, height);
        }
    }

    public final void f(Canvas canvas, float f, float f2) {
        this.s.setStrokeCap(Paint.Cap.ROUND);
        canvas.save();
        canvas.translate(f, f2);
        int i = 0;
        while (i < 10) {
            float f3 = ((float) this.f) * 5.0f;
            float f4 = this.e;
            float f5 = f4 + f3;
            Canvas canvas2 = canvas;
            canvas2.drawLine(f4, f4, f5, f5, this.s);
            canvas2.rotate(36.0f);
            i++;
            canvas = canvas2;
        }
        canvas.restore();
    }

    public final void g(Canvas canvas) {
        if (this.A) {
            this.s.setStyle(Paint.Style.FILL);
            this.r = "" + ((int) (this.f * 100.0d));
            this.s.setColor(this.C);
            String str = this.r;
            float width = ((float) (canvas.getWidth() / 2)) - (this.s.measureText(this.r) / 2.0f);
            int height = this.H;
            if (height < 0) {
                height = getHeight() / 6;
            }
            canvas.drawText(str, width, height, this.s);
        }
    }

    public final void h(Context context) {
        this.a = context;
        Paint paint = new Paint(1);
        this.s = paint;
        paint.setDither(true);
        this.u = new RectF();
        setWillNotDraw(false);
        setBackgroundColor(0);
        this.s.setTextSize(this.B);
    }

    public final void i() {
        a aVar = this.f0;
        if (aVar != null) {
            aVar.a((float) this.f);
        }
    }

    public int j(Context context, float f) {
        return (int) ((f * context.getResources().getDisplayMetrics().scaledDensity) + 0.5f);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.v = canvas.saveLayer(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), null);
        c(canvas);
        d(canvas);
        g(canvas);
        canvas.restoreToCount(this.v);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int iB = b(this.a, this.d0);
        int iB2 = b(this.a, this.Q);
        if (mode != 1073741824) {
            size = mode == Integer.MIN_VALUE ? Math.min(iB, size) : iB;
        }
        if (mode2 != 1073741824) {
            size2 = mode2 == Integer.MIN_VALUE ? Math.min(iB2, size2) : iB2;
        }
        this.w = size / 10;
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.g = motionEvent.getY();
            getParent().requestDisallowInterceptTouchEvent(true);
            this.e0 = true;
        } else if (action == 1) {
            getParent().requestDisallowInterceptTouchEvent(false);
            this.e0 = false;
        } else if (action == 2) {
            this.p = this.g - motionEvent.getY();
            a();
            this.g = motionEvent.getY();
            i();
        } else if (action == 3) {
            this.e0 = false;
        }
        invalidate();
        return true;
    }

    public void setOnProgressChangeListener(a aVar) {
        this.f0 = aVar;
    }

    public void setParmes(float f) {
        if (this.e0) {
            return;
        }
        this.f = f;
        invalidate();
    }
}
