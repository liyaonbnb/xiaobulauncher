package com.xiaobu.desktop.utils;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.t2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1229t2 extends RecyclerView.o {
    public final boolean a;
    public final int b;
    public final int c;

    public C1229t2(@U8.l Context context, int i, int i2, boolean z) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{63, -27, 76, 65, 125, 114, -54, -101}));
        this.a = z;
        this.b = C1208o0.a(context, i);
        this.c = C1208o0.a(context, i2);
    }

    public void g(@f.P @U8.l Rect rect, @f.P @U8.l View view, @f.P @U8.l RecyclerView recyclerView, @f.P @U8.l RecyclerView.D d) {
        kotlin.jvm.internal.M.p(rect, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 19, 48, 1, 44}, new byte[]{107, -50, com.google.common.primitives.v.a, 72, 5, -125, -35, -105}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-26, 56, 103, -102, 5, 0, 56, -23}));
        kotlin.jvm.internal.M.p(recyclerView, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{90, -94, -106, -123, -4, C0241c.I, 51, -46}));
        kotlin.jvm.internal.M.p(d, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 53, 48}, new byte[]{108, -34, 115, -125, -64, 65, -108, -59}));
        RecyclerView.p layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            GridLayoutManager.b layoutParams = view.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.G, 54, 54, 59, 6, 45, 48, C0241c.r, 46, 4, 83, C0241c.I, C0241c.A, C0241c.G, 1, 35, 8, 54, 33, 108, 34, 51, 60, 6, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H, 37, 38, 1, 50, 50, 39, C0241c.A, 111, C0241c.C, 3, 33, 2, 67, 28, 105, C0241c.m, C0241c.D, 38, 2, 32}, new byte[]{C0241c.B, 5, -39, 99, -45, 122, 86, -93}));
            GridLayoutManager.b bVar = layoutParams;
            GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
            int iH3 = gridLayoutManager.H3();
            int iB0 = bVar.b0();
            int iA0 = bVar.a0();
            if (this.a) {
                int i = this.b;
                rect.left = ((iH3 - iA0) * i) / iH3;
                rect.right = (i * (iA0 + iB0)) / iH3;
                if (l(gridLayoutManager, recyclerView, view)) {
                    rect.top = this.c;
                }
                rect.bottom = this.c;
                return;
            }
            int i2 = this.b;
            rect.left = (i2 * iA0) / iH3;
            rect.right = (i2 * ((iH3 - iA0) - iB0)) / iH3;
            if (l(gridLayoutManager, recyclerView, view)) {
                return;
            }
            rect.top = this.c;
        }
    }

    public final boolean l(GridLayoutManager gridLayoutManager, RecyclerView recyclerView, View view) {
        int iU0 = recyclerView.u0(view);
        GridLayoutManager.c cVarL3 = gridLayoutManager.L3();
        if (iU0 < 0) {
            return true;
        }
        int iF = 0;
        int i = 0;
        while (true) {
            iF += cVarL3.f(i);
            if (iF > gridLayoutManager.H3()) {
                return false;
            }
            if (i == iU0) {
                return true;
            }
            i++;
        }
    }
}
