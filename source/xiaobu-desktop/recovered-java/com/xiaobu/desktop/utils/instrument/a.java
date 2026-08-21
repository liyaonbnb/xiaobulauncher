package com.xiaobu.desktop.utils.instrument;

import D7.q;
import U8.l;
import U8.m;
import android.content.Context;
import android.view.Display;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.byd_listener.a0;
import com.xiaobu.desktop.ui.activity.InstrumentAdbTransparentActivity;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.M;
import kotlin.text.P;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    @l
    public static final String b = com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 120, C0241c.p, 10, C0241c.q, 0, 32, 33, C0241c.p, 4, 52, 59, 1, 48, 8, 68}, new byte[]{96, -31, -82, 99, -36, -30, -29, 104});

    @l
    public static final a a = new a();

    @l
    public static final AtomicBoolean c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.instrument.a$a, reason: collision with other inner class name */
    @D7.f(c = "com.xiaobu.desktop.utils.instrument.InstrumentAdbHostLauncher$launch$2", f = "InstrumentAdbHostLauncher.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class C0145a extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $cmd;
        final /* synthetic */ int $displayId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0145a(String str, int i, B7.f<? super C0145a> fVar) {
            super(1, fVar);
            this.$cmd = str;
            this.$displayId = i;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new C0145a(this.$cmd, this.$displayId, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{126, -99, -19, C0241c.B, -9, -92, -78, -48}));
            }
            m0.n(obj);
            try {
                String strN = p013f6.b.s(p013f6.b.r()).n(this.$cmd, 0);
                M.m(strN);
                boolean zK3 = P.k3(strN, com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 17, 40, 35, C0241c.m, 44, C0241c.x, C0241c.z, 6, 86, C0241c.H, 72, 52, C0241c.E, 50, 39, 54, 0, 37}, new byte[]{C0241c.p, 86, 6, 102, 49, -109, 81, 79}), true);
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 120, C0241c.p, 10, C0241c.q, 0, 32, 33, C0241c.p, 4, 52, 59, 1, 48, 8, 68}, new byte[]{62, 90, C0241c.x, C0241c.G, C0241c.o, 17, 7, 59}), "launch displayId=" + this.$displayId + ", reusedOldInstance=" + zK3 + ", result=" + strN, null, 4, null);
            } catch (Throwable th) {
                try {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.z, 53, 39, C0241c.A, 53, 8, 88, 28, 120, C0241c.p, 10, C0241c.q, 0, 32, 33, C0241c.p, 4, 52, 59, 1, 48, 8, 68}, new byte[]{-44, 82, 49, 64, -43, 60, -84, -24}), "launch error=" + th.getMessage(), null, 4, null);
                } finally {
                    a.c.set(false);
                }
            }
            return Z0.a;
        }
    }

    public final int b() {
        return M.g(com.xiaobu.desktop.e.a(new byte[]{17, 43, 41, 40, 59, 9, 109, 67, 6}, new byte[]{48, -86, -122, -44, -99, 3, 91, -11}), a0.l.a(com.xiaobu.desktop.e.a(new byte[]{39, 45, 75, 49, 39, C0241c.o, 60, C0241c.B, 85, 28, C0241c.A, 4, 9, 42, 10}, new byte[]{-99, -114, -23, 79, -24, 73, -67, -35}))) ? 3 : 1;
    }

    public final boolean c(@l Context context) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.z, -112, 51, -79, 80, -30, -113, 113}));
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-42, -44, 103, -52, -2, 58, 119, 38}))) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.le), (Context) null, 1, (Object) null);
            LogBuriedPointUtil.r(b, com.xiaobu.desktop.e.a(new byte[]{57, 35, C0241c.r, 47, 54, 10, 120, C0241c.m, 87, 1, 85, C0241c.q, C0241c.n, 125, 79, 50, 49, 32, 69, 47, 58, C0241c.z, 120, C0241c.n, 67, 28, 81, 5, C0241c.D, 46, C0241c.y, 54, 49}, new byte[]{-88, 3, -89, -1, -69, 70, 81, -81}), null, 4, null);
            return false;
        }
        int iB = b();
        InstrumentAdbTransparentActivity instrumentAdbTransparentActivityA = InstrumentAdbTransparentActivity.s.a();
        if (instrumentAdbTransparentActivityA != null) {
            Display display = instrumentAdbTransparentActivityA.getWindow().getDecorView().getDisplay();
            Integer numValueOf = display != null ? Integer.valueOf(display.getDisplayId()) : null;
            if (numValueOf != null && numValueOf.intValue() == iB) {
                LogBuriedPointUtil.r(b, "host already ready displayId=" + numValueOf, null, 4, null);
                return true;
            }
            LogBuriedPointUtil.r(b, "host display mismatch current=" + numValueOf + ", target=" + iB + ", finish old host", null, 4, null);
            instrumentAdbTransparentActivityA.finish();
        }
        if (!c.compareAndSet(false, true)) {
            LogBuriedPointUtil.r(b, "ignore duplicate launch targetDisplayId=" + iB, null, 4, null);
            return true;
        }
        M2.a.a(new C0145a("am start-activity -W --display " + iB + " -n " + (context.getPackageName() + "/" + InstrumentAdbTransparentActivity.class.getName()), iB, null));
        return true;
    }

    public final void d(@m Integer num) {
        boolean z = false;
        c.set(false);
        int iB = b();
        String str = b;
        if (num != null && num.intValue() == iB) {
            z = true;
        }
        LogBuriedPointUtil.r(str, "host created expectedDisplayId=" + iB + ", actualDisplayId=" + num + ", matched=" + z, null, 4, null);
    }
}
