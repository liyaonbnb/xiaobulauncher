package com.xiaobu.desktop.view;

import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import f.S;
import kotlin.jvm.internal.C0526p;

/* JADX INFO: loaded from: classes4.dex */
public class IntervalSpeedView extends LinearLayout {
    public View a;
    public TextView c;
    public TextView d;
    public TextView e;
    public TextView f;
    public TextView g;
    public TextView p;

    public IntervalSpeedView(Context context) {
        super(context);
        b();
    }

    public IntervalSpeedView(Context context, @S AttributeSet attributeSet) {
        super(context, attributeSet);
        b();
    }

    public IntervalSpeedView(Context context, @S AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        b();
    }

    public void a() {
        setVisibility(8);
        View view = this.a;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    public final void b() {
        LayoutInflater.from(getContext()).inflate(d.h.O1, (ViewGroup) this, true);
        this.a = findViewById(d.g.m7);
        this.c = (TextView) findViewById(d.g.gc);
        this.d = (TextView) findViewById(d.g.fc);
        this.e = (TextView) findViewById(d.g.ec);
        this.f = (TextView) findViewById(d.g.ic);
        this.g = (TextView) findViewById(d.g.hc);
        this.p = (TextView) findViewById(d.g.jc);
        setVisibility(8);
    }

    public void c(int i, String str, int i2) {
        setVisibility(0);
        View view = this.a;
        if (view != null) {
            view.setVisibility(0);
        }
        TextView textView = this.c;
        if (textView != null) {
            textView.setText(String.valueOf(i));
        }
        TextView textView2 = this.d;
        if (textView2 != null) {
            textView2.setText(e.a(new byte[]{120, 111}, new byte[]{30, -48, -42, 79, 27, -86, 116, 16}));
            this.d.setTextColor(-1);
        }
        TextView textView3 = this.e;
        if (textView3 != null) {
            textView3.setText(e.a(new byte[]{-80, -49, -42, -92, -27, -28, -80, -46, -83, -115, -68, -49}, new byte[]{62, 112, 80, 68, 47, 120, -105, 5}));
        }
        TextView textView4 = this.f;
        if (textView4 != null) {
            if (str == null) {
                str = e.a(new byte[]{120, 111}, new byte[]{57, -48, 72, 40, C0526p.b, 8, -2, 6});
            }
            textView4.setText(str);
            this.f.setTextColor(-1);
        }
        TextView textView5 = this.g;
        if (textView5 != null) {
            textView5.setText(e.a(new byte[]{-67, -11, -8, -90, -13, -39, -80, -40, -127, -113, -69, -45}, new byte[]{-23, -65, 110, -38, 28, 66, 123, -57}));
        }
        TextView textView6 = this.p;
        if (textView6 != null) {
            textView6.setText(i2 > 0 ? String.valueOf(i2) : e.a(new byte[]{120, 111}, new byte[]{-50, -102, 111, -40, -26, -121, 9, 29}));
        }
    }

    public void d(int i, int i2, int i3, String str) {
        setVisibility(0);
        View view = this.a;
        if (view != null) {
            view.setVisibility(0);
        }
        TextView textView = this.c;
        if (textView != null) {
            textView.setText(String.valueOf(i));
        }
        TextView textView2 = this.d;
        if (textView2 != null) {
            textView2.setText(String.valueOf(i3));
            if (i2 <= 0 || i3 <= i2) {
                this.d.setTextColor(-1);
            } else {
                this.d.setTextColor(Color.parseColor(e.a(new byte[]{118, 4, 35, 117, 97, 86, 108}, new byte[]{48, -17, -102, 71, 75, -36, -98, 60})));
            }
        }
        TextView textView3 = this.e;
        if (textView3 != null) {
            textView3.setText(e.a(new byte[]{-80, -5, -42, -92, -56, -27, -80, -48, -112, -127, -71, -11}, new byte[]{-74, -71, -22, -108, 56, 126, 108, 46}));
        }
        if (this.f != null) {
            if (str == null || str.isEmpty()) {
                str = e.a(new byte[]{120, 111}, new byte[]{-103, 87, 66, 33, -8, 94, 77, 16});
            }
            this.f.setText(str);
            this.f.setTextColor(-1);
        }
        TextView textView4 = this.g;
        if (textView4 != null) {
            textView4.setText(e.a(new byte[]{-80, -53, -52, -91, -24, -5, -79, -22, -70, -113, -111, -31}, new byte[]{-5, -37, 45, -90, -117, 96, -51, -100}));
        }
        TextView textView5 = this.p;
        if (textView5 != null) {
            textView5.setText(i2 > 0 ? String.valueOf(i2) : e.a(new byte[]{120, 111}, new byte[]{35, -112, 62, -7, -86, 89, 97, -60}));
        }
    }

    public void e(int i) {
        TextView textView = this.c;
        if (textView != null) {
            textView.setText(String.valueOf(i));
        }
    }
}
