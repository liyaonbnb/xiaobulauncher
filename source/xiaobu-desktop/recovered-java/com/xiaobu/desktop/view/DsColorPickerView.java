package com.xiaobu.desktop.view;

import E7.c;
import N7.k;
import O7.q;
import U8.l;
import U8.m;
import X7.u;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.view.DsColorPickerView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.C0526p;
import kotlin.jvm.internal.C0533x;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.v0;
import p034r7.Q;
import p034r7.Z0;

/* JADX INFO: loaded from: classes4.dex */
public final class DsColorPickerView extends View {

    @l
    public final Paint A;
    public float A0;

    @l
    public final Rect B;
    public float B0;

    @l
    public a C;
    public float C0;
    public float D0;

    @m
    public q<? super Integer, ? super String, ? super Boolean, Z0> E0;

    @m
    public O7.a<Z0> F0;

    @l
    public final Runnable G0;
    public final int H;
    public float L;
    public float M;
    public boolean Q;
    public final float a;
    public final float c;

    @l
    public final float[] d;
    public boolean d0;

    @l
    public final RectF e;
    public int e0;

    @l
    public final RectF f;
    public float f0;

    @l
    public final RectF g;
    public boolean g0;

    @l
    public String h0;
    public boolean i0;
    public int j0;
    public int k0;
    public int l0;
    public int m0;
    public int n0;
    public float o0;

    @l
    public final Path p;
    public float p0;
    public float q0;

    @l
    public final Path r;
    public float r0;

    @l
    public final Paint s;
    public float s0;
    public float t0;

    @l
    public final Paint u;
    public float u0;

    @l
    public final Paint v;
    public float v0;

    @l
    public final Paint w;
    public float w0;

    @l
    public final Paint x;
    public float x0;

    @l
    public final Paint y;
    public float y0;

    @l
    public final Paint z;
    public float z0;

    public enum a {
        NONE,
        PREVIEW,
        COLOR,
        ALPHA;

        private static final /* synthetic */ E7.a $ENTRIES = c.c(values());

        @l
        public static E7.a<a> getEntries() {
            return $ENTRIES;
        }
    }

    public static final /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[a.values().length];
            try {
                iArr[a.COLOR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[a.ALPHA.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[a.PREVIEW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[a.NONE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            a = iArr;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public DsColorPickerView(@l Context context) {
        this(context, null, 0, 6, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{-74, 49, 16, -115, -30, -9, -102, -86}));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public DsColorPickerView(@l Context context, @m AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{-119, -114, 118, -50, -127, -63, -89, -95}));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @k
    public DsColorPickerView(@l Context context, @m AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{91, -79, -86, -109, -117, 107, O8.e.b, -69}));
        float f = getResources().getDisplayMetrics().density;
        this.a = f;
        float f2 = getResources().getDisplayMetrics().scaledDensity;
        this.c = f2;
        this.d = new float[3];
        this.e = new RectF();
        this.f = new RectF();
        this.g = new RectF();
        this.p = new Path();
        this.r = new Path();
        Paint paint = new Paint(1);
        this.s = paint;
        Paint paint2 = new Paint(1);
        this.u = paint2;
        Paint paint3 = new Paint(1);
        this.v = paint3;
        this.w = new Paint(1);
        Paint paint4 = new Paint(1);
        this.x = paint4;
        this.y = new Paint(1);
        this.z = new Paint(1);
        Paint paint5 = new Paint(1);
        this.A = paint5;
        this.B = new Rect();
        this.C = a.NONE;
        this.H = ViewConfiguration.get(context).getScaledTouchSlop();
        this.e0 = 255;
        this.f0 = 0.5f;
        this.h0 = e.a(new byte[]{-77, -17, -23, -87, -6, -17, -79, -49, -86, C0526p.b, -80, -40}, new byte[]{52, -89, -116, -53, -39, 29, 74, -101});
        this.i0 = true;
        this.j0 = -256;
        this.k0 = Color.parseColor(e.a(new byte[]{118, 6, 93, 2, 16, 36, 30}, new byte[]{92, 35, 4, -69, 61, -16, -89, 24}));
        this.l0 = Color.parseColor(e.a(new byte[]{118, 6, 93, 2, 16, 36, 30}, new byte[]{105, -6, -104, 126, 52, -97, 15, -54}));
        this.m0 = Color.parseColor(e.a(new byte[]{118, 6, 32, 5, 108, 36, 30}, new byte[]{-7, 111, -44, 23, 30, 71, 24, -28}));
        this.n0 = Color.parseColor(e.a(new byte[]{118, 6, 32, 5, 108, 36, 30}, new byte[]{-17, -100, 19, 109, 49, -33, 54, O8.c.g}));
        this.o0 = f2 * 18.0f;
        this.p0 = 16.0f * f;
        this.q0 = 15.0f * f;
        this.r0 = f * 12.0f;
        this.s0 = f * 18.0f;
        this.t0 = 12.0f * f;
        this.u0 = 18.0f * f;
        this.w0 = 28.0f * f;
        this.x0 = -1.0f;
        this.y0 = 5.0f * f;
        this.z0 = 8.0f * f;
        this.A0 = -1.0f;
        this.D0 = f * 7.0f;
        this.G0 = new Runnable() { // from class: K6.e
            @Override // java.lang.Runnable
            public final void run() {
                DsColorPickerView.s(this.a);
            }
        };
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, d.m.k);
        String string = typedArrayObtainStyledAttributes.getString(d.m.w);
        this.h0 = string == null ? this.h0 : string;
        this.j0 = typedArrayObtainStyledAttributes.getColor(d.m.q, this.j0);
        this.o0 = typedArrayObtainStyledAttributes.getDimension(d.m.z, this.o0);
        this.i0 = typedArrayObtainStyledAttributes.getBoolean(d.m.s, this.i0);
        this.k0 = typedArrayObtainStyledAttributes.getColor(d.m.y, this.k0);
        this.l0 = typedArrayObtainStyledAttributes.getColor(d.m.x, this.l0);
        this.m0 = typedArrayObtainStyledAttributes.getColor(d.m.v, this.m0);
        this.n0 = typedArrayObtainStyledAttributes.getColor(d.m.u, this.n0);
        this.p0 = typedArrayObtainStyledAttributes.getDimension(d.m.B, this.p0 / 2.0f) * 2.0f;
        this.q0 = typedArrayObtainStyledAttributes.getDimension(d.m.t, this.q0);
        this.s0 = typedArrayObtainStyledAttributes.getDimension(d.m.r, this.s0);
        this.t0 = typedArrayObtainStyledAttributes.getDimension(d.m.A, this.t0);
        this.u0 = typedArrayObtainStyledAttributes.getDimension(d.m.C, this.u0);
        this.v0 = typedArrayObtainStyledAttributes.getDimension(d.m.n, this.v0);
        this.w0 = typedArrayObtainStyledAttributes.getDimension(d.m.m, this.w0);
        this.x0 = typedArrayObtainStyledAttributes.getDimension(d.m.l, this.x0);
        float dimension = typedArrayObtainStyledAttributes.getDimension(d.m.p, this.y0);
        this.y0 = dimension;
        this.z0 = u.t((3.0f * f) + dimension, dimension);
        this.A0 = typedArrayObtainStyledAttributes.getDimension(d.m.o, this.A0);
        typedArrayObtainStyledAttributes.recycle();
        paint.setTextSize(this.o0);
        paint.setFakeBoldText(true);
        paint.setTextAlign(Paint.Align.CENTER);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setStrokeWidth(4.0f * f);
        paint3.setStyle(style);
        paint3.setStrokeWidth(f * 7.0f);
        paint3.setColor(Color.parseColor(e.a(new byte[]{118, 116, 83, 113, 101, 82, 104, 93, 6}, new byte[]{-100, 76, 43, -92, 14, -25, -49, 101})));
        paint4.setColor(Color.parseColor(e.a(new byte[]{118, 113, 86, 113, 101, 82, 104, 93, 6}, new byte[]{110, 111, -107, -65, -58, 36, -25, 1})));
        paint5.setColor(Color.parseColor(e.a(new byte[]{118, 116, 83, 113, 101, 82, 104, 93, 6}, new byte[]{-91, -69, 125, O8.b.h, 1, -117, -28, 114})));
        b();
        u(this.j0, false);
    }

    public /* synthetic */ DsColorPickerView(Context context, AttributeSet attributeSet, int i, int i2, C0533x c0533x) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    public static final void s(DsColorPickerView dsColorPickerView) {
        if (dsColorPickerView.C == a.PREVIEW) {
            dsColorPickerView.d0 = true;
            O7.a<Z0> aVar = dsColorPickerView.F0;
            if (aVar != null) {
                aVar.invoke();
            }
        }
    }

    public static /* synthetic */ void w(DsColorPickerView dsColorPickerView, int i, boolean z, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            z = true;
        }
        dsColorPickerView.u(i, z);
    }

    public static /* synthetic */ void x(DsColorPickerView dsColorPickerView, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        dsColorPickerView.v(str, z);
    }

    public static /* synthetic */ void z(DsColorPickerView dsColorPickerView, int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            i = dsColorPickerView.k0;
        }
        if ((i5 & 2) != 0) {
            i2 = dsColorPickerView.l0;
        }
        if ((i5 & 4) != 0) {
            i3 = dsColorPickerView.m0;
        }
        if ((i5 & 8) != 0) {
            i4 = dsColorPickerView.n0;
        }
        dsColorPickerView.y(i, i2, i3, i4);
    }

    public final void A() {
        float fH = u.H(this.d[1], 0.0f, 1.0f);
        float fH2 = u.H(this.d[2], 0.0f, 1.0f);
        if (fH2 <= 0.01f) {
            fH2 = 0.0f;
        } else if (fH > 0.01f) {
            fH2 = fH2 < 0.99f ? fH2 * 0.5f : ((1.0f - fH) * 0.5f) + 0.5f;
        }
        this.f0 = u.H(fH2, 0.0f, 1.0f);
    }

    public final void B(float f, float f2) {
        int i = b.a[this.C.ordinal()];
        if (i == 1) {
            C(f, f2);
        } else {
            if (i != 2) {
                if (i != 3 && i != 4) {
                    throw new Q();
                }
                return;
            }
            RectF rectF = this.f;
            this.e0 = (int) (u.H((f - rectF.left) / rectF.width(), 0.0f, 1.0f) * 255);
        }
        invalidate();
        r(true);
    }

    public final void C(float f, float f2) {
        float[] fArr = this.d;
        RectF rectF = this.e;
        fArr[0] = u.A(u.H((f - rectF.left) / rectF.width(), 0.0f, 1.0f) * 360.0f, 359.99f);
        RectF rectF2 = this.e;
        this.f0 = u.H(1.0f - u.H((f2 - rectF2.top) / rectF2.height(), 0.0f, 1.0f), 0.0f, 1.0f);
        this.g0 = false;
    }

    public final void D(int i, int i2) {
        float fT = u.t(this.w0, 1.0f);
        Paint paint = this.s;
        String str = this.h0;
        paint.getTextBounds(str, 0, str.length(), this.B);
        Rect rect = this.B;
        float f = -rect.top;
        float fExactCenterY = rect.exactCenterY() + f;
        float fT2 = u.t(this.q0 - fExactCenterY, 0.0f);
        float f2 = f + fT2;
        this.B0 = f2;
        float f3 = fExactCenterY + fT2;
        this.C0 = f3;
        float fMax = Math.max(f2 + this.B.bottom, f3 + this.q0);
        float f4 = i;
        float fT3 = u.t(f4 - (this.s0 * 2.0f), 1.0f);
        float f5 = this.v0;
        if (f5 > 0.0f) {
            fT3 = u.A(f5, fT3);
        }
        float f6 = (f4 - fT3) / 2.0f;
        float f9 = (this.D0 * 2.0f) + fT;
        float f10 = fMax + this.t0;
        float f11 = fT3 + f6;
        this.e.set(f6, f10, f11, u.t(((i2 - f10) - this.u0) - f9, fT) + f10);
        float f12 = this.e.bottom + this.u0 + this.D0;
        this.f.set(f6, f12, f11, fT + f12);
    }

    public final void b() {
        this.s.setColor(this.i0 ? this.k0 : this.l0);
        this.u.setColor(this.i0 ? this.m0 : this.n0);
    }

    public final int c(int i, int i2, float f) {
        float fH = u.H(f, 0.0f, 1.0f);
        float f2 = 1.0f - fH;
        return Color.rgb((int) ((Color.red(i) * f2) + (Color.red(i2) * fH)), (int) ((Color.green(i) * f2) + (Color.green(i2) * fH)), (int) ((Color.blue(i) * f2) + (Color.blue(i2) * fH)));
    }

    public final String d(int i) {
        v0 v0Var = v0.a;
        String str = String.format(Locale.US, e.a(new byte[]{118, 103, 85, 121, O8.c.g}, new byte[]{69, -64, -103, -38, -11, 117, -39, -75}), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        M.o(str, e.a(new byte[]{51, 45, 23, 44, 52, 22, 112, 67, 24, 70, 16}, new byte[]{-62, -126, -15, -29, -71, -35, 4, -58}));
        return str;
    }

    public final int e() {
        return Color.blue(g());
    }

    public final int f() {
        return Color.green(g());
    }

    public final int g() {
        if (this.g0) {
            int iH = (int) (u.H(this.f0, 0.0f, 1.0f) * 255.0f);
            return Color.rgb(iH, iH, iH);
        }
        int iHSVToColor = Color.HSVToColor(255, new float[]{this.d[0], 1.0f, 1.0f});
        float f = this.f0;
        return f <= 0.5f ? c(CircleImageView.i0, iHSVToColor, u.H(f / 0.5f, 0.0f, 1.0f)) : c(iHSVToColor, -1, u.H((f - 0.5f) / 0.5f, 0.0f, 1.0f));
    }

    public final int getColor() {
        return Color.argb(this.e0, h(), f(), e());
    }

    @l
    public final String getColorString() {
        return d(getColor());
    }

    @m
    public final q<Integer, String, Boolean, Z0> getOnColorChanged() {
        return this.E0;
    }

    @m
    public final O7.a<Z0> getOnPreviewLongClick() {
        return this.F0;
    }

    public final int h() {
        return Color.red(g());
    }

    public final void i(Canvas canvas) {
        float f = this.a * 8.0f;
        float fHeight = this.x0;
        if (fHeight < 0.0f) {
            fHeight = this.f.height() / 2.0f;
        }
        this.r.reset();
        this.r.addRoundRect(this.f, fHeight, fHeight, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.r);
        float f2 = this.f.top;
        int i = 0;
        while (true) {
            RectF rectF = this.f;
            if (f2 >= rectF.bottom) {
                l(canvas, rectF, 0, Color.rgb(h(), f(), e()));
                canvas.restore();
                return;
            }
            int i2 = 0;
            float f3 = rectF.left;
            while (f3 < this.f.right) {
                this.x.setColor((i + i2) % 2 == 0 ? Color.parseColor(e.a(new byte[]{118, 112, 87, 7, 19, 36, 30, 43, 112}, new byte[]{-50, -104, 105, 0, -114, 102, -35, 72})) : Color.parseColor(e.a(new byte[]{118, 112, 87, 113, 101, 82, 104, 93, 6}, new byte[]{-110, -33, 98, O8.c.g, -17, O8.e.b, 28, 118})));
                float f4 = f3 + f;
                canvas.drawRect(f3, f2, u.A(f4, this.f.right), u.A(f2 + f, this.f.bottom), this.x);
                i2++;
                f3 = f4;
            }
            f2 += f;
            i++;
        }
    }

    public final void j(Canvas canvas) {
        char c = 0;
        float fA = u.A(this.w0 / 2.0f, this.e.height() / 2.0f);
        this.p.reset();
        this.p.addRoundRect(this.e, fA, fA, Path.Direction.CW);
        canvas.save();
        Canvas canvas2 = canvas;
        canvas2.clipPath(this.p);
        this.w.setStyle(Paint.Style.FILL);
        char c2 = 1;
        int iU = u.u((int) this.e.width(), 1);
        float f = iU;
        float fWidth = this.e.width() / f;
        if (iU >= 0) {
            int i = 0;
            while (true) {
                float f2 = i;
                float[] fArr = new float[3];
                fArr[c] = u.A(u.H(f2 / f, 0.0f, 1.0f) * 360.0f, 359.99f);
                fArr[c2] = 1.0f;
                fArr[2] = 1.0f;
                int iHSVToColor = Color.HSVToColor(255, fArr);
                RectF rectF = this.e;
                float f3 = rectF.left + (f2 * fWidth);
                float fA2 = u.A(f3 + fWidth + 1.0f, rectF.right);
                Paint paint = this.w;
                RectF rectF2 = this.e;
                char c3 = c2;
                paint.setShader(new LinearGradient(f3, rectF2.top, f3, rectF2.bottom, new int[]{-1, iHSVToColor, CircleImageView.i0}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                RectF rectF3 = this.e;
                canvas2.drawRect(f3, rectF3.top, fA2, rectF3.bottom, this.w);
                if (i == iU) {
                    break;
                }
                i++;
                canvas2 = canvas;
                c2 = c3;
                c = 0;
            }
        }
        this.w.setShader(null);
        canvas.restore();
        k(canvas);
    }

    public final void k(Canvas canvas) {
        float fH = this.e.left + (u.H(this.d[0] / 360.0f, 0.0f, 1.0f) * this.e.width());
        float fH2 = this.e.bottom - (u.H(this.f0, 0.0f, 1.0f) * this.e.height());
        float f = this.p0 / 2.0f;
        this.v.setStrokeWidth(this.a * 7.0f);
        this.u.setStrokeWidth(this.a * 4.0f);
        canvas.drawCircle(fH, fH2, f, this.v);
        canvas.drawCircle(fH, fH2, f, this.u);
        this.z.setColor(getColor());
        this.z.setStyle(Paint.Style.FILL);
        canvas.drawCircle(fH, fH2, u.t(f - (this.a * 3.0f), 1.0f), this.z);
    }

    public final void l(Canvas canvas, RectF rectF, int i, int i2) {
        this.w.setShader(new LinearGradient(rectF.left, rectF.centerY(), rectF.right, rectF.centerY(), i, i2, Shader.TileMode.CLAMP));
        this.w.setStyle(Paint.Style.FILL);
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.w);
        this.w.setShader(null);
    }

    public final void m(Canvas canvas, RectF rectF, float f, int i, float f2) {
        float fH = rectF.left + (u.H(f, 0.0f, 1.0f) * rectF.width());
        float f3 = rectF.top;
        float f4 = this.D0;
        float f5 = f3 - f4;
        float f6 = rectF.bottom + f4;
        float fT = u.t(f2, 1.0f);
        float fT2 = u.t((this.a * 3.0f) + fT, fT);
        float f9 = this.A0;
        if (f9 < 0.0f) {
            f9 = fT / 2.0f;
        }
        float f10 = ((fT2 - fT) / 2.0f) + f9;
        float f11 = fT2 / 2.0f;
        float fA = u.A(f10, f11);
        this.z.setColor(i);
        canvas.drawRoundRect(fH - f11, f5, fH + f11, f6, fA, fA, this.A);
        float f12 = fT / 2.0f;
        float f13 = f9;
        canvas.drawRoundRect(fH - f12, f5, fH + f12, f6, f13, f9, this.z);
    }

    public final void n(Canvas canvas) {
        i(canvas);
        m(canvas, this.f, this.e0 / 255.0f, Color.HSVToColor(255, this.d), this.y0);
    }

    public final void o(Canvas canvas) {
        Paint paint = this.s;
        String str = this.h0;
        paint.getTextBounds(str, 0, str.length(), this.B);
        float fMeasureText = this.s.measureText(this.h0);
        float width = (getWidth() - ((this.r0 + fMeasureText) + (this.q0 * 2.0f))) / 2.0f;
        float f = (fMeasureText / 2.0f) + width;
        float f2 = width + fMeasureText + this.r0 + this.q0;
        canvas.drawText(this.h0, f, this.B0, this.s);
        this.y.setColor(getColor());
        this.y.setStyle(Paint.Style.FILL);
        RectF rectF = this.g;
        float f3 = this.q0;
        float f4 = this.C0;
        rectF.set(f2 - f3, f4 - f3, f2 + f3, f4 + f3);
        canvas.drawCircle(f2, this.C0, this.q0, this.y);
    }

    @Override // android.view.View
    public void onDraw(@l Canvas canvas) {
        M.p(canvas, e.a(new byte[]{54, 35, 11, 55, 52, 17}, new byte[]{-81, 47, 84, 47, 69, 90, 114, -110}));
        super.onDraw(canvas);
        o(canvas);
        j(canvas);
        n(canvas);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        float f = this.a;
        setMeasuredDimension(View.resolveSize((int) (260.0f * f), i), View.resolveSize((int) (f * 320.0f), i2));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        D(i, i2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(@l MotionEvent motionEvent) {
        M.p(motionEvent, e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-72, -87, 88, -10, 117, -109, -97, -77}));
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            a aVarP = p(motionEvent.getX(), motionEvent.getY());
            this.C = aVarP;
            if (aVarP == a.NONE) {
                return false;
            }
            this.L = motionEvent.getX();
            this.M = motionEvent.getY();
            this.Q = false;
            this.d0 = false;
            if (this.C == a.PREVIEW) {
                postDelayed(this.G0, ViewConfiguration.getLongPressTimeout());
            }
            return true;
        }
        if (actionMasked == 1) {
            removeCallbacks(this.G0);
            a aVar = this.C;
            if (aVar == a.PREVIEW) {
                if (!this.d0) {
                    performClick();
                }
                t();
                return true;
            }
            if (aVar != a.NONE) {
                B(motionEvent.getX(), motionEvent.getY());
                performClick();
            }
            t();
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return true;
            }
            removeCallbacks(this.G0);
            t();
            return true;
        }
        if (this.C == a.PREVIEW) {
            if (Math.max(Math.abs(motionEvent.getX() - this.L), Math.abs(motionEvent.getY() - this.M)) > this.H) {
                removeCallbacks(this.G0);
                this.C = a.NONE;
            }
            return true;
        }
        if (!this.Q) {
            float x = motionEvent.getX() - this.L;
            float y = motionEvent.getY() - this.M;
            if (Math.max(Math.abs(x), Math.abs(y)) <= this.H) {
                return true;
            }
            if (Math.abs(y) > Math.abs(x)) {
                this.C = a.NONE;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
                return false;
            }
            this.Q = true;
            ViewParent parent2 = getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(true);
            }
        }
        B(motionEvent.getX(), motionEvent.getY());
        return true;
    }

    public final a p(float f, float f2) {
        if (this.g.contains(f, f2)) {
            return a.PREVIEW;
        }
        if (this.e.contains(f, f2)) {
            return a.COLOR;
        }
        return q(this.f, f, f2) ? a.ALPHA : a.NONE;
    }

    @Override // android.view.View
    public boolean performClick() {
        super.performClick();
        return true;
    }

    public final boolean q(RectF rectF, float f, float f2) {
        if (f < rectF.left || f > rectF.right) {
            return false;
        }
        float f3 = rectF.top;
        float f4 = this.D0;
        return f2 >= f3 - f4 && f2 <= rectF.bottom + f4;
    }

    public final void r(boolean z) {
        int color = getColor();
        q<? super Integer, ? super String, ? super Boolean, Z0> qVar = this.E0;
        if (qVar != null) {
            qVar.invoke(Integer.valueOf(color), d(color), Boolean.valueOf(z));
        }
    }

    public final void setOnColorChanged(@m q<? super Integer, ? super String, ? super Boolean, Z0> qVar) {
        this.E0 = qVar;
    }

    public final void setOnPreviewLongClick(@m O7.a<Z0> aVar) {
        this.F0 = aVar;
    }

    public final void setTitle(@l String str) {
        M.p(str, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-53, -49, 113, 92, -90, -58, -70, -4}));
        this.h0 = str;
        requestLayout();
        invalidate();
    }

    public final void setUiMode(boolean z) {
        this.i0 = z;
        b();
        invalidate();
    }

    public final void t() {
        removeCallbacks(this.G0);
        this.C = a.NONE;
        this.Q = false;
        this.d0 = false;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    public final void u(int i, boolean z) {
        Color.colorToHSV(i, this.d);
        this.g0 = this.d[1] <= 0.01f;
        A();
        float[] fArr = this.d;
        fArr[1] = 1.0f;
        fArr[2] = 1.0f;
        this.e0 = Color.alpha(i);
        invalidate();
        if (z) {
            r(false);
        }
    }

    public final void v(@l String str, boolean z) {
        M.p(str, e.a(new byte[]{54, 45, 9, 46, 39, 49, 44, 31, O8.b.h, 6, 94}, new byte[]{100, 123, -99, 79, 39, -27, 92, 56}));
        u(Color.parseColor(str), z);
    }

    public final void y(int i, int i2, int i3, int i4) {
        this.k0 = i;
        this.l0 = i2;
        this.m0 = i3;
        this.n0 = i4;
        b();
        invalidate();
    }
}
