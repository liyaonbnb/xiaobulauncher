package com.xiaobu.desktop;

import D7.f;
import D7.q;
import N7.o;
import U8.l;
import U8.m;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import android.view.Surface;
import bin.mt.signature.KillerApplication;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.room.AppDatabase;
import com.xiaobu.desktop.room.dao.AutomatedTasksDao;
import com.xiaobu.desktop.room.dao.CustomVariablesDao;
import com.xiaobu.desktop.room.dao.KeyTaskDao;
import com.xiaobu.desktop.room.dao.MusicInformationDao;
import com.xiaobu.desktop.room.dao.TasksGroupDao;
import com.xiaobu.desktop.ui.activity.MainActivity;
import com.xiaobu.desktop.utils.C1204n0;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.E;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.O1;
import com.xiaobu.desktop.utils.R2;
import com.tencent.mmkv.MMKV;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlin.jvm.internal.x;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 App.kt\ncom/lmy/desktop/App\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,337:1\n295#2,2:338\n*S KotlinDebug\n*F\n+ 1 App.kt\ncom/lmy/desktop/App\n*L\n243#1:338,2\n*E\n"})
public final class App extends Application {

    @l
    public static final a c = new a(null);

    @m
    public static o6.c d;

    @m
    public static WeakReference<Context> e;

    @m
    public static WeakReference<App> f;

    @m
    public static WeakReference<Activity> g;

    @m
    public static AutomatedTasksDao p;

    @m
    public static CustomVariablesDao r;

    @m
    public static MusicInformationDao s;

    @m
    public static TasksGroupDao u;

    @m
    public static KeyTaskDao v;
    public int a = 1;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(x xVar) {
            this();
        }

        public static /* synthetic */ void l(a aVar, int i, int i2, String str, int i3, Object obj) {
            if ((i3 & 4) != 0) {
                str = ClockFaceView.M0;
            }
            aVar.k(i, i2, str);
        }

        @m
        @o
        public final Activity a() {
            WeakReference weakReference = App.g;
            if (weakReference != null) {
                return (Activity) weakReference.get();
            }
            return null;
        }

        @m
        public final AutomatedTasksDao b() {
            return App.p;
        }

        @o
        @l
        public final Context c() {
            WeakReference weakReference = App.e;
            M.m(weakReference);
            Object obj = weakReference.get();
            M.m(obj);
            return (Context) obj;
        }

        @m
        @o
        public final o6.c d() {
            return App.d;
        }

        @m
        public final CustomVariablesDao e() {
            return App.r;
        }

        @o
        @l
        public final App f() {
            WeakReference weakReference = App.f;
            M.m(weakReference);
            Object obj = weakReference.get();
            M.m(obj);
            return (App) obj;
        }

        @m
        public final KeyTaskDao g() {
            return App.v;
        }

        @m
        @o
        public final MainActivity h() {
            WeakReference weakReference = App.g;
            if (!((weakReference != null ? (Activity) weakReference.get() : null) instanceof MainActivity)) {
                return null;
            }
            WeakReference weakReference2 = App.g;
            return (MainActivity) (weakReference2 != null ? (Activity) weakReference2.get() : null);
        }

        @m
        public final MusicInformationDao i() {
            return App.s;
        }

        @m
        public final TasksGroupDao j() {
            return App.u;
        }

        @o
        public final void k(int i, int i2, @m String str) {
            if (i == 6008) {
                try {
                    LogBuriedPointUtil.r(e.a(new byte[]{C0241c.x, 50, C0241c.y}, new byte[]{-46, 100, -38, 47, C0241c.o, 60, -109, -105}), "App->sendBinder null=" + (App.d == null) + "  " + i + "----" + i2 + " string---" + str, null, 4, null);
                } catch (Exception unused) {
                    return;
                }
            }
            o6.c cVar = App.d;
            if (cVar != null) {
                cVar.a0(i, i2, str);
            }
            E.a.k(i, i2, str);
        }

        @o
        public final void m(@m Activity activity) {
            App.g = activity != null ? new WeakReference(activity) : null;
        }

        public final void n(@m AutomatedTasksDao automatedTasksDao) {
            App.p = automatedTasksDao;
        }

        @o
        public final void o(@m o6.c cVar) {
            LogBuriedPointUtil.r(e.a(new byte[]{C0241c.x, 50, C0241c.y, 108, 57, 3, 45, 3, 85, 0, 106, C0241c.q, C0241c.D, 49, 6, 48, 48, 0, 28, 0, 49, 0}, new byte[]{56, 106, 5, 73, -114, -117, -120, 106}), "setCustomIInterface  aVar" + cVar, null, 4, null);
            App.d = cVar;
        }

        public final void p(@m CustomVariablesDao customVariablesDao) {
            App.r = customVariablesDao;
        }

        public final void q(@m KeyTaskDao keyTaskDao) {
            App.v = keyTaskDao;
        }

        public final void r(@m MusicInformationDao musicInformationDao) {
            App.s = musicInformationDao;
        }

        @o
        public final void s(@m Surface surface, int i, int i2, int i3) {
            try {
                LogBuriedPointUtil.r(e.a(new byte[]{38, 39, 17, 17, 39, 7, 46, 4, 83, C0241c.I, 106, C0241c.I, C0241c.D, 33, C0241c.p, 48, 48}, new byte[]{111, 39, -2, -93, 115, -54, -19, -33}), "setPreviewSurface " + surface + "--" + App.d, null, 4, null);
                o6.c cVar = App.d;
                if (cVar != null) {
                    cVar.T(surface, i, i2, i3, Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, 4, 55, 0, C0241c.B, 39, 7, 63, 119, 60, 124}, new byte[]{104, -67, -108, 39, 114, 60, -90, 111}))));
                }
            } catch (Exception unused) {
            }
        }

        public final void t(@m TasksGroupDao tasksGroupDao) {
            App.u = tasksGroupDao;
        }
    }

    public static final class b implements O1.d {
        @Override // com.xiaobu.desktop.utils.O1.d
        public void a() {
        }

        @Override // com.xiaobu.desktop.utils.O1.d
        public void b(String str) {
        }
    }

    @f(c = "com.xiaobu.desktop.App$onCreate$1", f = "App.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public c(B7.f<? super c> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return App.this.new c(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.n, 87, -74, -99, -48, 74, 89, 36}));
            }
            m0.n(obj);
            ExtendUtilsKt.T0(e.a(new byte[]{C0241c.p, C0241c.u, 81, 97, C0241c.x, 17, 33, 3, 85, 53, C0241c.C, C0241c.p, 9, 51, C0241c.p, 49, 52, 49, 0, 97, 60, C0241c.n, 49, C0241c.C, C0241c.z, 10, 92, C0241c.o, 1, 41}, new byte[]{C0241c.r, -98, 0, -104, 43, 55, 63, 97}));
            AppDatabase database = AppDatabase.Companion.getDatabase(App.this);
            a aVar = App.c;
            aVar.n(database.automatedTasksDao());
            aVar.p(database.customVariablesDao());
            aVar.r(database.musicInformationDao());
            aVar.q(database.keyTaskDao());
            aVar.t(database.tasksGroupDao());
            ExtendUtilsKt.T0(e.a(new byte[]{C0241c.p, C0241c.u, 81, 97, C0241c.x, 17, 33, 3, 85, 53, C0241c.C, C0241c.p, 9, 51, C0241c.p, 49, 52, 49, 0, 97, 17, 35, C0241c.A, C0241c.H, C0241c.z, C0241c.D, 92, C0241c.m, C0241c.n, 62}, new byte[]{-63, -8, 111, 10, 40, 107, C0241c.r, 4}));
            LogBuriedPointUtil.k(e.a(new byte[]{58, 44, 38, 51, 48, 3, 44, 8}, new byte[]{C0241c.B, -80, 63, -91, -76, -116, -67, 47}));
            ExtendUtilsKt.T0(e.a(new byte[]{C0241c.p, C0241c.u, 81, 97, C0241c.x, 17, 33, 3, 85, 53, C0241c.C, C0241c.n, 1, 43, 10, 115, 57, 45, 2, 38, 48, C0241c.r, 120, C0241c.I, 83, 9, 93, 19}, new byte[]{-75, -88, 19, -97, 5, -78, 105, 63}));
            App.this.z();
            ExtendUtilsKt.T0(e.a(new byte[]{C0241c.p, C0241c.u, 81, 97, C0241c.x, 17, 33, 3, 85, 53, C0241c.C, C0241c.n, C0241c.o, 38, C0241c.E, 38, 39, 39, 69, 50, 33, 3, 44, C0241c.B, 69, 72, 75, C0241c.q, 9, 35, C0241c.z}, new byte[]{-26, -100, -43, -79, 107, 123, C0241c.n, -23}));
            return Z0.a;
        }
    }

    static {
        new KillerApplication();
    }

    @o
    public static final void C(int i, int i2, @m String str) {
        c.k(i, i2, str);
    }

    @o
    public static final void D(@m Activity activity) {
        c.m(activity);
    }

    @o
    public static final void F(@m o6.c cVar) {
        c.o(cVar);
    }

    @o
    public static final void G(@m Surface surface, int i, int i2, int i3) {
        c.s(surface, i, i2, i3);
    }

    @m
    @o
    public static final Activity r() {
        return c.a();
    }

    @o
    @l
    public static final Context s() {
        return c.c();
    }

    @m
    @o
    public static final o6.c u() {
        return c.d();
    }

    @o
    @l
    public static final App v() {
        return c.f();
    }

    @m
    @o
    public static final MainActivity w() {
        return c.h();
    }

    public final void A() {
        if (M.g(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 43, 56, C0241c.B, 46, 3, 5}, new byte[]{C0241c.z, -37, 79, 75, -67, -76, -37, 112})), e.a(new byte[]{54, 45, 8, 111, 33, 7, 54, C0241c.p, 83, 6, 77, 68, C0241c.I, 34, C0241c.n, 50, 39, 44, 4, 55, 60}, new byte[]{68, C0241c.z, C0241c.B, C0241c.E, 74, -54, -91, -124}))) {
            O1.s(c.f()).i(new b());
        } else {
            O1.s(c.f()).G();
        }
    }

    public final boolean B() {
        return M.g(getPackageName(), x());
    }

    public final void E(int i) {
        this.a = i;
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public void onConfigurationChanged(@l Configuration configuration) {
        M.p(configuration, e.a(new byte[]{59, 39, C0241c.u, 2, 58, C0241c.n, 62, 4, 81}, new byte[]{-43, 59, 74, -57, 125, 10, -22, C0241c.m}));
        super.onConfigurationChanged(configuration);
        LogBuriedPointUtil.n(e.a(new byte[]{58, 44, 38, 46, 59, 4, 49, 10, 67, C0241c.D, 88, C0241c.H, 1, 40, 1, C0241c.r, 61, 35, C0241c.m, 38, 48, 6}, new byte[]{120, -34, C0241c.B, -31, -74, -58, 90, -93}), "onConfigurationChanged: uiMode " + configuration.uiMode);
        this.a = configuration.orientation;
        K.o = C1208o0.g();
        K.n = C1208o0.f() + C1208o0.d();
        LogBuriedPointUtil.r(e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44, 34, 68, 1, 92, 4, 28, 38, C0241c.E, 58, 58, 44}, new byte[]{-19, -27, C0241c.I, -105, -94, 87, -70, -104}), "newConfig.uiMode" + configuration.uiMode + "currentOrientation" + this.a + "ConfigUtils.screenWidth" + K.o + "ConfigUtils.screenHeight" + K.n + "currentOrientationAAA" + configuration.orientation, null, 4, null);
        C1204n0.a.a().c();
        P8.c.f().q(new EventBusData(e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{37, -62, C0241c.z, -38, 82, -103, 70, 81}), String.valueOf(this.a)));
        P8.c.f().q(new EventBusData(e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{69, C0241c.A, -20, -109, -73, -113, 97, -117}), e.a(new byte[]{C0241c.x, 50, C0241c.y, 108, 58, C0241c.n, C0241c.E, 2, 88, C0241c.p, 80, C0241c.o, C0241c.G, 53, C0241c.p, 39, 60, 45, C0241c.m, 2, 61, 3, 54, 10, 83, C0241c.n}, new byte[]{-39, 105, -58, -2, -42, 50, 53, -21})));
    }

    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        ExtendUtilsKt.D0();
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.p, C0241c.u, 84, 97, C0241c.x, C0241c.u, 40, 1, 95, C0241c.m, 88, C0241c.H, 1, 40, 1, C0241c.p, 117, 45, C0241c.m, 2, 39, 7, 57, C0241c.C, 83, 72, 91, C0241c.q, C0241c.q, 46, 1}, new byte[]{52, 73, -123, -1, -38, 35, -12, 49}));
        MMKV.q0(this);
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.p, C0241c.u, 84, 97, C0241c.x, C0241c.u, 40, 1, 95, C0241c.m, 88, C0241c.H, 1, 40, 1, C0241c.p, 117, C0241c.q, 40, 10, 3, 66, 49, 3, 95, 28, 80, C0241c.m, 4, 46, C0241c.y, 54, 49}, new byte[]{55, 67, 49, 102, 117, -24, 80, C0241c.C}));
        e = new WeakReference<>(this);
        f = new WeakReference<>(this);
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.p, C0241c.u, 84, 97, C0241c.x, C0241c.u, 40, 1, 95, C0241c.m, 88, C0241c.H, 1, 40, 1, C0241c.p, 117, 37, 9, 46, 55, 3, 52, 77, 68, C0241c.o, 95, C0241c.q, C0241c.D, 34, 1, 48, 48, 49, 69, 51, 48, 3, 60, C0241c.x}, new byte[]{-42, -79, -57, 75, -118, 106, 122, 3}));
        M2.a.a(new c(null));
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.p, C0241c.u, 84, 97, C0241c.x, C0241c.u, 40, 1, 95, C0241c.m, 88, C0241c.H, 1, 40, 1, C0241c.p, 117, 35, C0241c.z, 56, 59, 1, 120, 4, 88, 1, 77, 74, C0241c.n, 46, 28, 35, 52, 54, 6, 41, 48, 6}, new byte[]{-100, -7, 125, 54, 76, -32, 123, 113}));
        y();
        if (B()) {
            R2.J.a().A();
        }
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.p, C0241c.u, 84, 97, C0241c.x, C0241c.u, 40, 1, 95, C0241c.m, 88, C0241c.H, 1, 40, 1, C0241c.p, 117, 33, C0241c.A, 32, 38, 10, 120, C0241c.n, 88, C0241c.n, C0241c.C, C0241c.D, 7, 43, 3, 58, 59, 37, 69, 51, 48, 3, 60, C0241c.x}, new byte[]{-102, -55, -24, -80, 34, -11, 50, 44}));
        A();
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.p, C0241c.u, 84, 97, C0241c.x, C0241c.u, 40, 1, 95, C0241c.m, 88, C0241c.H, 1, 40, 1, C0241c.p, 117, 45, C0241c.m, 2, 39, 7, 57, C0241c.C, 83, 72, 92, 4, C0241c.n}, new byte[]{28, -58, -65, -5, 98, -11, 62, 97}));
    }

    public final int t() {
        return this.a;
    }

    @l
    public final String x() {
        Object next;
        String str;
        if (Build.VERSION.SDK_INT >= 28) {
            String processName = Application.getProcessName();
            M.o(processName, e.a(new byte[]{50, 39, 17, 17, 39, C0241c.o, 59, 8, 69, C0241c.E, 119, C0241c.m, 5, 34, 71, 125, 123, 108, 76}, new byte[]{C0241c.C, -99, 110, 110, -47, C0241c.q, -25, -2}));
            return processName;
        }
        try {
            int iMyPid = Process.myPid();
            Object systemService = getSystemService(e.a(new byte[]{52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x}, new byte[]{-32, 32, 50, 82, -103, 88, 4, -69}));
            M.n(systemService, e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 38, C0241c.I, 35, 123, 3, 6, 53, 60, C0241c.x, 49, C0241c.C, 79, 37, 88, 4, 9, 32, 10, 33}, new byte[]{115, C0241c.E, -63, C0241c.q, 4, C0241c.B, -116, 84}));
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
            M.o(runningAppProcesses, e.a(new byte[]{50, 39, 17, 19, 32, C0241c.n, 54, 4, 88, C0241c.q, 120, C0241c.D, C0241c.B, C0241c.A, C0241c.G, 60, 54, 39, C0241c.z, 50, 48, 17, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{C0241c.z, -115, -39, 71, 50, 105, 7, -98}));
            Iterator<T> it = runningAppProcesses.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((ActivityManager.RunningAppProcessInfo) next).pid != iMyPid);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
            return (runningAppProcessInfo == null || (str = runningAppProcessInfo.processName) == null) ? ClockFaceView.M0 : str;
        } catch (Exception unused) {
        }
    }

    public final void y() {
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.x, 50, C0241c.y, 97, 60, C0241c.n, 49, C0241c.C, 117, C0241c.D, 88, C0241c.C, 0, 103, 94}, new byte[]{6, -78, 94, -54, 37, 58, -56, -1}));
        com.xiaobu.desktop.utils.M mA = com.xiaobu.desktop.utils.M.d.a();
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.x, 50, C0241c.y, 97, 60, C0241c.n, 49, C0241c.C, 117, C0241c.D, 88, C0241c.C, 0, 103, 93}, new byte[]{76, 33, -115, -57, 17, 119, 78, -126}));
        mA.g(this);
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.x, 50, C0241c.y, 97, 60, C0241c.n, 49, C0241c.C, 117, C0241c.D, 88, C0241c.C, 0, 103, 92}, new byte[]{-36, -117, -104, 105, 62, 98, 100, C0241c.x}));
        Thread.setDefaultUncaughtExceptionHandler(mA);
    }

    public final void z() {
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.x, 50, C0241c.y, 97, 60, C0241c.n, 49, C0241c.C, 112, C0241c.G, 87, 57, 28, 38, C0241c.E, 38, 38, 98, 10, 47, C0241c.z, C0241c.r, 61, C0241c.n, 66, C0241c.o, C0241c.C, 91}, new byte[]{69, 59, -19, C0241c.A, -57, -35, -112, -51}));
        C1204n0.a.a().d();
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.x, 50, C0241c.y, 97, 60, C0241c.n, 49, C0241c.C, 112, C0241c.G, 87, 57, 28, 38, C0241c.E, 38, 38, 98, 10, 47, C0241c.z, C0241c.r, 61, C0241c.n, 66, C0241c.o, C0241c.C, 88}, new byte[]{-2, 58, 99, -58, -65, C0241c.m, 60, -114}));
        K.p.setBlurModeValue(Integer.parseInt(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 32, C0241c.x, 56, 100, 55, 111, 43, 36, C0241c.u, 42}, new byte[]{-55, -1, 5, -43, -112, -35, -93, -21}))));
        K.p.setStatusBarbgMode(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 5, 40, C0241c.n, C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-19, -62, 19, -23, -50, -71, 103, 35})));
        K.p.setNavigationBarbgMode(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{-75, 58, 58, C0241c.y, -42, -57, -71, -35})));
        K.p.setSideslipBack(C1221r2.d(e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, 17, 39, C0241c.m, 33, 127, 56, 102, 40, 41, 4, 36}, new byte[]{28, 94, 2, -95, 36, C0241c.p, C0241c.y, -119})));
        K.p.setSideslipBackBarbgMode(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 54, 8, 17, 39, C0241c.m, 33, 127, 56, 102, 40, 41, 4, 36, C0241c.n, C0241c.A, 3, 55, C0241c.H, C0241c.A, 37, 7, 32, 121, 44, 124, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-92, C0241c.D, 118, -22, 96, 83, 37, -61})));
        K.o = C1208o0.g();
        K.n = C1208o0.f() + C1208o0.d();
        K.p.setAcCarInnerTemperatureValue(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, 17, 35, 120, 45, 107, 53, 60, 2, 34, 3, C0241c.r, C0241c.r, 36, C0241c.y, 0, 48, C0241c.G, 50, 127, 38, 127, 37}, new byte[]{96, -24, 102, 67, -16, 114, -115, 94})));
        K.p.setCarSlopeValue(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.m, 33, 121, 56, 124, 53, 33, 9, 41, 28}, new byte[]{-81, -54, 76, 28, C0241c.C, 84, -125, -49})));
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.x, 50, C0241c.y, 97, 60, C0241c.n, 49, C0241c.C, 112, C0241c.G, 87, 57, 28, 38, C0241c.E, 38, 38, 98, 10, 47, C0241c.z, C0241c.r, 61, C0241c.n, 66, C0241c.o, C0241c.C, 89}, new byte[]{-122, -35, 93, 102, -86, C0241c.D, C0241c.o, -83}));
        if (!C1221r2.d(e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40, 105, 45, 125, 35, 60}, new byte[]{v.a, 70, C0241c.G, -45, 118, -9, 125, 48})) && TextUtils.isEmpty(C1221r2.c(e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{78, C0241c.q, -17, 65, 52, -34, -1, -12})))) {
            C1221r2.e(e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{1, 70, 17, 88, -113, -91, -8, -87}), e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52, C0241c.o, 57, 108, 35, 43, C0241c.n, 48, 3, C0241c.x, C0241c.n, 32, C0241c.o, 10, 41, C0241c.G, 52, 105, 45, 97, 62, 33, 9, 40, 6, 28, 17, 45, 8, C0241c.E, 37, 7, 62, 117, 58, 124, 47, 38}, new byte[]{-35, 35, 118, C0241c.o, -85, -75, -29, -22}));
        }
        ExtendUtilsKt.T0(e.a(new byte[]{C0241c.x, 50, C0241c.y, 97, 60, C0241c.n, 49, C0241c.C, 112, C0241c.G, 87, 57, 28, 38, C0241c.E, 38, 38, 98, 10, 47, C0241c.z, C0241c.r, 61, C0241c.n, 66, C0241c.o, C0241c.C, 94}, new byte[]{-42, -82, 114, -104, -120, C0241c.I, C0241c.A, 39}));
    }
}
