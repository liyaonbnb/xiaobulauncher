package com.xiaobu.desktop.view;

import N7.k;
import O7.q;
import U8.l;
import U8.m;
import X7.u;
import Z5.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.litao.slider.NiftySlider;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.view.ConfigSliderView;
import kotlin.jvm.internal.C0526p;
import kotlin.jvm.internal.C0533x;
import kotlin.jvm.internal.M;
import p.V;
import p034r7.Z0;
import p6.x4;

/* JADX INFO: loaded from: classes4.dex */
public final class ConfigSliderView extends ConstraintLayout {

    @l
    public final x4 o0;
    public int p0;

    @m
    public O7.l<? super Integer, Z0> q0;

    @m
    public O7.l<? super Integer, String> r0;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public ConfigSliderView(@l Context context) {
        this(context, null, 0, 6, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{119, 56, -114, -68, -83, 109, -8, 52}));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public ConfigSliderView(@l Context context, @m AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{84, -49, -51, 44, -64, 104, -79, -111}));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    @k
    public ConfigSliderView(@l Context context, @m AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{-79, -63, -96, -88, 56, -22, 124, 117}));
        this.p0 = 1;
        x4 x4VarC = x4.c(LayoutInflater.from(context), this);
        M.o(x4VarC, e.a(new byte[]{60, 44, 3, 45, 52, 22, 61, 69, 24, 70, 23, 67}, new byte[]{51, -78, 29, 91, 45, 10, 28, 100}));
        this.o0 = x4VarC;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, d.m.f);
        M.o(typedArrayObtainStyledAttributes, e.a(new byte[]{58, 32, 17, 32, 60, 12, 11, 25, 79, 4, 92, 14, 41, 51, 27, 33, 60, 32, 16, 53, 48, 17, 112, 67, 24, 70, 16}, new byte[]{-110, 124, -70, -96, 27, -5, 49, -115}));
        CharSequence string = typedArrayObtainStyledAttributes.getString(d.m.h);
        float f = typedArrayObtainStyledAttributes.getFloat(d.m.i, 0.0f);
        float f2 = typedArrayObtainStyledAttributes.getFloat(d.m.j, 100.0f);
        this.p0 = typedArrayObtainStyledAttributes.getInt(d.m.g, 1);
        typedArrayObtainStyledAttributes.recycle();
        x4VarC.e.setText(string);
        x4VarC.d.setValueFrom(f);
        x4VarC.d.setValueTo(f2);
        P();
        T();
    }

    public /* synthetic */ ConfigSliderView(Context context, AttributeSet attributeSet, int i, int i2, C0533x c0533x) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    public static final void Q(ConfigSliderView configSliderView, View view) {
        c.k0(configSliderView.o0.d, u.I(T7.d.L0(configSliderView.o0.d.getValue()) - configSliderView.p0, T7.d.L0(configSliderView.o0.d.getValueFrom()), T7.d.L0(configSliderView.o0.d.getValueTo())), false, 2, (Object) null);
    }

    public static final void R(ConfigSliderView configSliderView, View view) {
        c.k0(configSliderView.o0.d, u.I(T7.d.L0(configSliderView.o0.d.getValue()) + configSliderView.p0, T7.d.L0(configSliderView.o0.d.getValueFrom()), T7.d.L0(configSliderView.o0.d.getValueTo())), false, 2, (Object) null);
    }

    public static final Z0 S(ConfigSliderView configSliderView, NiftySlider niftySlider, int i, boolean z) {
        CharSequence charSequenceValueOf;
        M.p(niftySlider, e.a(new byte[]{105, 55, 11, 52, 38, 7, 60, 77, 64, 9, 75, 84}, new byte[]{8, -27, 69, 82, 111, 94, 119, -62}));
        V v = configSliderView.o0.f;
        O7.l<? super Integer, String> lVar = configSliderView.r0;
        if (lVar == null || (charSequenceValueOf = (String) lVar.invoke(Integer.valueOf(i))) == null) {
            charSequenceValueOf = String.valueOf(i);
        }
        v.setText(charSequenceValueOf);
        O7.l<? super Integer, Z0> lVar2 = configSliderView.q0;
        if (lVar2 != null) {
            lVar2.invoke(Integer.valueOf(i));
        }
        return Z0.a;
    }

    public final void P() {
        this.o0.b.setOnClickListener(new View.OnClickListener() { // from class: K6.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ConfigSliderView.Q(this.a, view);
            }
        });
        this.o0.c.setOnClickListener(new View.OnClickListener() { // from class: K6.b
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ConfigSliderView.R(this.a, view);
            }
        });
        this.o0.d.J0(new q() { // from class: K6.c
            @Override // O7.q
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return ConfigSliderView.S(this.a, (NiftySlider) obj, ((Integer) obj2).intValue(), ((Boolean) obj3).booleanValue());
            }
        });
    }

    public final void T() {
        V v = this.o0.e;
        M.o(v, e.a(new byte[]{33, 52, 49, 40, 33, 14, 61}, new byte[]{123, 100, 9, -28, 5, 14, -63, -41}));
        ExtendUtilsKt.L1(v);
        V v2 = this.o0.f;
        M.o(v2, e.a(new byte[]{33, 52, 51, 32, 57, 23, 61}, new byte[]{-117, 103, -73, -83, 74, 19, -33, -6}));
        ExtendUtilsKt.L1(v2);
        ImageView imageView = this.o0.b;
        M.o(imageView, e.a(new byte[]{60, 52, 40, 40, 59, 23, 43}, new byte[]{-79, 82, 93, -41, 35, -66, 91, 105}));
        ExtendUtilsKt.Q1(imageView);
        ImageView imageView2 = this.o0.c;
        M.o(imageView2, e.a(new byte[]{60, 52, 53, 45, 32, 17}, new byte[]{86, -53, -115, -20, -19, -52, -34, O8.e.b}));
        ExtendUtilsKt.Q1(imageView2);
    }

    public final int getValue() {
        return T7.d.L0(this.o0.d.getValue());
    }

    @m
    public final O7.l<Integer, String> getValueFormatter() {
        return this.r0;
    }

    public final void setOnValueChangeListener(@l O7.l<? super Integer, Z0> lVar) {
        M.p(lVar, e.a(new byte[]{57, 43, 22, 53, 48, 12, 61, 31}, new byte[]{30, 24, 81, -14, 86, C0526p.c, -90, 82}));
        this.q0 = lVar;
    }

    public final void setStep(int i) {
        this.p0 = i;
    }

    public final void setValue(int i) {
        CharSequence charSequenceValueOf;
        this.o0.d.setValueNoCallBack(i);
        V v = this.o0.f;
        O7.l<? super Integer, String> lVar = this.r0;
        if (lVar == null || (charSequenceValueOf = (String) lVar.invoke(Integer.valueOf(i))) == null) {
            charSequenceValueOf = String.valueOf(i);
        }
        v.setText(charSequenceValueOf);
    }

    public final void setValueFormatter(@m O7.l<? super Integer, String> lVar) {
        this.r0 = lVar;
    }

    public final void setValueFrom(float f) {
        this.o0.d.setValueFrom(f);
    }

    public final void setValueTo(float f) {
        this.o0.d.setValueTo(f);
    }
}
