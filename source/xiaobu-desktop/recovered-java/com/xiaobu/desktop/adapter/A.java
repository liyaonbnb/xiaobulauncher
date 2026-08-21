package com.xiaobu.desktop.adapter;

import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class A extends RecyclerView.h<a> {

    @U8.l
    public final ArrayList<String> a;

    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public ImageView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ImageView imageView) {
            super(imageView);
            kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 47, 4, 38, 48, 52, 49, 8, 65}, new byte[]{17, 79, -65, -60, 19, C0241c.C, C0241c.z, 99}));
            this.a = imageView;
        }

        @U8.l
        public final ImageView b() {
            return this.a;
        }

        public final void c(@U8.l ImageView imageView) {
            kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{C0241c.x, -28, -105, -38, -65, 108, C0241c.C, -56}));
            this.a = imageView;
        }
    }

    public A(@U8.l ArrayList<String> arrayList) {
        kotlin.jvm.internal.M.p(arrayList, com.xiaobu.desktop.e.a(new byte[]{60, 47, 4, 38, 48, 55, 42, 1, 69}, new byte[]{100, 120, -58, 98, -126, -86, 124, 50}));
        this.a = arrayList;
    }

    public int getItemCount() {
        return this.a.isEmpty() ? 0 : 100000;
    }

    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@U8.l a aVar, int i) {
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.G, -106, 119, 51, 123, 90, 106, 70}));
        ArrayList<String> arrayList = this.a;
        String str = arrayList.get(i % arrayList.size());
        kotlin.jvm.internal.M.o(str, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 105, 123, 76, 118, 68}, new byte[]{47, 71, 111, -76, 98, -24, 94, -50}));
        com.bumptech.glide.c.F(App.c.c()).R(str).q1(aVar.b());
    }

    @U8.l
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public a onCreateViewHolder(@U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{94, 45, -117, -91, C0241c.C, C0241c.x, 76, 111}));
        ImageView imageView = new ImageView(viewGroup.getContext());
        imageView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        return new a(imageView);
    }
}
