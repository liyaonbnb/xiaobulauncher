package com.xiaobu.desktop.view;

import O8.b;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.o0;
import kotlin.jvm.internal.C0526p;

/* JADX INFO: loaded from: classes4.dex */
public class TrafficLightView extends LinearLayout {
    public static final int r = -52429;
    public static final int s = -3368704;
    public static final int u = -13318311;
    public static final int v = -52429;
    public static final int w = -3368704;
    public static final int x = -13318311;
    public ImageView a;
    public ImageView c;
    public TextView d;
    public FrameLayout e;
    public boolean f;
    public ObjectAnimator g;
    public SharedPreferences p;
    public static final int[] y = {d.f.q9, d.f.r9, d.f.s9, d.f.t9, d.f.u9, d.f.v9, d.f.w9};
    public static final int[] z = {d.f.j9, d.f.k9, d.f.l9, d.f.m9, d.f.n9, d.f.o9, d.f.p9};
    public static final int[] A = {d.f.x9, d.f.y9, d.f.z9, d.f.A9, d.f.B9, d.f.C9, d.f.D9};

    public TrafficLightView(Context context) {
        super(context);
        this.f = false;
        j(context);
    }

    public TrafficLightView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = false;
        j(context);
    }

    public final void a(int i, boolean z2) {
        if (!this.p.getBoolean(e.a(new byte[]{33, 48, 4, 39, 51, 11, 59, 50, 90, 1, 94, 2, 28, 24, 9, 58, 57, 46, 58, 36, 59, 3, 58, 1, 83, 12}, new byte[]{79, 90, -38, C0526p.c, -56, 103, 100, -13}), false)) {
            if (this.p.getBoolean(e.a(new byte[]{33, 48, 4, 39, 51, 11, 59, 50, 90, 1, 94, 2, 28, 24, 12, 50, O8.e.b, 49, 16, 45, 48, 61, 61, 3, 87, 10, 85, 15, 12}, new byte[]{111, 78, 39, 48, -39, -61, -41, 104}), true)) {
                setBackgroundResource(d.f.E7);
            } else {
                setBackground(null);
            }
            this.a.setVisibility(this.p.getBoolean(e.a(new byte[]{33, 48, 4, 39, 51, 11, 59, 50, 90, 1, 94, 2, 28, 24, 6, 48, 58, 44, 58, 36, 59, 3, 58, 1, 83, 12}, new byte[]{-37, -50, -58, -95, -102, 65, -31, 53}), true) ? 0 : 8);
            return;
        }
        int iG = g(i, z2);
        float f = getResources().getDisplayMetrics().density;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(iG);
        gradientDrawable.setCornerRadius(30.0f * f);
        gradientDrawable.setStroke((int) ((f * 2.0f) + 0.5f), -1);
        setBackground(gradientDrawable);
        this.a.setVisibility(8);
    }

    public final void b() {
        ObjectAnimator objectAnimator = this.g;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.g = null;
        }
    }

    public void c() {
        b();
        setVisibility(8);
        setAlpha(1.0f);
        this.d.setText("");
    }

    public final int d(int i) {
        return (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final int e(int i, boolean z2) {
        if (z2) {
            if (i == 4) {
                return -13318311;
            }
            return i == 1 ? -52429 : -3368704;
        }
        if (i == 1) {
            return -13318311;
        }
        return i == 0 ? -52429 : -3368704;
    }

    public final int f(int i) {
        if (i == 1) {
            return d.i.g;
        }
        if (i != 2 && i == 3) {
            return d.i.h;
        }
        return d.i.i;
    }

    public final int g(int i, boolean z2) {
        if (z2) {
            if (i == 4) {
                return -13318311;
            }
            return i == 1 ? -52429 : -3368704;
        }
        if (i == 1) {
            return -13318311;
        }
        return i == 0 ? -52429 : -3368704;
    }

    public final int h(int i) {
        if (i == 1) {
            return d.i.g;
        }
        if (i == 2) {
            return d.i.h;
        }
        if (i == 3) {
            return d.i.j;
        }
        return i == 4 ? d.i.i : d.i.i;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0008  */
    /* JADX WARN: Code duplicated, block: B:8:0x000c  */
    public final int i(int i, boolean z2, int i2) {
        char c = 2;
        if (z2) {
            if (i == 4) {
                c = 0;
            } else if (i == 1) {
                c = 1;
            }
        } else if (i == 1) {
            c = 0;
        } else if (i == 0) {
            c = 1;
        }
        if (c != 0) {
            return c != 1 ? A[i2] : y[i2];
        }
        return z[i2];
    }

    public final void j(Context context) {
        this.p = context.getSharedPreferences(e.a(new byte[]{51, 46, 10, 32, 33, 11, 54, 10, 105, 11, 86, 4, 14, 46, 8}, new byte[]{74, 99, 71, 55, 91, 118, 31, -102}), 0);
        setOrientation(0);
        setGravity(16);
        setBaselineAligned(false);
        setPadding(d(2), 0, d(10), 0);
        setMinimumHeight(d(50));
        LayoutInflater.from(context).inflate(d.h.t4, (ViewGroup) this, true);
        this.e = (FrameLayout) findViewById(d.g.v2);
        this.a = (ImageView) findViewById(d.g.u5);
        this.c = (ImageView) findViewById(d.g.s5);
        this.d = (TextView) findViewById(d.g.mc);
    }

    public void k(int i, int i2, int i3, boolean z2) {
        String strA;
        setVisibility(0);
        int i4 = this.p.getInt(e.a(new byte[]{33, 48, 4, 39, 51, 11, 59, 50, 90, 1, 94, 2, 28, 24, 28, 39, 44, 46, 0}, new byte[]{b.h, -90, 74, 103, -42, 97, -122, 55}), 0);
        if (i4 < 0 || i4 > 6) {
            i4 = 0;
        }
        this.a.setImageResource(i(i, z2, i4));
        this.c.setImageResource(z2 ? h(i2) : f(i2));
        this.d.setText(String.valueOf(i3));
        int i5 = this.p.getInt(e.a(new byte[]{54, 45, 16, 47, 33, 6, 55, 26, 88, 55, b.h, 5, 6, 51, 48, 58, 59, 38, 0, 57}, new byte[]{43, -63, 29, -80, 83, -112, -11, 81}), 0);
        if (i5 == 0) {
            this.d.setTypeface(null, 1);
        } else {
            if (i5 == 1) {
                strA = e.a(new byte[]{51, 45, 11, 53, 38, 77, 62, 2, 88, 28, 102, 90, 89, 105, 0, 39, 51}, new byte[]{-88, -124, -123, -3, C0526p.c, 21, C0526p.c, 47});
            } else if (i5 == 2) {
                strA = e.a(new byte[]{51, 45, 11, 53, 38, 77, 62, 2, 88, 28, 102, 90, 90, 105, 27, 39, 51}, new byte[]{66, -24, 103, 115, -119, -51, 97, -118});
            } else {
                strA = i5 == 3 ? e.a(new byte[]{51, 45, 11, 53, 38, 77, 62, 2, 88, 28, 102, 90, 91, 105, 27, 39, 51}, new byte[]{109, 22, -4, 3, 44, -102, -112, -81}) : null;
            }
            if (strA != null) {
                try {
                    this.d.setTypeface(Typeface.createFromAsset(getContext().getAssets(), strA), 0);
                } catch (Exception unused) {
                    this.d.setTypeface(null, 1);
                }
            } else {
                this.d.setTypeface(null, 1);
            }
        }
        a(i, z2);
        if (this.p.getBoolean(e.a(new byte[]{33, 48, 4, 39, 51, 11, 59, 50, 90, 1, 94, 2, 28, 24, 9, 58, 57, 46, 58, 36, 59, 3, 58, 1, 83, 12}, new byte[]{-31, 123, 43, -61, 30, 30, -3, -30}), false)) {
            this.d.setTextColor(-1);
            this.c.setColorFilter(-1, PorterDuff.Mode.SRC_IN);
        } else {
            this.d.setTextColor(e(i, z2));
            if (this.p.getBoolean(e.a(new byte[]{33, 48, 4, 39, 51, 11, 59, 50, 90, 1, 94, 2, 28, 24, 6, 48, 58, 44, 58, 36, 59, 3, 58, 1, 83, 12}, new byte[]{-120, 53, -83, -95, -61, 1, -60, 25}), true)) {
                this.c.setColorFilter(-1, PorterDuff.Mode.SRC_IN);
            } else {
                this.c.setColorFilter(e(i, z2));
            }
        }
        if (i3 > 5) {
            b();
            setAlpha(1.0f);
        } else if (this.g == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, e.a(new byte[]{52, 46, 21, 41, 52}, new byte[]{-66, -102, 67, 16, 5, -87, 8, 114}), 1.0f, 0.3f);
            this.g = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(500L);
            this.g.setRepeatCount(-1);
            this.g.setRepeatMode(2);
            this.g.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
    }

    public void setCompact(boolean z2) {
        if (this.f == z2) {
            return;
        }
        this.f = z2;
        if (z2) {
            ViewGroup.LayoutParams layoutParams = this.e.getLayoutParams();
            layoutParams.width = d(35);
            layoutParams.height = d(35);
            this.e.setLayoutParams(layoutParams);
            this.d.setTextSize(2, 25.0f);
            setPadding(d(2), 0, d(6), 0);
            setMinimumHeight(d(40));
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = this.e.getLayoutParams();
        layoutParams2.width = d(48);
        layoutParams2.height = d(48);
        this.e.setLayoutParams(layoutParams2);
        this.d.setTextSize(2, 35.0f);
        setPadding(d(2), 0, d(10), 0);
        setMinimumHeight(d(50));
    }

    public void setDesktopCardMode(int i) {
        this.f = true;
        float f = i;
        int iMax = Math.max(1, Math.round(0.24f * f));
        ViewGroup.LayoutParams layoutParams = this.e.getLayoutParams();
        layoutParams.width = iMax;
        layoutParams.height = iMax;
        this.e.setLayoutParams(layoutParams);
        int iMax2 = Math.max(1, Math.round(0.018f * f));
        this.c.setPadding(iMax2, iMax2, iMax2, iMax2);
        this.c.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        this.d.setTextSize(0, 0.16f * f);
        this.d.setPadding(0, 0, 0, 0);
        setPadding(o0.a(App.s(), 2.0f), 0, Math.round(f * 0.03f), 0);
        setMinimumHeight(0);
    }
}
