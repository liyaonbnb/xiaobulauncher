package com.xiaobu.desktop.logic.repository;

import D7.o;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.CreatePayRequest;
import com.xiaobu.desktop.data.OrderInfoData;
import com.xiaobu.desktop.data.VipRechargeListBean;
import com.xiaobu.desktop.data.result.AppUpdataResult;
import com.xiaobu.desktop.data.result.ShareData;
import com.xiaobu.desktop.data.result.TaskDataService;
import com.xiaobu.desktop.data.result.UserConfigurationResult;
import com.xiaobu.desktop.data.result.UserInfoResult;
import com.xiaobu.desktop.data.to.GetShare2Code;
import com.xiaobu.desktop.data.to.LoginToNew;
import com.xiaobu.desktop.data.to.PutShareTask;
import com.xiaobu.desktop.data.to.RedeemTo;
import com.xiaobu.desktop.data.to.UserConfigurationTo;
import com.xiaobu.desktop.logic.network.gson.DataResponse;
import com.xiaobu.desktop.utils.K;
import java.util.List;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nDistyleRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DistyleRepository.kt\ncom/lmy/desktop/logic/repository/DistyleRepository\n+ 2 RetrofitHelp.kt\ncom/lmy/desktop/logic/network/RetrofitHelp\n*L\n1#1,75:1\n91#2:76\n91#2:77\n91#2:78\n91#2:79\n91#2:80\n91#2:81\n91#2:82\n91#2:83\n91#2:84\n91#2:85\n91#2:86\n*S KotlinDebug\n*F\n+ 1 DistyleRepository.kt\ncom/lmy/desktop/logic/repository/DistyleRepository\n*L\n32#1:76\n35#1:77\n38#1:78\n42#1:79\n46#1:80\n50#1:81\n54#1:82\n57#1:83\n60#1:84\n67#1:85\n73#1:86\n*E\n"})
public final class a {

    @l
    public static final a a = new a();

    /* JADX INFO: renamed from: com.xiaobu.desktop.logic.repository.a$a, reason: collision with other inner class name */
    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {0}, l = {com.xiaobu.desktop.utils.instrument.c.c}, m = "getAppUpdate", n = {"type"}, s = {"L$0"})
    public static final class C0123a extends D7.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C0123a(B7.f<? super C0123a> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.a(null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {0}, l = {57}, m = "getConfiguration", n = {"to"}, s = {"L$0"})
    public static final class b extends D7.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public b(B7.f<? super b> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.b(null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {0}, l = {73}, m = "getOrderHuiFuInfo", n = {"to"}, s = {"L$0"})
    public static final class c extends D7.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public c(B7.f<? super c> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.c(null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {0}, l = {46}, m = "getTask2ShareCode", n = {"to"}, s = {"L$0"})
    public static final class d extends D7.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public d(B7.f<? super d> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.d(null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {}, l = {42}, m = "getTaskList", n = {}, s = {})
    public static final class e extends D7.d {
        int label;
        /* synthetic */ Object result;

        public e(B7.f<? super e> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.e(this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {}, l = {38}, m = "getUserInfoHaveToken", n = {}, s = {})
    public static final class f extends D7.d {
        int label;
        /* synthetic */ Object result;

        public f(B7.f<? super f> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.f(this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {0}, l = {32}, m = "getUserInfoNoToken", n = {"to"}, s = {"L$0"})
    public static final class g extends D7.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public g(B7.f<? super g> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.g(null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {}, l = {67}, m = "getVipPriceList", n = {}, s = {})
    public static final class h extends D7.d {
        int label;
        /* synthetic */ Object result;

        public h(B7.f<? super h> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.h(this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {0}, l = {K.i.m0}, m = "putConfiguration", n = {"to"}, s = {"L$0"})
    public static final class i extends D7.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public i(B7.f<? super i> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.i(null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {0}, l = {35}, m = "redeem", n = {"to"}, s = {"L$0"})
    public static final class j extends D7.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public j(B7.f<? super j> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.j(null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.repository.DistyleRepository", f = "DistyleRepository.kt", i = {0}, l = {50}, m = "shareTask", n = {"to"}, s = {"L$0"})
    public static final class k extends D7.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public k(B7.f<? super k> fVar) {
            super(fVar);
        }

        @m
        public final Object invokeSuspend(@l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.k(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object a(@l String str, @l B7.f<? super AppUpdataResult> fVar) {
        C0123a c0123a;
        if (fVar instanceof C0123a) {
            c0123a = (C0123a) fVar;
            int i2 = c0123a.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0123a.label = i2 - Integer.MIN_VALUE;
            } else {
                c0123a = new C0123a(fVar);
            }
        } else {
            c0123a = new C0123a(fVar);
        }
        Object objB = c0123a.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = c0123a.label;
        if (i3 == 0) {
            m0.n(objB);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            c0123a.L$0 = o.a(str);
            c0123a.label = 1;
            objB = aVar.b(str, c0123a);
            if (objB == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.I, -9, 71, C0241c.E, 100, -51, -54, -67}));
            }
            m0.n(objB);
        }
        Object data = ((DataResponse) objB).getData();
        M.m(data);
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object b(@l UserConfigurationTo userConfigurationTo, @l B7.f<? super UserConfigurationResult> fVar) {
        b bVar;
        if (fVar instanceof b) {
            bVar = (b) fVar;
            int i2 = bVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                bVar.label = i2 - Integer.MIN_VALUE;
            } else {
                bVar = new b(fVar);
            }
        } else {
            bVar = new b(fVar);
        }
        Object objD = bVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = bVar.label;
        if (i3 == 0) {
            m0.n(objD);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            bVar.L$0 = o.a(userConfigurationTo);
            bVar.label = 1;
            objD = aVar.d(userConfigurationTo, bVar);
            if (objD == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{121, 64, 104, -82, 104, -46, 51, -2}));
            }
            m0.n(objD);
        }
        Object data = ((DataResponse) objD).getData();
        M.m(data);
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object c(@l CreatePayRequest createPayRequest, @l B7.f<? super OrderInfoData> fVar) {
        c cVar;
        if (fVar instanceof c) {
            cVar = (c) fVar;
            int i2 = cVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cVar.label = i2 - Integer.MIN_VALUE;
            } else {
                cVar = new c(fVar);
            }
        } else {
            cVar = new c(fVar);
        }
        Object objF = cVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = cVar.label;
        if (i3 == 0) {
            m0.n(objF);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            cVar.L$0 = o.a(createPayRequest);
            cVar.label = 1;
            objF = aVar.f(createPayRequest, cVar);
            if (objF == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{96, -71, 37, -80, 88, -127, -4, 51}));
            }
            m0.n(objF);
        }
        Object data = ((DataResponse) objF).getData();
        M.m(data);
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object d(@l GetShare2Code getShare2Code, @l B7.f<? super TaskDataService> fVar) {
        d dVar;
        if (fVar instanceof d) {
            dVar = (d) fVar;
            int i2 = dVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dVar.label = i2 - Integer.MIN_VALUE;
            } else {
                dVar = new d(fVar);
            }
        } else {
            dVar = new d(fVar);
        }
        Object objC = dVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = dVar.label;
        if (i3 == 0) {
            m0.n(objC);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            dVar.L$0 = o.a(getShare2Code);
            dVar.label = 1;
            objC = aVar.c(getShare2Code, dVar);
            if (objC == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{91, 96, 10, -87, -110, 122, 41, 117}));
            }
            m0.n(objC);
        }
        Object data = ((DataResponse) objC).getData();
        M.m(data);
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object e(@l B7.f<? super List<TaskDataService>> fVar) {
        e eVar;
        if (fVar instanceof e) {
            eVar = (e) fVar;
            int i2 = eVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                eVar.label = i2 - Integer.MIN_VALUE;
            } else {
                eVar = new e(fVar);
            }
        } else {
            eVar = new e(fVar);
        }
        Object objI = eVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = eVar.label;
        if (i3 == 0) {
            m0.n(objI);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            eVar.label = 1;
            objI = aVar.i(eVar);
            if (objI == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-36, 85, 45, -37, -115, C0241c.p, 71, 76}));
            }
            m0.n(objI);
        }
        Object data = ((DataResponse) objI).getData();
        M.m(data);
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object f(@l B7.f<? super UserInfoResult> fVar) {
        f fVar2;
        if (fVar instanceof f) {
            fVar2 = (f) fVar;
            int i2 = fVar2.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fVar2.label = i2 - Integer.MIN_VALUE;
            } else {
                fVar2 = new f(fVar);
            }
        } else {
            fVar2 = new f(fVar);
        }
        Object objG = fVar2.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = fVar2.label;
        if (i3 == 0) {
            m0.n(objG);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            fVar2.label = 1;
            objG = aVar.g(fVar2);
            if (objG == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{86, 69, 49, -127, 41, -10, 17, -59}));
            }
            m0.n(objG);
        }
        Object data = ((DataResponse) objG).getData();
        M.m(data);
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object g(@l LoginToNew loginToNew, @l B7.f<? super UserInfoResult> fVar) {
        g gVar;
        if (fVar instanceof g) {
            gVar = (g) fVar;
            int i2 = gVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gVar.label = i2 - Integer.MIN_VALUE;
            } else {
                gVar = new g(fVar);
            }
        } else {
            gVar = new g(fVar);
        }
        Object objJ = gVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = gVar.label;
        if (i3 == 0) {
            m0.n(objJ);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            gVar.L$0 = o.a(loginToNew);
            gVar.label = 1;
            objJ = aVar.j(loginToNew, gVar);
            if (objJ == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{121, 115, 0, C0241c.H, 67, 78, -70, 38}));
            }
            m0.n(objJ);
        }
        Object data = ((DataResponse) objJ).getData();
        M.m(data);
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object h(@l B7.f<? super List<VipRechargeListBean>> fVar) {
        h hVar;
        if (fVar instanceof h) {
            hVar = (h) fVar;
            int i2 = hVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hVar.label = i2 - Integer.MIN_VALUE;
            } else {
                hVar = new h(fVar);
            }
        } else {
            hVar = new h(fVar);
        }
        Object objK = hVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = hVar.label;
        if (i3 == 0) {
            m0.n(objK);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            hVar.label = 1;
            objK = aVar.k(hVar);
            if (objK == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{3, -42, 84, -8, 48, 123, 44, -90}));
            }
            m0.n(objK);
        }
        Object data = ((DataResponse) objK).getData();
        M.m(data);
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object i(@l UserConfigurationTo userConfigurationTo, @l B7.f<? super String> fVar) {
        i iVar;
        if (fVar instanceof i) {
            iVar = (i) fVar;
            int i2 = iVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                iVar.label = i2 - Integer.MIN_VALUE;
            } else {
                iVar = new i(fVar);
            }
        } else {
            iVar = new i(fVar);
        }
        Object objA = iVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = iVar.label;
        if (i3 == 0) {
            m0.n(objA);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            iVar.L$0 = o.a(userConfigurationTo);
            iVar.label = 1;
            objA = aVar.a(userConfigurationTo, iVar);
            if (objA == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-14, -103, -39, -127, -115, -28, -117, 99}));
            }
            m0.n(objA);
        }
        Object data = ((DataResponse) objA).getData();
        M.m(data);
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object j(@l RedeemTo redeemTo, @l B7.f<? super String> fVar) {
        j jVar;
        if (fVar instanceof j) {
            jVar = (j) fVar;
            int i2 = jVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.label = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(fVar);
            }
        } else {
            jVar = new j(fVar);
        }
        Object objH = jVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = jVar.label;
        if (i3 == 0) {
            m0.n(objH);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            jVar.L$0 = o.a(redeemTo);
            jVar.label = 1;
            objH = aVar.h(redeemTo, jVar);
            if (objH == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-12, -1, 51, 44, -109, -63, -40, -110}));
            }
            m0.n(objH);
        }
        Object data = ((DataResponse) objH).getData();
        M.m(data);
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @m
    public final Object k(@l PutShareTask putShareTask, @l B7.f<? super ShareData> fVar) {
        k kVar;
        if (fVar instanceof k) {
            kVar = (k) fVar;
            int i2 = kVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kVar.label = i2 - Integer.MIN_VALUE;
            } else {
                kVar = new k(fVar);
            }
        } else {
            kVar = new k(fVar);
        }
        Object objE = kVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = kVar.label;
        if (i3 == 0) {
            m0.n(objE);
            q6.a aVar = (q6.a) com.xiaobu.desktop.logic.network.j.a.e(q6.a.class);
            kVar.L$0 = o.a(putShareTask);
            kVar.label = 1;
            objE = aVar.e(putShareTask, kVar);
            if (objE == objL) {
                return objL;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{0, -125, 59, C0241c.E, 118, 87, -127, -113}));
            }
            m0.n(objE);
        }
        Object data = ((DataResponse) objE).getData();
        M.m(data);
        return data;
    }
}
