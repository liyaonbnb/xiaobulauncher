package com.xiaobu.desktop.view;

import G8.S;
import N7.k;
import O8.b;
import U8.l;
import U8.m;
import android.R;
import android.content.Context;
import android.graphics.Typeface;
import android.util.AttributeSet;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.a3;
import com.xiaobu.desktop.utils.r2;
import kotlin.jvm.internal.C0526p;
import kotlin.jvm.internal.C0533x;
import kotlin.jvm.internal.M;
import p.n;

/* JADX INFO: loaded from: classes4.dex */
public final class MiSansButtonView extends n {
    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public MiSansButtonView(@l Context context) {
        this(context, null, 0, 6, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{34, 104, -5, -125, -58, S.a, 83, -78}));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public MiSansButtonView(@l Context context, @m AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{11, 120, -52, -80, -39, -105, -37, 17}));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    @k
    public MiSansButtonView(@l Context context, @m AttributeSet attributeSet, int i) {
        Typeface typefaceA;
        super(context, attributeSet, i);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{112, -101, -60, -16, -73, C0526p.c, -53, 68}));
        if (!r2.d(e.a(new byte[]{30, 7, 60, 30, 17, 43, 11, 57, 111, 36, 124, 53, 46, 8, 33, 7, 10, 17, 49, 24, 25, 39, 7, 35, 115, S.a}, new byte[]{86, 65, -86, -112, 118, -32, -9, b.h})) || (typefaceA = a3.a.a(context)) == null) {
            return;
        }
        setTypeface(typefaceA);
    }

    public /* synthetic */ MiSansButtonView(Context context, AttributeSet attributeSet, int i, int i2, C0533x c0533x) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? R.attr.buttonStyle : i);
    }
}
