package com.xiaobu.desktop.view.wheelpicker;

import O8.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Camera;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.Scroller;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.K;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class WheelPicker extends View implements com.xiaobu.desktop.view.wheelpicker.a, Runnable {
    public static final int K0 = 0;
    public static final int L0 = 1;
    public static final int M0 = 2;
    public static final int N0 = 0;
    public static final int O0 = 1;
    public static final int P0 = 2;
    public static final String Q0 = "WheelPicker";
    public int A;
    public int A0;
    public int B;
    public int B0;
    public int C;
    public boolean C0;
    public boolean D0;
    public boolean E0;
    public boolean F0;
    public boolean G0;
    public int H;
    public boolean H0;
    public boolean I0;
    public boolean J0;
    public int L;
    public int M;
    public int Q;
    public final Handler a;
    public Paint c;
    public Scroller d;
    public int d0;
    public VelocityTracker e;
    public int e0;
    public a f;
    public int f0;
    public b g;
    public int g0;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public int l0;
    public int m0;
    public int n0;
    public int o0;
    public Rect p;
    public int p0;
    public int q0;
    public Rect r;
    public int r0;
    public Rect s;
    public int s0;
    public int t0;
    public Rect u;
    public int u0;
    public Camera v;
    public int v0;
    public Matrix w;
    public int w0;
    public Matrix x;
    public int x0;
    public List y;
    public int y0;
    public String z;
    public int z0;

    public interface a {
        void a(WheelPicker wheelPicker, Object obj, int i);
    }

    public interface b {
        void a(int i);

        void b(int i);

        void c(int i);
    }

    public WheelPicker(Context context) {
        this(context, null);
    }

    public WheelPicker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new Handler();
        this.r0 = 50;
        this.s0 = 8000;
        this.B0 = 8;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, d.m.t1);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(d.m.z1, 0);
        this.y = Arrays.asList(getResources().getStringArray(resourceId == 0 ? d.b.a : resourceId));
        this.d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.m.G1, getResources().getDimensionPixelSize(d.e.c));
        this.e0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.m.M1, getResources().getDimensionPixelSize(d.e.e));
        this.A = typedArrayObtainStyledAttributes.getInt(d.m.N1, 3);
        this.n0 = typedArrayObtainStyledAttributes.getInt(d.m.K1, 0);
        this.C0 = typedArrayObtainStyledAttributes.getBoolean(d.m.J1, false);
        this.y0 = typedArrayObtainStyledAttributes.getInt(d.m.I1, -1);
        this.z = typedArrayObtainStyledAttributes.getString(d.m.H1);
        this.Q = typedArrayObtainStyledAttributes.getColor(d.m.L1, -1);
        this.M = typedArrayObtainStyledAttributes.getColor(d.m.F1, -7829368);
        this.i0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.m.E1, getResources().getDimensionPixelSize(d.e.b));
        this.G0 = typedArrayObtainStyledAttributes.getBoolean(d.m.y1, false);
        this.D0 = typedArrayObtainStyledAttributes.getBoolean(d.m.A1, false);
        this.g0 = typedArrayObtainStyledAttributes.getColor(d.m.B1, -1166541);
        this.f0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(d.m.C1, getResources().getDimensionPixelSize(d.e.a));
        this.E0 = typedArrayObtainStyledAttributes.getBoolean(d.m.v1, false);
        this.h0 = typedArrayObtainStyledAttributes.getColor(d.m.w1, -1996488705);
        this.F0 = typedArrayObtainStyledAttributes.getBoolean(d.m.u1, false);
        this.H0 = typedArrayObtainStyledAttributes.getBoolean(d.m.x1, false);
        this.j0 = typedArrayObtainStyledAttributes.getInt(d.m.D1, 0);
        typedArrayObtainStyledAttributes.recycle();
        r();
        Paint paint = new Paint(69);
        this.c = paint;
        paint.setTextSize(this.d0);
        q();
        n();
        this.d = new Scroller(getContext());
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.r0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.s0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.B0 = viewConfiguration.getScaledTouchSlop();
        this.p = new Rect();
        this.r = new Rect();
        this.s = new Rect();
        this.u = new Rect();
        this.v = new Camera();
        this.w = new Matrix();
        this.x = new Matrix();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public boolean a() {
        return this.C0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public boolean b() {
        return this.H0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public boolean c() {
        return this.G0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public boolean d() {
        return this.E0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public boolean e() {
        return this.F0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public boolean f() {
        return this.D0;
    }

    public final void g() {
        if (this.E0 || this.Q != -1) {
            Rect rect = this.u;
            Rect rect2 = this.p;
            int i = rect2.left;
            int i2 = this.u0;
            int i3 = this.l0;
            rect.set(i, i2 - i3, rect2.right, i2 + i3);
        }
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getCurrentItemPosition() {
        return this.o0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getCurtainColor() {
        return this.h0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public List getData() {
        return this.y;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getIndicatorColor() {
        return this.g0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getIndicatorSize() {
        return this.f0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getItemAlign() {
        return this.j0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getItemSpace() {
        return this.i0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getItemTextColor() {
        return this.M;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getItemTextSize() {
        return this.d0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public String getMaximumWidthText() {
        return this.z;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getMaximumWidthTextPosition() {
        return this.y0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getSelectedItemPosition() {
        return this.n0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getSelectedItemTextColor() {
        return this.Q;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getSelectedItemTextSize() {
        return this.e0;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public Typeface getTypeface() {
        Paint paint = this.c;
        if (paint != null) {
            return paint.getTypeface();
        }
        return null;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public int getVisibleItemCount() {
        return this.A;
    }

    public final int h(int i) {
        return (int) (((double) this.m0) - (Math.cos(Math.toRadians(i)) * ((double) this.m0)));
    }

    public final int i(int i) {
        if (Math.abs(i) > this.l0) {
            return (this.x0 < 0 ? -this.k0 : this.k0) - i;
        }
        return -i;
    }

    public final void j() {
        int i = this.j0;
        if (i == 1) {
            this.v0 = this.p.left;
        } else if (i != 2) {
            this.v0 = this.t0;
        } else {
            this.v0 = this.p.right;
        }
        this.w0 = (int) (this.u0 - ((this.c.ascent() + this.c.descent()) / 2.0f));
    }

    public final void k() {
        int i = this.n0;
        int i2 = this.k0;
        int i3 = i * i2;
        this.p0 = this.G0 ? Integer.MIN_VALUE : ((-i2) * (this.y.size() - 1)) + i3;
        if (this.G0) {
            i3 = Integer.MAX_VALUE;
        }
        this.q0 = i3;
    }

    public final void l() {
        if (this.D0) {
            int i = this.f0 / 2;
            int i2 = this.u0;
            int i3 = this.l0;
            int i4 = i2 + i3;
            int i5 = i2 - i3;
            Rect rect = this.r;
            Rect rect2 = this.p;
            rect.set(rect2.left, i4 - i, rect2.right, i4 + i);
            Rect rect3 = this.s;
            Rect rect4 = this.p;
            rect3.set(rect4.left, i5 - i, rect4.right, i5 + i);
        }
    }

    public final int m(int i) {
        return (int) (Math.sin(Math.toRadians(i)) * ((double) this.m0));
    }

    public final void n() {
        this.L = 0;
        this.H = 0;
        float textSize = this.c.getTextSize();
        Typeface typeface = this.c.getTypeface();
        this.c.setTextSize(Math.max(this.d0, this.e0));
        this.c.setTypeface(Typeface.create(typeface, 1));
        if (this.C0) {
            this.H = (int) this.c.measureText(String.valueOf(this.y.get(0)));
        } else if (o(this.y0)) {
            this.H = (int) this.c.measureText(String.valueOf(this.y.get(this.y0)));
        } else if (TextUtils.isEmpty(this.z)) {
            Iterator it = this.y.iterator();
            while (it.hasNext()) {
                this.H = Math.max(this.H, (int) this.c.measureText(String.valueOf(it.next())));
            }
        } else {
            this.H = (int) this.c.measureText(this.z);
        }
        Paint.FontMetrics fontMetrics = this.c.getFontMetrics();
        int i = (int) (fontMetrics.bottom - fontMetrics.top);
        this.L = i;
        int i2 = i + this.i0;
        this.k0 = i2;
        this.l0 = i2 / 2;
        this.c.setTextSize(textSize);
        this.c.setTypeface(typeface);
    }

    public final boolean o(int i) {
        return i >= 0 && i < this.y.size();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        String strValueOf;
        String strA;
        float f;
        int iM;
        int i;
        int i2;
        String strA2;
        int i3;
        int i4 = 9;
        int i5 = 2;
        int i6 = 1;
        int i9 = 8;
        b bVar = this.g;
        if (bVar != null) {
            bVar.a(this.x0);
        }
        int i10 = (-this.x0) / this.k0;
        int i11 = this.C;
        int i12 = i10 - i11;
        int i13 = this.n0 + i12;
        int i14 = -i11;
        while (i13 < this.n0 + i12 + this.B) {
            if (this.G0) {
                int size = i13 % this.y.size();
                if (size < 0) {
                    size += this.y.size();
                }
                strValueOf = String.valueOf(this.y.get(size));
            } else {
                strValueOf = o(i13) ? String.valueOf(this.y.get(i13)) : "";
            }
            Paint paint = this.c;
            if (K.p.isUiMode()) {
                byte[] bArr = new byte[i4];
                // fill-array-data instruction
                bArr[0] = 118;
                bArr[1] = 115;
                bArr[2] = 36;
                bArr[3] = 113;
                bArr[4] = 101;
                bArr[5] = 82;
                bArr[6] = 104;
                bArr[7] = 93;
                bArr[8] = 6;
                byte[] bArr2 = new byte[i9];
                // fill-array-data instruction
                bArr2[0] = 47;
                bArr2[1] = -89;
                bArr2[2] = 79;
                bArr2[3] = 121;
                bArr2[4] = 32;
                bArr2[5] = -29;
                bArr2[6] = 10;
                bArr2[7] = 125;
                strA = e.a(bArr, bArr2);
            } else {
                byte[] bArr3 = new byte[i4];
                // fill-array-data instruction
                bArr3[0] = 118;
                bArr3[1] = 115;
                bArr3[2] = 36;
                bArr3[3] = 7;
                bArr3[4] = 19;
                bArr3[5] = 36;
                bArr3[6] = 30;
                bArr3[7] = 43;
                bArr3[8] = 112;
                byte[] bArr4 = new byte[i9];
                // fill-array-data instruction
                bArr4[0] = -13;
                bArr4[1] = 93;
                bArr4[2] = -53;
                bArr4[3] = 88;
                bArr4[4] = -61;
                bArr4[5] = -11;
                bArr4[6] = 60;
                bArr4[7] = -28;
                strA = e.a(bArr3, bArr4);
            }
            paint.setColor(Color.parseColor(strA));
            this.c.setStyle(Paint.Style.FILL);
            int i15 = this.w0;
            int i16 = this.k0;
            int i17 = (i14 * i16) + i15 + (this.x0 % i16);
            if (this.H0) {
                int iAbs = i15 - Math.abs(i15 - i17);
                int i18 = this.p.top;
                f = 1.0f;
                int i19 = this.w0;
                float f2 = ((iAbs - i18) * 1.0f) / (i19 - i18);
                if (i17 > i19) {
                    i3 = i6;
                } else {
                    i3 = i17 < i19 ? -1 : 0;
                }
                float f3 = (-(1.0f - f2)) * 90.0f * i3;
                if (f3 < -90.0f) {
                    f3 = -90.0f;
                }
                float f4 = f3 <= 90.0f ? f3 : 90.0f;
                int i20 = (int) f4;
                iM = m(i20);
                int i21 = this.t0;
                int i22 = this.j0;
                if (i22 == i6) {
                    i21 = this.p.left;
                } else if (i22 == i5) {
                    i21 = this.p.right;
                }
                int i23 = this.u0 - iM;
                this.v.save();
                this.v.rotateX(f4);
                this.v.getMatrix(this.w);
                this.v.restore();
                float f5 = -i21;
                float f6 = -i23;
                this.w.preTranslate(f5, f6);
                float f9 = i21;
                float f10 = i23;
                this.w.postTranslate(f9, f10);
                this.v.save();
                this.v.translate(0.0f, 0.0f, h(i20));
                this.v.getMatrix(this.x);
                this.v.restore();
                this.x.preTranslate(f5, f6);
                this.x.postTranslate(f9, f10);
                this.w.postConcat(this.x);
            } else {
                f = 1.0f;
                iM = 0;
            }
            if (this.F0) {
                int i24 = this.w0;
                int iAbs2 = (int) ((((i24 - Math.abs(i24 - i17)) * f) / this.w0) * 255.0f);
                if (iAbs2 < 0) {
                    iAbs2 = 0;
                }
                this.c.setAlpha(iAbs2);
            }
            if (this.H0) {
                i17 = this.w0 - iM;
            }
            Typeface typeface = this.c.getTypeface();
            if (this.Q != -1) {
                canvas.save();
                if (this.H0) {
                    canvas.concat(this.w);
                }
                canvas.clipRect(this.u, Region.Op.DIFFERENCE);
                this.c.setTextSize(this.d0);
                this.c.setTypeface(Typeface.create(typeface, 0));
                float f11 = i17;
                canvas.drawText(strValueOf, this.v0, f11, this.c);
                canvas.restore();
                if (strValueOf.equals(e.a(new byte[]{25, 45}, new byte[]{90, 57, O8.b.h, -84, -2, 101, -67, 87}))) {
                    this.c.setColor(Color.parseColor(e.a(new byte[]{118, 118, 86, 118, 51, 1, 96}, new byte[]{116, 87, 121, 12, 25, -95, 94, 18})));
                    i2 = 8;
                    i = 2;
                } else {
                    i = 2;
                    if (strValueOf.equals(e.a(new byte[]{29, 43}, new byte[]{76, c.g, -17, -14, -21, -24, 80, 5}))) {
                        this.c.setColor(Color.parseColor(e.a(new byte[]{118, 38, 87, 115, 49, 83, 62}, new byte[]{118, -8, -28, -38, -8, 24, 98, 116})));
                        i2 = 8;
                    } else {
                        Paint paint2 = this.c;
                        if (K.p.isUiMode()) {
                            i2 = 8;
                            strA2 = e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{27, -68, 111, -48, -69, -121, -124, -84});
                        } else {
                            i2 = 8;
                            strA2 = e.a(new byte[]{118, 4, 35, 7, 19, 36, 30}, new byte[]{12, -127, 116, 77, -1, -1, -102, -1});
                        }
                        paint2.setColor(Color.parseColor(strA2));
                    }
                }
                canvas.save();
                if (this.H0) {
                    canvas.concat(this.w);
                }
                canvas.clipRect(this.u);
                this.c.setTextSize(this.e0);
                this.c.setTypeface(Typeface.create(typeface, 1));
                canvas.drawText(strValueOf, this.v0, f11, this.c);
                canvas.restore();
            } else {
                i = 2;
                i2 = 8;
                canvas.save();
                canvas.clipRect(this.p);
                if (this.H0) {
                    canvas.concat(this.w);
                }
                this.c.setTextSize(this.d0);
                this.c.setTypeface(Typeface.create(typeface, 0));
                canvas.drawText(strValueOf, this.v0, i17, this.c);
                canvas.restore();
            }
            this.c.setTypeface(typeface);
            i13++;
            i14++;
            i5 = i;
            i9 = i2;
            i6 = 1;
            i4 = 9;
        }
        if (this.E0) {
            this.c.setColor(this.h0);
            this.c.setStyle(Paint.Style.FILL);
            canvas.drawRect(this.u, this.c);
        }
        if (this.D0) {
            this.c.setColor(this.g0);
            this.c.setStyle(Paint.Style.FILL);
            canvas.drawRect(this.r, this.c);
            canvas.drawRect(this.s, this.c);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = this.H;
        int i4 = this.L;
        int i5 = this.A;
        int i6 = (i4 * i5) + (this.i0 * (i5 - 1));
        if (this.H0) {
            i6 = (int) (((double) (i6 * 2)) / 3.141592653589793d);
        }
        setMeasuredDimension(p(mode, size, i3 + getPaddingLeft() + getPaddingRight()), p(mode2, size2, i6 + getPaddingTop() + getPaddingBottom()));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        this.p.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        this.t0 = this.p.centerX();
        this.u0 = this.p.centerY();
        j();
        this.m0 = this.p.height() / 2;
        if (this.k0 <= 0) {
            this.k0 = this.p.height() / this.A;
        }
        this.l0 = this.k0 / 2;
        k();
        l();
        g();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            VelocityTracker velocityTracker = this.e;
            if (velocityTracker == null) {
                this.e = VelocityTracker.obtain();
            } else {
                velocityTracker.clear();
            }
            this.e.addMovement(motionEvent);
            if (!this.d.isFinished()) {
                this.d.abortAnimation();
                this.J0 = true;
            }
            int y = (int) motionEvent.getY();
            this.z0 = y;
            this.A0 = y;
        } else if (action == 1) {
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
            if (!this.I0) {
                this.e.addMovement(motionEvent);
                this.e.computeCurrentVelocity(1000, this.s0);
                this.J0 = false;
                int yVelocity = (int) this.e.getYVelocity();
                if (Math.abs(yVelocity) > this.r0) {
                    this.d.fling(0, this.x0, 0, yVelocity, 0, 0, this.p0, this.q0);
                    Scroller scroller = this.d;
                    scroller.setFinalY(scroller.getFinalY() + i(this.d.getFinalY() % this.k0));
                } else {
                    Scroller scroller2 = this.d;
                    int i = this.x0;
                    scroller2.startScroll(0, i, 0, i(i % this.k0));
                }
                if (!this.G0) {
                    int finalY = this.d.getFinalY();
                    int i2 = this.q0;
                    if (finalY > i2) {
                        this.d.setFinalY(i2);
                    } else {
                        int finalY2 = this.d.getFinalY();
                        int i3 = this.p0;
                        if (finalY2 < i3) {
                            this.d.setFinalY(i3);
                        }
                    }
                }
                this.a.post(this);
                VelocityTracker velocityTracker2 = this.e;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.e = null;
                }
            }
        } else if (action != 2) {
            if (action == 3) {
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
                VelocityTracker velocityTracker3 = this.e;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.e = null;
                }
            }
        } else if (Math.abs(this.A0 - motionEvent.getY()) < this.B0) {
            this.I0 = true;
        } else {
            this.I0 = false;
            this.e.addMovement(motionEvent);
            b bVar = this.g;
            if (bVar != null) {
                bVar.b(1);
            }
            float y2 = motionEvent.getY() - this.z0;
            if (Math.abs(y2) >= 1.0f) {
                this.x0 = (int) (this.x0 + y2);
                this.z0 = (int) motionEvent.getY();
                invalidate();
            }
        }
        return true;
    }

    public final int p(int i, int i2, int i3) {
        if (i == 1073741824) {
            return i2;
        }
        return i == Integer.MIN_VALUE ? Math.min(i3, i2) : i3;
    }

    public final void q() {
        int i = this.j0;
        if (i == 1) {
            this.c.setTextAlign(Paint.Align.LEFT);
        } else if (i != 2) {
            this.c.setTextAlign(Paint.Align.CENTER);
        } else {
            this.c.setTextAlign(Paint.Align.RIGHT);
        }
    }

    public final void r() {
        int i = this.A;
        if (i < 2) {
            throw new ArithmeticException(e.a(new byte[]{2, 42, 0, 36, 57, 69, 43, 77, 64, 1, 74, 3, 10, 43, 10, 115, 60, 54, 0, 44, 117, 1, 55, 24, 88, 28, 25, 9, 9, 41, 79, 61, 58, 54, 69, 35, 48, 66, 52, 8, 69, 27, 25, 30, 0, 38, 1, 115, 103, 99}, new byte[]{-38, -12, 38, -40, 45, 18, 100, -51}));
        }
        if (i % 2 == 0) {
            this.A = i + 1;
        }
        int i2 = this.A + 2;
        this.B = i2;
        this.C = i2 / 2;
    }

    @Override // java.lang.Runnable
    public void run() {
        List list = this.y;
        if (list == null || list.size() == 0) {
            return;
        }
        if (this.d.isFinished() && !this.J0) {
            int i = this.k0;
            if (i == 0) {
                return;
            }
            int size = (((-this.x0) / i) + this.n0) % this.y.size();
            if (size < 0) {
                size += this.y.size();
            }
            this.o0 = size;
            a aVar = this.f;
            if (aVar != null) {
                aVar.a(this, this.y.get(size), size);
            }
            b bVar = this.g;
            if (bVar != null) {
                bVar.c(size);
                this.g.b(0);
            }
        }
        if (this.d.computeScrollOffset()) {
            b bVar2 = this.g;
            if (bVar2 != null) {
                bVar2.b(2);
            }
            this.x0 = this.d.getCurrY();
            postInvalidate();
            this.a.postDelayed(this, 16L);
        }
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setAtmospheric(boolean z) {
        this.F0 = z;
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setCurtain(boolean z) {
        this.E0 = z;
        g();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setCurtainColor(int i) {
        this.h0 = i;
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setCurved(boolean z) {
        this.H0 = z;
        requestLayout();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setCyclic(boolean z) {
        this.G0 = z;
        k();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setData(List list) {
        if (list == null) {
            throw new NullPointerException(e.a(new byte[]{2, 42, 0, 36, 57, 50, 49, 14, 93, c.g, 75, 77, 27, 103, 11, 50, 33, 35, 69, 34, 52, 12, 120, 3, 89, 28, 25, 8, c.g, 103, 1, 38, 57, 46, 68}, new byte[]{33, 59, 116, 22, 84, -5, -24, -26}));
        }
        this.y = list;
        if (this.n0 > list.size() - 1 || this.o0 > list.size() - 1) {
            int size = list.size() - 1;
            this.o0 = size;
            this.n0 = size;
        } else {
            this.n0 = this.o0;
        }
        this.x0 = 0;
        n();
        k();
        requestLayout();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setIndicator(boolean z) {
        this.D0 = z;
        l();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setIndicatorColor(int i) {
        this.g0 = i;
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setIndicatorSize(int i) {
        this.f0 = i;
        l();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setItemAlign(int i) {
        this.j0 = i;
        q();
        j();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setItemSpace(int i) {
        this.i0 = i;
        requestLayout();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setItemTextColor(int i) {
        this.M = i;
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setItemTextSize(int i) {
        this.d0 = i;
        this.c.setTextSize(i);
        n();
        requestLayout();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setMaximumWidthText(String str) {
        if (str == null) {
            throw new NullPointerException(e.a(new byte[]{24, 35, 29, 40, 56, 23, 53, 77, 65, 1, 93, 30, 0, 103, 27, 54, 45, 54, 69, 34, 52, 12, 120, 3, 89, 28, 25, 8, c.g, 103, 1, 38, 57, 46, 68}, new byte[]{-62, 29, -117, -34, 86, 89, 53, 5}));
        }
        this.z = str;
        n();
        requestLayout();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setMaximumWidthTextPosition(int i) {
        if (o(i)) {
            this.y0 = i;
            n();
            requestLayout();
            invalidate();
            return;
        }
        throw new ArrayIndexOutOfBoundsException(e.a(new byte[]{24, 35, 29, 40, 56, 23, 53, 77, 65, 1, 93, 30, 0, 103, 27, 54, 45, 54, 69, 17, 58, 17, 49, 25, O8.b.h, 7, 87, 74, 5, 50, 28, 39, 117, 43, 11, 97, 14, 82, 116, 77}, new byte[]{84, -17, 25, 51, -30, -83, -2, -102}) + this.y.size() + e.a(new byte[]{124, 110, 69, 35, 32, 22, 120, 14, 67, 26, 75, 15, 6, 51, 79, 58, 38, 98}, new byte[]{-115, -58, 7, c.g, 25, 97, 67, -43}) + i);
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setOnItemSelectedListener(a aVar) {
        this.f = aVar;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setOnWheelChangeListener(b bVar) {
        this.g = bVar;
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setSameWidth(boolean z) {
        this.C0 = z;
        n();
        requestLayout();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setSelectedItemPosition(int i) {
        int iMax = Math.max(Math.min(i, this.y.size() - 1), 0);
        this.n0 = iMax;
        this.o0 = iMax;
        this.x0 = 0;
        k();
        requestLayout();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setSelectedItemTextColor(int i) {
        this.Q = i;
        g();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setSelectedItemTextSize(int i) {
        this.e0 = i;
        n();
        requestLayout();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setTypeface(Typeface typeface) {
        Paint paint = this.c;
        if (paint != null) {
            paint.setTypeface(typeface);
        }
        n();
        requestLayout();
        invalidate();
    }

    @Override // com.xiaobu.desktop.view.wheelpicker.a
    public void setVisibleItemCount(int i) {
        this.A = i;
        r();
        requestLayout();
    }
}
