package com.xiaobu.desktop.utils;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1231u0 extends RecyclerView.o {
    public final int a;
    public final int b;

    public C1231u0(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public void g(@U8.l Rect rect, @U8.l View view, @U8.l RecyclerView recyclerView, @U8.l RecyclerView.D d) {
        kotlin.jvm.internal.M.p(rect, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 19, 48, 1, 44}, new byte[]{86, -28, 40, 28, -82, 48, -14, -13}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{103, -82, -124, 49, 37, 37, com.google.common.primitives.v.a, 124}));
        kotlin.jvm.internal.M.p(recyclerView, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-54, -77, -110, -43, -118, 88, 90, 97}));
        kotlin.jvm.internal.M.p(d, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{50, -24, -16, 69, 111, 90, -61, -91}));
        rect.right = this.a;
        rect.bottom = this.b;
    }
}
