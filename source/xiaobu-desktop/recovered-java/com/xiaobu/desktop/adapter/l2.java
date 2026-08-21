package com.xiaobu.desktop.adapter;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.VideoWallpaperConfig;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.M2;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nVideoWallpaperAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoWallpaperAdapter.kt\ncom/lmy/desktop/adapter/VideoWallpaperAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,97:1\n1869#2,2:98\n*S KotlinDebug\n*F\n+ 1 VideoWallpaperAdapter.kt\ncom/lmy/desktop/adapter/VideoWallpaperAdapter\n*L\n91#1:98,2\n*E\n"})
public final class l2 extends f3.i<VideoWallpaperConfig, b> {

    @U8.l
    public static final a L = new a(null);

    @U8.l
    public List<VideoWallpaperConfig> H;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        public static final void c(String str, p6.G0 g0) {
            com.bumptech.glide.c.F(App.c.c()).R(str).q1(g0.d);
        }

        public final void b(@U8.m final String str, @U8.l final p6.G0 g0) {
            kotlin.jvm.internal.M.p(g0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{C0241c.I, 81, -43, 10, 112, -2, -65, 61}));
            K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.adapter.k2
                @Override // java.lang.Runnable
                public final void run() {
                    l2.a.c(str, g0);
                }
            });
        }

        public final void d(@U8.m Bitmap bitmap, @U8.l p6.G0 g0) {
            kotlin.jvm.internal.M.p(g0, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-12, 80, -113, -12, -37, -60, 115, -45}));
        }
    }

    public static final class b extends RecyclerView.ViewHolder {

        @U8.l
        public final p6.G0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(@U8.l ViewGroup viewGroup, @U8.l p6.G0 g0) {
            super(g0.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-45, 124, -34, 10, 2, -10, 50, -5}));
            kotlin.jvm.internal.M.p(g0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-108, 78, -50, -121, -46, -76, -66, 107}));
            this.a = g0;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ b(ViewGroup viewGroup, p6.G0 g0, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                g0 = p6.G0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(g0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-112, 114, 102, -55, -24, -71, 7, 107}));
            }
            this(viewGroup, g0);
        }

        @U8.l
        public final p6.G0 b() {
            return this.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.adapter.VideoWallpaperAdapter$onBindViewHolder$1$1", f = "VideoWallpaperAdapter.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ b $holder;
        final /* synthetic */ VideoWallpaperConfig $videoPath;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(VideoWallpaperConfig videoWallpaperConfig, b bVar, B7.f<? super c> fVar) {
            super(1, fVar);
            this.$videoPath = videoWallpaperConfig;
            this.$holder = bVar;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new c(this.$videoPath, this.$holder, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-44, -76, 54, -13, 119, -123, C0241c.o, 112}));
            }
            r7.m0.n(obj);
            l2.L.b(this.$videoPath.getPath(), this.$holder.b());
            return r7.Z0.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l2(@U8.l List<VideoWallpaperConfig> list) {
        super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{35, 43, 1, 36, 58, 50, 57, C0241c.C, 94, 36, 80, C0241c.C, 28}, new byte[]{-7, 118, 59, -113, 91, -94, 78, -67}));
        this.H = list;
    }

    public static final void g1(VideoWallpaperConfig videoWallpaperConfig, p6.G0 g0, View view) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{50, -73, 96, 98, -30, -26, -42, 89}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{0, -22, C0241c.A, 109, 105, 121, 111, -33}));
        c1218q2A.x(context);
        Integer select = videoWallpaperConfig.getSelect();
        if (select != null && select.intValue() == 1) {
            videoWallpaperConfig.setSelect(0);
        } else {
            videoWallpaperConfig.setSelect(1);
        }
        CheckBox checkBox = g0.b;
        checkBox.setChecked(!checkBox.isChecked());
    }

    @U8.l
    public final List<VideoWallpaperConfig> e1() {
        return this.H;
    }

    @SuppressLint({"NotifyDataSetChanged"})
    /* JADX INFO: renamed from: f1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l b bVar, int i, @U8.m VideoWallpaperConfig videoWallpaperConfig) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{52, -33, -108, -2, -63, C0241c.m, -71, -70}));
        if (videoWallpaperConfig == null) {
            return;
        }
        final p6.G0 g0B = bVar.b();
        boolean z = false;
        g0B.b.setChecked(false);
        final VideoWallpaperConfig videoWallpaperConfig2 = this.H.get(bVar.getAbsoluteAdapterPosition());
        M2.a.a(new c(videoWallpaperConfig2, bVar, null));
        CheckBox checkBox = g0B.b;
        Integer select = videoWallpaperConfig2.getSelect();
        if (select != null && select.intValue() == 1) {
            z = true;
        }
        checkBox.setChecked(z);
        g0B.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.j2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                l2.g1(videoWallpaperConfig2, g0B, view);
            }
        });
    }

    @U8.l
    /* JADX INFO: renamed from: h1, reason: merged with bridge method [inline-methods] */
    public b m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-71, 36, -56, C0241c.H, -5, C0241c.p, C0241c.r, -56}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-56, 40, -44, -65, 94, 54, 96, -51}));
        p6.G0 g0 = null;
        return new b(viewGroup, g0, 2, g0);
    }

    public final void i1() {
        List listT = T();
        if (listT != null) {
            Iterator it = listT.iterator();
            while (it.hasNext()) {
                ((VideoWallpaperConfig) it.next()).setSelect(1);
            }
        }
        notifyDataSetChanged();
    }

    public final void j1(@U8.l List<VideoWallpaperConfig> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-108, 4, -103, -27, com.google.common.primitives.v.a, 125, 86, -87}));
        this.H = list;
    }
}
