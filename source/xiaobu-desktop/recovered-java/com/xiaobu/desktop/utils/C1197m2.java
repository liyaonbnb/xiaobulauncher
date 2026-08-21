package com.xiaobu.desktop.utils;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.m2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1197m2 extends RecyclerView.h<a> {

    @U8.l
    public final List<View> a;

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.m2$a */
    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final FrameLayout a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l FrameLayout frameLayout) {
            super(frameLayout);
            kotlin.jvm.internal.M.p(frameLayout, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68}, new byte[]{C0241c.E, 1, 54, 64, C0241c.B, -127, 42, 4}));
            this.a = frameLayout;
        }

        @U8.l
        public final FrameLayout b() {
            return this.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1197m2(@U8.l List<? extends View> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, 38}, new byte[]{-69, 118, -18, -14, -71, -116, -85, -38}));
        this.a = list;
    }

    public int getItemCount() {
        return this.a.size();
    }

    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@U8.l a aVar, int i) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{79, 62, -75, -71, -17, 107, 67, 58}));
        View view = this.a.get(i);
        if (view.getParent() != null) {
            ViewParent parent = view.getParent();
            kotlin.jvm.internal.M.n(parent, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 51, 40, 48, C0241c.y, C0241c.I, C0241c.I, 89, C0241c.G, 73}, new byte[]{105, 115, 88, -87, -33, -45, 125, 122}));
            ((ViewGroup) parent).removeView(view);
        }
        aVar.b().removeAllViews();
        aVar.b().addView(view);
    }

    @U8.l
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public a onCreateViewHolder(@U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-112, 114, -44, -70, -65, -92, 84, 116}));
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        return new a(frameLayout);
    }
}
