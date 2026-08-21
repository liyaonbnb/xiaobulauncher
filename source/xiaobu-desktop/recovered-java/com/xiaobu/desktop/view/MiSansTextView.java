package com.xiaobu.desktop.view;

import G8.S;
import N7.k;
import U8.l;
import U8.m;
import android.R;
import android.content.Context;
import android.graphics.Typeface;
import android.util.AttributeSet;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.a3;
import com.xiaobu.desktop.utils.r2;
import kotlin.jvm.internal.C0533x;
import kotlin.jvm.internal.M;
import p.V;

/* JADX INFO: loaded from: classes4.dex */
public final class MiSansTextView extends V {
    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public MiSansTextView(@l Context context) {
        this(context, null, 0, 6, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{46, 103, -68, -117, -13, 93, 123, -37}));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public MiSansTextView(@l Context context, @m AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{-127, 33, 8, 119, 69, 110, 124, 15}));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    @k
    public MiSansTextView(@l Context context, @m AttributeSet attributeSet, int i) {
        Typeface typefaceA;
        super(context, attributeSet, i);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{-55, 121, -22, -33, -73, -16, O8.e.b, 28}));
        if (!r2.d(e.a(new byte[]{30, 7, 60, 30, 17, 43, 11, 57, 111, 36, 124, 53, 46, 8, 33, 7, 10, 17, 49, 24, 25, 39, 7, 35, 115, S.a}, new byte[]{84, 92, 35, 2, 114, -69, 112, 54})) || (typefaceA = a3.a.a(context)) == null) {
            return;
        }
        setTypeface(typefaceA);
    }

    public /* synthetic */ MiSansTextView(Context context, AttributeSet attributeSet, int i, int i2, C0533x c0533x) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? R.attr.textViewStyle : i);
    }
}
