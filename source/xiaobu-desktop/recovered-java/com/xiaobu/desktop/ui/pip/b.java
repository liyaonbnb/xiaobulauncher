package com.xiaobu.desktop.ui.pip;

import N7.g;
import U8.l;
import U8.m;
import android.app.Activity;
import android.hardware.display.DisplayManager;
import android.view.TextureView;
import android.view.View;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.K2;
import java.util.List;
import kotlin.collections.H;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b implements TextureView.SurfaceTextureListener, View.OnTouchListener {

    @l
    public static final a e = new a(null);

    @m
    @g
    public final DisplayManager a;

    @g
    @l
    public final List<Integer> c;

    @g
    public boolean d;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(x xVar) {
            this();
        }

        public final void a(@l View view, boolean z) {
            M.p(view, e.a(new byte[]{35, 43, 0, 54}, new byte[]{110, 112, 5, -31, 99, -90, 33, -36}));
            if (view.getVisibility() == (z ? 0 : 4)) {
                return;
            }
            view.setVisibility(z ? 0 : 4);
        }
    }

    public b(@m TextureView textureView, @m View view) {
        Activity activityA = App.c.a();
        M.m(activityA);
        this.a = (DisplayManager) activityA.getSystemService(e.a(new byte[]{49, 43, C0241c.z, 49, 57, 3, 33}, new byte[]{84, -84, 8, C0241c.B, -116, 57, 58, 105}));
        this.c = H.U(new Integer[]{Integer.valueOf(com.xiaobu.desktop.utils.instrument.e.c), 160, 240, Integer.valueOf(com.xiaobu.desktop.c.e), 480, 640});
        b(textureView, view);
    }

    public static final void d(View view, boolean z) {
        e.a(view, z);
    }

    public abstract void b(@m TextureView textureView, @m View view);

    public final void c(@l final View view, final boolean z) {
        M.p(view, e.a(new byte[]{35, 43, 0, 54}, new byte[]{-41, -64, 118, -108, 121, C0241c.D, -113, -114}));
        K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.ui.pip.a
            @Override // java.lang.Runnable
            public final void run() {
                b.d(view, z);
            }
        });
    }
}
