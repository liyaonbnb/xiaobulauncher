package com.xiaobu.desktop.logic.viewmodle;

import D7.o;
import D7.q;
import android.content.Context;
import androidx.lifecycle.f0;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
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
import com.xiaobu.desktop.utils.C1168l2;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.List;
import kotlin.jvm.internal.M;
import kotlin.text.P;
import org.json.JSONException;
import org.json.JSONObject;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends com.xiaobu.desktop.base.a {

    @U8.l
    public final f0<UserInfoResult> f = new f0<>();

    @U8.l
    public final f0<AppUpdataResult> g = new f0<>();

    @U8.l
    public final com.xiaobu.desktop.logic.viewmodle.n<AppUpdataResult> h = new com.xiaobu.desktop.logic.viewmodle.n<>();

    @U8.l
    public final f0<List<TaskDataService>> i = new f0<>();

    @U8.l
    public final f0<List<VipRechargeListBean>> j = new f0<>();

    @U8.l
    public final f0<OrderInfoData> k = new f0<>();

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$checkAppUpdate$1", f = "DiStyleViewModle.kt", i = {}, l = {93}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $from;
        int label;
        final /* synthetic */ l this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, l lVar, B7.f<? super a> fVar) {
            super(1, fVar);
            this.$from = str;
            this.this$0 = lVar;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new a(this.$from, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                String str = this.$from;
                this.label = 1;
                obj = aVar.a(str, this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-77, -73, 42, 56, -12, 3, 86, -17}));
                }
                m0.n(obj);
            }
            AppUpdataResult appUpdataResult = (AppUpdataResult) obj;
            appUpdataResult.setFrom(this.$from);
            this.this$0.T().o(appUpdataResult);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getConfiguration$2", f = "DiStyleViewModle.kt", i = {}, l = {197}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ O7.l<UserConfigurationResult, Z0> $success;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public b(O7.l<? super UserConfigurationResult, Z0> lVar, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$success = lVar;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new b(this.$success, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            String strF;
            int i = 0;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i2 = this.label;
            if (i2 == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                UserConfigurationTo userConfigurationTo = new UserConfigurationTo();
                com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
                if (cVar != null && (strF = cVar.F()) != null) {
                    i = Integer.parseInt(strF);
                }
                userConfigurationTo.setId(D7.b.f(i));
                this.label = 1;
                obj = aVar.b(userConfigurationTo, this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-81, -31, -27, 59, -88, 47, 55, -84}));
                }
                m0.n(obj);
            }
            UserConfigurationResult userConfigurationResult = (UserConfigurationResult) obj;
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 62, 4, 81, C0241c.G, 75, C0241c.m, 28, 46, 0, 61}, new byte[]{1, 72, 102, C0241c.A, 3, 74, -85, -8}), "getConfiguration->=" + ExtendUtilsKt.o2(userConfigurationResult));
            this.$success.invoke(userConfigurationResult);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getHuiFuPayOrder$2", f = "DiStyleViewModle.kt", i = {}, l = {228}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $id;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, B7.f<? super c> fVar) {
            super(1, fVar);
            this.$id = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return l.this.new c(this.$id, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                CreatePayRequest createPayRequest = new CreatePayRequest();
                String str = this.$id;
                createPayRequest.setRequestType(com.xiaobu.desktop.e.a(new byte[]{5}, new byte[]{125, 8, -115, C0241c.u, 97, -107, -58, -34}));
                createPayRequest.setTransType(null);
                createPayRequest.setPriceID(str);
                this.label = 1;
                obj = aVar.c(createPayRequest, this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{1, -106, -100, -103, 60, 36, -87, -121}));
                }
                m0.n(obj);
            }
            l.this.N().o((OrderInfoData) obj);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getHuiFuPayOrder2$2", f = "DiStyleViewModle.kt", i = {0, 0, 0, 0}, l = {263}, m = "invokeSuspend", n = {"jsonObject", "vehicleType", "sysVin", "cloudVin"}, s = {"L$0", "L$1", "L$2", "L$3"})
    public static final class d extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $id;
        final /* synthetic */ O7.l<OrderInfoData, Z0> $success;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public d(O7.l<? super OrderInfoData, Z0> lVar, String str, B7.f<? super d> fVar) {
            super(1, fVar);
            this.$success = lVar;
            this.$id = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new d(this.$success, this.$id, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) throws JSONException {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                JSONObject jSONObject = new JSONObject();
                String strH = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{39, 45, 75, 55, 48, 10, 49, C0241c.p, 90, C0241c.o, C0241c.A, C0241c.H, 17, 55, 10}, new byte[]{-103, C0241c.A, 67, 10, -82, 123, 111, 41}));
                String strH2 = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 111, 35, C0241c.m, 54}, new byte[]{115, 127, -6, -12, 92, -101, -105, -40}));
                String strH3 = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 50, 60, 17, 44, 67, 69, 17, 74, 68, C0241c.m, 43, 0, 38, 49, 108, 9, 32, 38, C0241c.z, 7, C0241c.E, 95, 6}, new byte[]{3, 56, 105, 55, -105, 77, 123, -105}));
                String strA = com.xiaobu.desktop.e.a(new byte[]{32, 43, 1}, new byte[]{49, 119, 75, 39, -118, -29, -58, -56});
                UserInfoResult userInfoResultE = com.xiaobu.desktop.utils.user.c.a.E();
                jSONObject.put(strA, userInfoResultE != null ? userInfoResultE.getId() : null);
                jSONObject.put(com.xiaobu.desktop.e.a(new byte[]{35, 39, C0241c.o, 40, 54, C0241c.p, 61, 57, 79, C0241c.B, 92}, new byte[]{-18, -91, -60, -62, -10, 113, 9, 3}), strH);
                jSONObject.put(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, C0241c.A, 60, C0241c.n}, new byte[]{-108, -17, 118, -98, -68, -120, 112, 95}), strH2);
                jSONObject.put(com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 52, 49, 52, 49, 3}, new byte[]{-24, -11, 38, -71, -99, -76, -95, 65}), strH3);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                CreatePayRequest createPayRequest = new CreatePayRequest();
                String str = this.$id;
                createPayRequest.setRequestType(com.xiaobu.desktop.e.a(new byte[]{5}, new byte[]{-107, -13, -47, -99, 36, C0241c.r, -32, -2}));
                createPayRequest.setTransType(null);
                createPayRequest.setPrivateInfo(ExtendUtilsKt.o2(jSONObject));
                createPayRequest.setPriceID(str);
                this.L$0 = o.a(jSONObject);
                this.L$1 = o.a(strH);
                this.L$2 = o.a(strH2);
                this.L$3 = o.a(strH3);
                this.label = 1;
                obj = aVar.c(createPayRequest, this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{108, 53, 102, 108, -88, C0241c.m, 107, 33}));
                }
                m0.n(obj);
            }
            this.$success.invoke((OrderInfoData) obj);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getTask2ShareCode$2", f = "DiStyleViewModle.kt", i = {}, l = {132}, m = "invokeSuspend", n = {}, s = {})
    public static final class e extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $shareCode;
        final /* synthetic */ O7.l<TaskDataService, Z0> $success;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public e(String str, O7.l<? super TaskDataService, Z0> lVar, B7.f<? super e> fVar) {
            super(1, fVar);
            this.$shareCode = str;
            this.$success = lVar;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new e(this.$shareCode, this.$success, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                GetShare2Code getShare2Code = new GetShare2Code(this.$shareCode);
                this.label = 1;
                obj = aVar.d(getShare2Code, this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.C, -66, 101, C0241c.q, 80, 118, 48, -87}));
                }
                m0.n(obj);
            }
            TaskDataService taskDataService = (TaskDataService) obj;
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.y, 52, 17, 51, 95, 101, 0, 88, C0241c.B, C0241c.o, 4, 0, 55, 48}, new byte[]{53, C0241c.q, 50, 97, -125, -32, -44, C0241c.E}), "getTask2ShareCode ->=" + ExtendUtilsKt.o2(taskDataService));
            this.$success.invoke(taskDataService);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getTaskList$2", f = "DiStyleViewModle.kt", i = {}, l = {com.xiaobu.desktop.utils.instrument.e.c}, m = "invokeSuspend", n = {}, s = {})
    public static final class f extends q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public f(B7.f<? super f> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return l.this.new f(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                this.label = 1;
                obj = aVar.e(this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{121, -2, 106, -32, 41, -44, -85, 88}));
                }
                m0.n(obj);
            }
            List list = (List) obj;
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.y, 52, 17, 51, 33, 95, C0241c.E, 77}, new byte[]{34, 3, 120, C0241c.E, -27, -12, -86, -58}), "getTaskList getTaskList->=" + ExtendUtilsKt.o2(list));
            l.this.S().o(list);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getUserInfoConnectExceptionFix$2", f = "DiStyleViewModle.kt", i = {}, l = {108}, m = "invokeSuspend", n = {}, s = {})
    public static final class g extends q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public g(B7.f<? super g> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return l.this.new g(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                this.label = 1;
                obj = aVar.f(this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-9, 43, -81, 41, -111, -27, C0241c.u, -123}));
                }
                m0.n(obj);
            }
            UserInfoResult userInfoResult = (UserInfoResult) obj;
            com.xiaobu.desktop.utils.user.c.a.r0(userInfoResult);
            l.this.V().o(userInfoResult);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getUserInfoHaveToken$2", f = "DiStyleViewModle.kt", i = {}, l = {86}, m = "invokeSuspend", n = {}, s = {})
    public static final class h extends q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public h(B7.f<? super h> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return l.this.new h(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                this.label = 1;
                obj = aVar.f(this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-106, 36, 75, -49, -116, -85, 92, 110}));
                }
                m0.n(obj);
            }
            l.this.V().o((UserInfoResult) obj);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getUserInfoNoToken$2", f = "DiStyleViewModle.kt", i = {}, l = {K.i.m0}, m = "invokeSuspend", n = {}, s = {})
    public static final class i extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ LoginToNew $to;
        int label;
        final /* synthetic */ l this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(LoginToNew loginToNew, l lVar, B7.f<? super i> fVar) {
            super(1, fVar);
            this.$to = loginToNew;
            this.this$0 = lVar;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new i(this.$to, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                LoginToNew loginToNew = this.$to;
                this.label = 1;
                obj = aVar.g(loginToNew, this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-73, -70, 42, -13, 107, -64, -112, 50}));
                }
                m0.n(obj);
            }
            this.this$0.V().o((UserInfoResult) obj);
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Fc), (Context) null, 1, (Object) null);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getVipPriceList$1", f = "DiStyleViewModle.kt", i = {}, l = {215}, m = "invokeSuspend", n = {}, s = {})
    public static final class j extends q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public j(B7.f<? super j> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return l.this.new j(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                this.label = 1;
                obj = aVar.h(this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{107, -24, 3, -31, -41, -2, v.a, -26}));
                }
                m0.n(obj);
            }
            l.this.e0().o((List) obj);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$getVipPriceList2$1", f = "DiStyleViewModle.kt", i = {}, l = {243}, m = "invokeSuspend", n = {}, s = {})
    public static final class k extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ O7.l<List<VipRechargeListBean>, Z0> $success;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public k(O7.l<? super List<VipRechargeListBean>, Z0> lVar, B7.f<? super k> fVar) {
            super(1, fVar);
            this.$success = lVar;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new k(this.$success, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                this.label = 1;
                obj = aVar.h(this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-53, 0, 67, -3, 76, -107, -44, -43}));
                }
                m0.n(obj);
            }
            this.$success.invoke((List) obj);
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.logic.viewmodle.l$l, reason: collision with other inner class name */
    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$putConfiguration$2", f = "DiStyleViewModle.kt", i = {}, l = {176}, m = "invokeSuspend", n = {}, s = {})
    public static final class C0124l extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $configJson;
        final /* synthetic */ O7.a<Z0> $success;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0124l(O7.a<Z0> aVar, String str, B7.f<? super C0124l> fVar) {
            super(1, fVar);
            this.$success = aVar;
            this.$configJson = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new C0124l(this.$success, this.$configJson, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            String strF;
            int i = 0;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i2 = this.label;
            if (i2 == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                UserConfigurationTo userConfigurationTo = new UserConfigurationTo();
                String str = this.$configJson;
                com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
                if (cVar != null && (strF = cVar.F()) != null) {
                    i = Integer.parseInt(strF);
                }
                userConfigurationTo.setId(D7.b.f(i));
                userConfigurationTo.setText(str);
                this.label = 1;
                obj = aVar.i(userConfigurationTo, this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{91, 71, 123, -45, -38, -75, 3, -83}));
                }
                m0.n(obj);
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 55, 17, 2, 58, C0241c.n, 62, 4, 81, C0241c.G, 75, C0241c.m, 28, 46, 0, 61}, new byte[]{1, -2, -22, 7, -6, 77, 120, -94}), "putConfiguration->=" + ((String) obj));
            this.$success.invoke();
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$redeem$2", f = "DiStyleViewModle.kt", i = {}, l = {W4.e.F0}, m = "invokeSuspend", n = {}, s = {})
    public static final class m extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ RedeemTo $to;
        int label;
        final /* synthetic */ l this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(RedeemTo redeemTo, l lVar, B7.f<? super m> fVar) {
            super(1, fVar);
            this.$to = redeemTo;
            this.this$0 = lVar;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new m(this.$to, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                RedeemTo redeemTo = this.$to;
                this.label = 1;
                obj = aVar.j(redeemTo, this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{35, 118, -125, 69, C0241c.z, 97, -65, -78}));
                }
                m0.n(obj);
            }
            this.this$0.Y();
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ha), (Context) null, 1, (Object) null);
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$shareTask$2", f = "DiStyleViewModle.kt", i = {}, l = {151}, m = "invokeSuspend", n = {}, s = {})
    public static final class n extends q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $group_Id;
        final /* synthetic */ String $group_name;
        final /* synthetic */ String $name;
        final /* synthetic */ String $shareCode;
        final /* synthetic */ O7.l<ShareData, Z0> $success;
        final /* synthetic */ String $taskJson;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public n(String str, String str2, String str3, O7.l<? super ShareData, Z0> lVar, String str4, String str5, B7.f<? super n> fVar) {
            super(1, fVar);
            this.$name = str;
            this.$taskJson = str2;
            this.$shareCode = str3;
            this.$success = lVar;
            this.$group_name = str4;
            this.$group_Id = str5;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new n(this.$name, this.$taskJson, this.$shareCode, this.$success, this.$group_name, this.$group_Id, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                com.xiaobu.desktop.logic.repository.a aVar = com.xiaobu.desktop.logic.repository.a.a;
                PutShareTask putShareTask = new PutShareTask(this.$name, this.$taskJson, this.$shareCode);
                String str = this.$group_name;
                String str2 = this.$group_Id;
                putShareTask.setGroupName(str);
                putShareTask.setGroupID(str2);
                this.label = 1;
                obj = aVar.k(putShareTask, this);
                if (obj == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{60, -109, -122, 81, -86, 98, -20, 7}));
                }
                m0.n(obj);
            }
            ShareData shareData = (ShareData) obj;
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 51, 48, 54, 57, C0241c.H, 93}, new byte[]{28, 8, 62, -119, 80, 117, -62, -64}), "shareTask->=" + ExtendUtilsKt.o2(shareData));
            this.$success.invoke(shareData);
            return Z0.a;
        }
    }

    public static final Z0 I(O7.l lVar, String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-43, -10, 98, -116, -70, 81, 48, 80}));
        lVar.invoke((Object) null);
        return Z0.a;
    }

    public static final Z0 K(String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{100, 19, -121, 103, 36, C0241c.m, 67, 120}));
        return Z0.a;
    }

    public static final Z0 M(String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{56, -62, -86, -96, -29, -127, 7, -53}));
        return Z0.a;
    }

    public static final Z0 P(O7.l lVar, String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-36, -10, 8, -76, -39, 81, 79, -113}));
        lVar.invoke((Object) null);
        return Z0.a;
    }

    public static final Z0 R(l lVar, String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-109, -1, 123, -50, -49, C0241c.y, -27, 79}));
        lVar.i.o((Object) null);
        return Z0.a;
    }

    public static final Z0 X(l lVar, String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{19, 82, -80, -78, 118, -32, 126, -57}));
        if (!M.g(str, com.xiaobu.desktop.e.a(new byte[]{109, 122, 93, 121}, new byte[]{-48, -114, -125, 104, -114, -79, -65, -91}))) {
            lVar.f.o((Object) null);
        }
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 35, 19, 32, 0, 17, 61, C0241c.I, 116, C0241c.o, 87}, new byte[]{103, -107, C0241c.C, C0241c.n, -20, -80, 72, 114}), "savaUserBen handlerException A->" + str);
        return Z0.a;
    }

    public static final Z0 Z(l lVar, String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-27, 17, 110, 71, -101, -89, -81, -92}));
        lVar.f.o((Object) null);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 35, 19, 32, 0, 17, 61, C0241c.I, 116, C0241c.o, 87}, new byte[]{-61, 108, 46, -53, -21, -106, 88, 124}), "savaUserBen handlerException A->" + str);
        return Z0.a;
    }

    public static final Z0 b0(l lVar, String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{C0241c.u, -38, 50, -101, -93, -25, 2, 47}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 35, 19, 32, 0, 17, 61, C0241c.I, 116, C0241c.o, 87}, new byte[]{28, 92, 107, -116, -112, -61, -114, -93}), "savaUserBen handlerException A->" + str, null, 4, null);
        lVar.f.o((Object) null);
        if (M.g(str, com.xiaobu.desktop.e.a(new byte[]{109, 122, 93, 121}, new byte[]{66, -56, 32, -43, 70, 111, 47, C0241c.u})) || P.n3(str, com.xiaobu.desktop.e.a(new byte[]{32, 44, 0, 57, 37, 7, 59, C0241c.C, 83, C0241c.n, C0241c.C, C0241c.q, 6, 35, 79, 60, 51, 98, C0241c.z, 53, 39, 7, 57, 0, C0241c.z, 7, 87}, new byte[]{C0241c.E, 52, C0241c.r, -123, 116, -40, 103, 104}), false, 2, (Object) null)) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ac), (Context) null, 1, (Object) null);
        } else {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.zc), (Context) null, 1, (Object) null);
        }
        return Z0.a;
    }

    public static final Z0 g0(String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-56, C0241c.y, 76, 108, 81, -47, -66, C0241c.p}));
        return Z0.a;
    }

    public static final Z0 i0(l lVar, String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-127, 67, -52, 104, -106, -122, -103, -7}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 35, 19, 32, 0, 17, 61, C0241c.I, 116, C0241c.o, 87}, new byte[]{52, -26, -75, C0241c.p, 72, -108, -20, -29}), "savaUserBen handlerException A->" + str, null, 4, null);
        lVar.f.o((Object) null);
        if (M.g(str, com.xiaobu.desktop.e.a(new byte[]{109, 122, 93, 121}, new byte[]{-43, -19, -7, -28, 4, -111, -58, -45})) || P.n3(str, com.xiaobu.desktop.e.a(new byte[]{32, 44, 0, 57, 37, 7, 59, C0241c.C, 83, C0241c.n, C0241c.C, C0241c.q, 6, 35, 79, 60, 51, 98, C0241c.z, 53, 39, 7, 57, 0, C0241c.z, 7, 87}, new byte[]{-3, -6, -2, 3, -92, -37, -25, 67}), false, 2, (Object) null)) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ac), (Context) null, 1, (Object) null);
        } else {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Fa), (Context) null, 1, (Object) null);
        }
        return Z0.a;
    }

    public static /* synthetic */ void k0(l lVar, String str, String str2, String str3, String str4, String str5, O7.l lVar2, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            str4 = null;
        }
        if ((i2 & 16) != 0) {
            str5 = null;
        }
        lVar.j0(str, str2, str3, str4, str5, lVar2);
    }

    public static final Z0 l0(O7.l lVar, String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-42, C0241c.x, 45, -67, C0241c.A, 61, -106, 90}));
        lVar.invoke((Object) null);
        return Z0.a;
    }

    public final void G(@U8.l String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44}, new byte[]{-45, -16, 35, 94, -15, -88, -20, 57}));
        com.xiaobu.desktop.base.a.i(this, false, null, new a(str, this, null), 3, null);
    }

    public final void H(@U8.l final O7.l<? super UserConfigurationResult, Z0> lVar) {
        M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{C0241c.H, C0241c.m, 3, C0241c.I, -112, -76, 111, C0241c.r}));
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.j
            public final Object invoke(Object obj) {
                return l.I(lVar, (String) obj);
            }
        }, new b(lVar, null), 1, null);
    }

    public final void J(@U8.l String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{C0241c.m, -82, C0241c.n, -13, 45, -121, 65, -23}));
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.h
            public final Object invoke(Object obj) {
                return l.K((String) obj);
            }
        }, new c(str, null), 1, null);
    }

    public final void L(@U8.l String str, @U8.l O7.l<? super OrderInfoData, Z0> lVar) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{96, 69, -13, C0241c.x, -18, 109, -97, -67}));
        M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-73, 60, 54, 84, -123, -41, -65, -70}));
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.d
            public final Object invoke(Object obj) {
                return l.M((String) obj);
            }
        }, new d(lVar, str, null), 1, null);
    }

    @U8.l
    public final f0<OrderInfoData> N() {
        return this.k;
    }

    public final void O(@U8.l String str, @U8.l final O7.l<? super TaskDataService, Z0> lVar) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 51, 48, 33, 55, 9, 83}, new byte[]{C0241c.A, 72, 7, 126, 106, -116, C0241c.y, -63}));
        M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-74, -125, 79, -107, -6, -72, -56, -100}));
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.i
            public final Object invoke(Object obj) {
                return l.P(lVar, (String) obj);
            }
        }, new e(str, lVar, null), 1, null);
    }

    public final void Q() {
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.g
            public final Object invoke(Object obj) {
                return l.R(this.a, (String) obj);
            }
        }, new f(null), 1, null);
    }

    @U8.l
    public final f0<List<TaskDataService>> S() {
        return this.i;
    }

    @U8.l
    public final f0<AppUpdataResult> T() {
        return this.g;
    }

    @U8.l
    public final com.xiaobu.desktop.logic.viewmodle.n<AppUpdataResult> U() {
        return this.h;
    }

    @U8.l
    public final f0<UserInfoResult> V() {
        return this.f;
    }

    public final void W() {
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.k
            public final Object invoke(Object obj) {
                return l.X(this.a, (String) obj);
            }
        }, new g(null), 1, null);
    }

    public final void Y() {
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.a
            public final Object invoke(Object obj) {
                return l.Z(this.a, (String) obj);
            }
        }, new h(null), 1, null);
    }

    public final void a0(@U8.l LoginToNew loginToNew) {
        M.p(loginToNew, com.xiaobu.desktop.e.a(new byte[]{33, 45}, new byte[]{40, 58, -54, -118, -34, 117, -117, -66}));
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.b
            public final Object invoke(Object obj) {
                return l.b0(this.a, (String) obj);
            }
        }, new i(loginToNew, this, null), 1, null);
    }

    public final void c0() {
        com.xiaobu.desktop.base.a.i(this, false, null, new j(null), 3, null);
    }

    public final void d0(@U8.l O7.l<? super List<VipRechargeListBean>, Z0> lVar) {
        M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-124, -96, 59, 94, -109, C0241c.E, -82, C0241c.x}));
        com.xiaobu.desktop.base.a.i(this, false, null, new k(lVar, null), 3, null);
    }

    @U8.l
    public final f0<List<VipRechargeListBean>> e0() {
        return this.j;
    }

    public final void f0(@U8.m String str, @U8.l O7.a<Z0> aVar) {
        M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-120, 102, -104, 67, -66, -91, -51, 115}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{37, 55, 17, 2, 58, C0241c.n, 62, 4, 81, C0241c.G, 75, C0241c.m, 28, 46, 0, 61}, new byte[]{-4, -126, -88, -23, 7, -107, -53, -43}), com.xiaobu.desktop.e.a(new byte[]{37, 55, 17, 2, 58, C0241c.n, 62, 4, 81, C0241c.G, 75, C0241c.m, 28, 46, 0, 61, 100, 111, 91, 124}, new byte[]{-4, 91, 46, 113, 96, 32, -63, 3}));
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.f
            public final Object invoke(Object obj) {
                return l.g0((String) obj);
            }
        }, new C0124l(aVar, str, null), 1, null);
    }

    public final void h0(@U8.l RedeemTo redeemTo) {
        M.p(redeemTo, com.xiaobu.desktop.e.a(new byte[]{33, 45}, new byte[]{C0241c.E, -91, -46, -73, 122, -83, -68, 88}));
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.e
            public final Object invoke(Object obj) {
                return l.i0(this.a, (String) obj);
            }
        }, new m(redeemTo, this, null), 1, null);
    }

    public final void j0(@U8.m String str, @U8.m String str2, @U8.m String str3, @U8.m String str4, @U8.m String str5, @U8.l final O7.l<? super ShareData, Z0> lVar) {
        M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{71, C0241c.y, 99, -104, 120, 113, -111, -118}));
        com.xiaobu.desktop.base.a.i(this, false, new O7.l() { // from class: com.xiaobu.desktop.logic.viewmodle.c
            public final Object invoke(Object obj) {
                return l.l0(lVar, (String) obj);
            }
        }, new n(str, str2, str3, lVar, str4, str5, null), 1, null);
    }
}
