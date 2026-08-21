package com.xiaobu.desktop.view;

import O8.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import f.l;
import f.n;
import f.v;
import kotlin.jvm.internal.C0526p;
import p.E;

/* JADX INFO: loaded from: classes4.dex */
public class CircleImageView extends E {
    public static final ImageView.ScaleType e0 = ImageView.ScaleType.CENTER_CROP;
    public static final Bitmap.Config f0 = Bitmap.Config.ARGB_8888;
    public static final int g0 = 2;
    public static final int h0 = 0;
    public static final int i0 = -16777216;
    public static final int j0 = 0;
    public static final boolean k0 = false;
    public int A;
    public float B;
    public float C;
    public ColorFilter H;
    public boolean L;
    public boolean M;
    public boolean Q;
    public boolean d0;
    public final RectF e;
    public final RectF f;
    public final Matrix g;
    public final Paint p;
    public final Paint r;
    public final Paint s;
    public int u;
    public int v;
    public int w;
    public Bitmap x;
    public BitmapShader y;
    public int z;

    public CircleImageView(Context context) {
        super(context);
        this.e = new RectF();
        this.f = new RectF();
        this.g = new Matrix();
        this.p = new Paint();
        this.r = new Paint();
        this.s = new Paint();
        this.u = i0;
        this.v = 0;
        this.w = 0;
        f();
    }

    public CircleImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CircleImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.e = new RectF();
        this.f = new RectF();
        this.g = new Matrix();
        this.p = new Paint();
        this.r = new Paint();
        this.s = new Paint();
        this.u = i0;
        this.v = 0;
        this.w = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, d.m.a, i, 0);
        this.v = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.m.d, 0);
        this.u = typedArrayObtainStyledAttributes.getColor(d.m.b, i0);
        this.Q = typedArrayObtainStyledAttributes.getBoolean(d.m.c, false);
        this.w = typedArrayObtainStyledAttributes.getColor(d.m.e, 0);
        typedArrayObtainStyledAttributes.recycle();
        f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void f() {
        super/*android.widget.ImageView*/.setScaleType(e0);
        this.L = true;
        if (this.M) {
            j();
            this.M = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void j() {
        int i;
        if (!this.L) {
            this.M = true;
            return;
        }
        if (getWidth() == 0 && getHeight() == 0) {
            return;
        }
        if (this.x == null) {
            invalidate();
            return;
        }
        Bitmap bitmap = this.x;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.y = new BitmapShader(bitmap, tileMode, tileMode);
        this.p.setAntiAlias(true);
        this.p.setShader(this.y);
        this.r.setStyle(Paint.Style.STROKE);
        this.r.setAntiAlias(true);
        this.r.setColor(this.u);
        this.r.setStrokeWidth(this.v);
        this.s.setStyle(Paint.Style.FILL);
        this.s.setAntiAlias(true);
        this.s.setColor(this.w);
        this.A = this.x.getHeight();
        this.z = this.x.getWidth();
        this.f.set(c());
        this.C = Math.min((this.f.height() - this.v) / 2.0f, (this.f.width() - this.v) / 2.0f);
        this.e.set(this.f);
        if (!this.Q && (i = this.v) > 0) {
            this.e.inset(i - 1.0f, i - 1.0f);
        }
        this.B = Math.min(this.e.height() / 2.0f, this.e.width() / 2.0f);
        b();
        k();
        invalidate();
    }

    public final void b() {
        Paint paint = this.p;
        if (paint != null) {
            paint.setColorFilter(this.H);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RectF c() {
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        int iMin = Math.min(width, height);
        float paddingLeft = getPaddingLeft() + ((width - iMin) / 2.0f);
        float paddingTop = getPaddingTop() + ((height - iMin) / 2.0f);
        float f = iMin;
        return new RectF(paddingLeft, paddingTop, paddingLeft + f, f + paddingTop);
    }

    public final Bitmap e(Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        try {
            Bitmap bitmapCreateBitmap = drawable instanceof ColorDrawable ? Bitmap.createBitmap(2, 2, f0) : Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), f0);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            drawable.draw(canvas);
            return bitmapCreateBitmap;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g() {
        if (this.d0) {
            this.x = null;
        } else {
            this.x = e(getDrawable());
        }
        j();
    }

    public int getBorderColor() {
        return this.u;
    }

    public int getBorderWidth() {
        return this.v;
    }

    public ColorFilter getColorFilter() {
        return this.H;
    }

    @Deprecated
    public int getFillColor() {
        return this.w;
    }

    public ImageView.ScaleType getScaleType() {
        return e0;
    }

    public boolean h() {
        return this.Q;
    }

    public boolean i() {
        return this.d0;
    }

    public final void k() {
        float fWidth;
        float fHeight;
        this.g.set(null);
        float fWidth2 = 0.0f;
        if (this.z * this.e.height() > this.e.width() * this.A) {
            fWidth = this.e.height() / this.A;
            fHeight = 0.0f;
            fWidth2 = (this.e.width() - (this.z * fWidth)) * 0.5f;
        } else {
            fWidth = this.e.width() / this.z;
            fHeight = (this.e.height() - (this.A * fWidth)) * 0.5f;
        }
        this.g.setScale(fWidth, fWidth);
        Matrix matrix = this.g;
        RectF rectF = this.e;
        matrix.postTranslate(((int) (fWidth2 + 0.5f)) + rectF.left, ((int) (fHeight + 0.5f)) + rectF.top);
        this.y.setLocalMatrix(this.g);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDraw(Canvas canvas) {
        if (this.d0) {
            super/*android.view.View*/.onDraw(canvas);
            return;
        }
        if (this.x == null) {
            return;
        }
        if (this.w != 0) {
            canvas.drawOval(this.e, this.s);
            canvas.drawCircle(this.e.centerX(), this.e.centerY(), this.B, this.s);
        }
        canvas.drawCircle(this.e.centerX(), this.e.centerY(), this.B, this.p);
        if (this.v > 0) {
            canvas.drawCircle(this.f.centerX(), this.f.centerY(), this.C, this.r);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.View*/.onSizeChanged(i, i2, i3, i4);
        j();
    }

    public void setAdjustViewBounds(boolean z) {
        if (z) {
            throw new IllegalArgumentException(e.a(new byte[]{52, 38, 15, 52, 38, 22, 14, 4, 83, 31, 123, 5, 29, 41, 11, 32, 117, 44, 10, 53, 117, 17, 45, 29, 70, 7, 75, 30, c.g, 35, 65}, new byte[]{-66, 20, -68, -81, -124, -30, -69, 120}));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBorderColor(@l int i) {
        if (i == this.u) {
            return;
        }
        this.u = i;
        this.r.setColor(i);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public void setBorderColorResource(@n int i) {
        setBorderColor(getContext().getResources().getColor(i));
    }

    public void setBorderOverlay(boolean z) {
        if (z == this.Q) {
            return;
        }
        this.Q = z;
        j();
    }

    public void setBorderWidth(int i) {
        if (i == this.v) {
            return;
        }
        this.v = i;
        j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setColorFilter(ColorFilter colorFilter) {
        if (colorFilter == this.H) {
            return;
        }
        this.H = colorFilter;
        b();
        invalidate();
    }

    public void setDisableCircularTransformation(boolean z) {
        if (this.d0 == z) {
            return;
        }
        this.d0 = z;
        g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public void setFillColor(@l int i) {
        if (i == this.w) {
            return;
        }
        this.w = i;
        this.s.setColor(i);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public void setFillColorResource(@n int i) {
        setFillColor(getContext().getResources().getColor(i));
    }

    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        g();
    }

    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        g();
    }

    public void setImageResource(@v int i) {
        super.setImageResource(i);
        g();
    }

    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setPadding(int i, int i2, int i3, int i4) {
        super/*android.view.View*/.setPadding(i, i2, i3, i4);
        j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setPaddingRelative(int i, int i2, int i3, int i4) {
        super/*android.view.View*/.setPaddingRelative(i, i2, i3, i4);
        j();
    }

    public void setScaleType(ImageView.ScaleType scaleType) {
        if (scaleType != e0) {
            throw new IllegalArgumentException(String.format(e.a(new byte[]{6, 33, 4, 45, 48, 54, 33, 29, 83, 72, 28, 25, 72, 41, 0, 39, 117, 49, 16, 49, O8.e.b, c.g, 42, 25, 83, 12, 23}, new byte[]{16, -96, 45, -28, -66, -104, C0526p.c, 83}), scaleType));
        }
    }
}
