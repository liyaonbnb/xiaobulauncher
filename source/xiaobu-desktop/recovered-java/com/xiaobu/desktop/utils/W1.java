package com.xiaobu.desktop.utils;

import android.content.Context;
import android.graphics.Outline;
import android.view.TextureView;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nPipUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipUtils.kt\ncom/lmy/desktop/utils/PipUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,105:1\n257#2,2:106\n*S KotlinDebug\n*F\n+ 1 PipUtils.kt\ncom/lmy/desktop/utils/PipUtils\n*L\n58#1:106,2\n*E\n"})
public final class W1 {

    @U8.m
    public Context a;

    @U8.m
    public TextureView b;

    @U8.m
    public com.xiaobu.desktop.ui.pip.c c;

    public static final class a extends ViewOutlineProvider {
        public final /* synthetic */ float a;

        public a(float f) {
            this.a = f;
        }

        @Override // android.view.ViewOutlineProvider
        public void getOutline(View view, Outline outline) {
            kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{com.google.common.primitives.v.a, 51, 42, -81, -33, -14, 66, -91}));
            kotlin.jvm.internal.M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{37, 35, 96, C0241c.q, 74, -113, -125, 125}));
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.a);
        }
    }

    public static /* synthetic */ void d(W1 w1, FrameLayout frameLayout, String str, boolean z, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        w1.c(frameLayout, str, z, str2);
    }

    public final void a(@U8.l TextureView textureView, float f) {
        kotlin.jvm.internal.M.p(textureView, com.xiaobu.desktop.e.a(new byte[]{105, 54, C0241c.o, 40, 38, 92}, new byte[]{-44, 1, -52, 50, -10, -16, 71, 124}));
        textureView.setOutlineProvider(new a(f));
        textureView.setClipToOutline(true);
    }

    public final void b() {
        com.xiaobu.desktop.ui.pip.c cVar = this.c;
        if (cVar != null) {
            cVar.h(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-21, 46, 48, C0241c.z, 74, C0241c.I, 87, 3}));
        }
    }

    public final void c(@U8.l FrameLayout frameLayout, @U8.m String str, boolean z, @U8.l String str2) {
        kotlin.jvm.internal.M.p(frameLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 53, 40, 37, 46, 57, C0241c.x, 89, C0241c.G, 77}, new byte[]{-91, -20, -42, -72, 121, 93, -82, -34}));
        kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{35, 43, C0241c.A, 53, 32, 3, 52, 41, 95, C0241c.E, 73, 6, 9, 62, 33, 50, 56, 39}, new byte[]{96, C0241c.y, -3, 47, -33, 48, 94, C0241c.C}));
        ExtendUtilsKt.T0("[P5 PipUtils " + str2 + "] initTest begin newTexture=" + (this.b == null) + " component=" + str);
        String strA = com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 1, 7, 43, C0241c.C}, new byte[]{17, -110, C0241c.q, 38, -78, 125, 90, -116});
        StringBuilder sb = new StringBuilder();
        sb.append("initTest");
        sb.append(str2);
        LogBuriedPointUtil.r(strA, sb.toString(), null, 4, null);
        frameLayout.setVisibility(0);
        if (this.b == null) {
            Context context = this.a;
            kotlin.jvm.internal.M.m(context);
            TextureView textureView = new TextureView(context);
            this.b = textureView;
            frameLayout.addView(textureView);
            TextureView textureView2 = this.b;
            kotlin.jvm.internal.M.m(textureView2);
            com.xiaobu.desktop.ui.pip.c cVar = new com.xiaobu.desktop.ui.pip.c(textureView2, frameLayout, str2);
            this.c = cVar;
            cVar.C(str);
            com.xiaobu.desktop.ui.pip.c cVar2 = this.c;
            if (cVar2 != null) {
                cVar2.J(z);
            }
            TextureView textureView3 = this.b;
            if (textureView3 != null) {
                a(textureView3, !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{60, -3, -40, -48, 96, -58, -14, 107})) ? ExtendUtilsKt.J(16) : 0.0f);
            }
            ExtendUtilsKt.T0("[P5 PipUtils " + str2 + "] TextureView and manager created");
        } else {
            com.xiaobu.desktop.ui.pip.c cVar3 = this.c;
            if (cVar3 != null) {
                cVar3.C(str);
            }
            com.xiaobu.desktop.ui.pip.c cVar4 = this.c;
            if (cVar4 != null) {
                cVar4.J(z);
            }
            com.xiaobu.desktop.ui.pip.c cVar5 = this.c;
            if (cVar5 != null) {
                cVar5.y();
            }
            ExtendUtilsKt.T0("[P5 PipUtils " + str2 + "] existing manager refreshed");
        }
        ExtendUtilsKt.T0("[P5 PipUtils " + str2 + "] initTest end");
    }

    public final void e(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-120, 72, 19, 105, -36, -113, -96, C0241c.C}));
        this.a = context;
    }

    public final void f() {
        this.a = null;
        com.xiaobu.desktop.ui.pip.c cVar = this.c;
        if (cVar != null) {
            cVar.v();
        }
        this.c = null;
    }

    public final void g() {
        this.b = null;
        com.xiaobu.desktop.ui.pip.c cVar = this.c;
        if (cVar != null) {
            cVar.v();
        }
        this.c = null;
    }

    public final void h() {
        com.xiaobu.desktop.ui.pip.c cVar = this.c;
        if (cVar != null) {
            cVar.z();
        }
    }

    public final void i() {
        com.xiaobu.desktop.ui.pip.c cVar = this.c;
        if (cVar != null) {
            cVar.h(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{98, C0241c.u, 43, 60, -120, 61, 95, 1}));
        }
    }

    public final void j() {
        com.xiaobu.desktop.ui.pip.c cVar = this.c;
        if (cVar != null) {
            cVar.h(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{60, 19, -67, -100, -24, 122, -21, 95}));
        }
    }
}
