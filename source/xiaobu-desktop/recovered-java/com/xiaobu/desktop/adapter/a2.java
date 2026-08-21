package com.xiaobu.desktop.adapter;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class a2 extends RecyclerView.h<a> {

    @U8.l
    public final Context a;

    @U8.l
    public final List<O7.a<View>> c;

    public final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final FrameLayout a;
        public final /* synthetic */ a2 c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l a2 a2Var, FrameLayout frameLayout) {
            super(frameLayout);
            kotlin.jvm.internal.M.p(frameLayout, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68}, new byte[]{-74, 118, 94, 91, 103, -31, -120, -56}));
            this.c = a2Var;
            this.a = frameLayout;
        }

        @U8.l
        public final FrameLayout b() {
            return this.a;
        }
    }

    public a2(@U8.l Context context, @U8.l List<? extends O7.a<? extends View>> list) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-11, 123, -73, 120, -63, 49, 117, 2}));
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.z, C0241c.r, 61, C0241c.n, 66, 7, 75, C0241c.C}, new byte[]{36, -94, 61, 37, 77, -9, 87, 55}));
        this.a = context;
        this.c = list;
    }

    public int getItemCount() {
        return this.c.size();
    }

    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@U8.l a aVar, int i) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{71, 80, -30, 49, -26, -80, -55, 40}));
        FrameLayout frameLayoutB = aVar.b();
        frameLayoutB.removeAllViews();
        View view = (View) this.c.get(i).invoke();
        view.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        frameLayoutB.addView(view);
    }

    @U8.l
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public a onCreateViewHolder(@U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{79, -127, -18, -111, -96, -100, C0241c.D, -91}));
        FrameLayout frameLayout = new FrameLayout(this.a);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        return new a(this, frameLayout);
    }
}
