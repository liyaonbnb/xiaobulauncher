package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting;

import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SettingBackup;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.data.result.UserConfigurationResult;
import com.xiaobu.desktop.data.result.UserInfoResult;
import com.xiaobu.desktop.room.dao.KeyTaskDao;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.service.ThirdPartyTtsBridgeService;
import com.xiaobu.desktop.ui.popwindow.D3;
import com.xiaobu.desktop.ui.popwindow.F3;
import com.xiaobu.desktop.utils.C1168l2;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1245x2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.K2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.view.MiSansTextView;
import com.xiaobu.desktop.view.RoundedImageView;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1336j3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingAboutItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingAboutItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,339:1\n257#2,2:340\n257#2,2:342\n257#2,2:344\n257#2,2:346\n257#2,2:348\n257#2,2:353\n257#2,2:355\n257#2,2:357\n257#2,2:359\n257#2,2:361\n257#2,2:363\n171#3,3:350\n*S KotlinDebug\n*F\n+ 1 SettingAboutItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH\n*L\n70#1:340,2\n100#1:342,2\n102#1:344,2\n103#1:346,2\n104#1:348,2\n253#1:353,2\n259#1:355,2\n265#1:357,2\n271#1:359,2\n287#1:361,2\n293#1:363,2\n229#1:350,3\n*E\n"})
public final class SettingAboutItemVH extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1336j3> {
    public boolean p;

    public static final class a implements f3.b.c<SettingItem, SettingAboutItemVH> {
        public void a(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.a(viewHolder);
        }

        public void b(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.b(viewHolder);
        }

        public void c(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.c(viewHolder);
        }

        public boolean e(int i) {
            return super.e(i);
        }

        public boolean g(@U8.l RecyclerView.ViewHolder viewHolder) {
            return super.g(viewHolder);
        }

        /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
        public void h(@U8.l SettingAboutItemVH settingAboutItemVH, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(settingAboutItemVH, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{119, 55, 119, -63, 95, 113, -89, 95}));
            settingAboutItemVH.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l SettingAboutItemVH settingAboutItemVH, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(settingAboutItemVH, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{75, 115, C0241c.m, 75, 45, C0241c.u, -113, -41}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{43, -62, 113, -88, -13, -43, -89, 59}));
            settingAboutItemVH.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public SettingAboutItemVH f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{57, 105, 55, -72, -13, -104, -43, -81}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{63, C0241c.I, -39, -32, -61, 63, -30, -13}));
            C1336j3 c1336j3E = C1336j3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1336j3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{76, 93, -22, 28, -62, 51, -34, -76}));
            return new SettingAboutItemVH(c1336j3E);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingAboutItemVH$initView$1$1$1", f = "SettingAboutItemVH.kt", i = {}, l = {133}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public b(B7.f<? super b> fVar) {
            super(1, fVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$0() {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 126, 47, 60, C0241c.B, 58, 0, C0241c.r, C0241c.r, 58, 8, C0241c.E, 36, C0241c.A}, new byte[]{-69, 8, -39, -43, 65, C0241c.G, 65, -28}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-40, 74, -41, 100, -114, -85, -49, -72})));
            return Z0.a;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new b(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                O7.a aVar = new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.r
                    public final Object invoke() {
                        return SettingAboutItemVH.b.invokeSuspend$lambda$0();
                    }
                };
                this.label = 1;
                if (ExtendUtilsKt.l0(aVar, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-44, -59, -88, -62, 51, -106, 95, 94}));
                }
                r7.m0.n(obj);
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingAboutItemVH$initView$1$2$1", f = "SettingAboutItemVH.kt", i = {}, l = {150}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public c(B7.f<? super c> fVar) {
            super(1, fVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$0() {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 126, 47, 60, C0241c.B, 58, 0, C0241c.r, C0241c.r, 58, 8, C0241c.E, 36, C0241c.A}, new byte[]{49, 74, -122, 88, 94, 86, -110, 2}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-6, -118, 2, -98, -4, 127, -92, 77})));
            return Z0.a;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new c(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                O7.a aVar = new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.s
                    public final Object invoke() {
                        return SettingAboutItemVH.c.invokeSuspend$lambda$0();
                    }
                };
                this.label = 1;
                if (ExtendUtilsKt.l0(aVar, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{40, -13, 57, 40, -39, -23, -114, 54}));
                }
                r7.m0.n(obj);
            }
            com.xiaobu.desktop.utils.C.D(com.xiaobu.desktop.e.a(new byte[]{49, 55, 8, 49, 38, C0241c.E, 43, 77, 82, 1, 74, C0241c.D, 4, 38, C0241c.z}, new byte[]{1, 54, -87, 84, 32, C0241c.y, -15, -118}));
            com.xiaobu.desktop.utils.C.D(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 49, 39, C0241c.o, 40}, new byte[]{75, 3, -4, 103, -86, 62, C0241c.n, -42}));
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingAboutItemVH$initView$1$3$1$1", f = "SettingAboutItemVH.kt", i = {}, l = {com.jaredrummler.android.colorpicker.b.W1}, m = "invokeSuspend", n = {}, s = {})
    public static final class d extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $it;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, B7.f<? super d> fVar) {
            super(1, fVar);
            this.$it = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$0(String str) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 44, 2, 42, C0241c.H, 10, C0241c.A, 54, 4, 7, 61, 17, 35, 112, 39}, new byte[]{-55, 127, -110, -34, 121, 93, 78, 67}), String.valueOf(str)));
            return Z0.a;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new d(this.$it, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                final String str = this.$it;
                O7.a aVar = new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.t
                    public final Object invoke() {
                        return SettingAboutItemVH.d.invokeSuspend$lambda$0(str);
                    }
                };
                this.label = 1;
                if (ExtendUtilsKt.l0(aVar, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-52, -112, 117, C0241c.o, -33, -13, -60, 124}));
                }
                r7.m0.n(obj);
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingAboutItemVH$initView$1$4$1$1", f = "SettingAboutItemVH.kt", i = {0}, l = {187}, m = "invokeSuspend", n = {"backupData"}, s = {"L$0"})
    public static final class e extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        Object L$0;
        int label;

        public e(B7.f<? super e> fVar) {
            super(1, fVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$0() {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 126, 47, 60, C0241c.B, 58, 0, C0241c.r, C0241c.r, 58, 8, C0241c.E, 36, C0241c.A}, new byte[]{-23, 84, 94, -7, -29, -122, 98, 104}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.y, -17, -34, 88, 116, 105, -88, -96})));
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t1), (Context) null, 1, (Object) null);
            return Z0.a;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new e(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            SettingBackup settingBackup;
            List list;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                SettingBackup settingBackupE = LogBuriedPointUtil.a.e();
                KeyTaskDao keyTaskDaoG = App.c.g();
                if (keyTaskDaoG != null) {
                    this.L$0 = settingBackupE;
                    this.label = 1;
                    Object all = keyTaskDaoG.getAll(this);
                    if (all == objL) {
                        return objL;
                    }
                    settingBackup = settingBackupE;
                    obj = all;
                } else {
                    settingBackup = settingBackupE;
                    list = null;
                }
                settingBackup.setKEY_CUSTOMIZATION_CONGIG(ExtendUtilsKt.o2(list));
                new com.xiaobu.desktop.logic.viewmodle.l().f0(ExtendUtilsKt.o2(settingBackup), new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.u
                    public final Object invoke() {
                        return SettingAboutItemVH.e.invokeSuspend$lambda$0();
                    }
                });
                return Z0.a;
            }
            if (i != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{3, C0241c.D, -16, -64, -88, C0241c.I, -96, 81}));
            }
            settingBackup = (SettingBackup) this.L$0;
            r7.m0.n(obj);
            list = (List) obj;
            settingBackup.setKEY_CUSTOMIZATION_CONGIG(ExtendUtilsKt.o2(list));
            new com.xiaobu.desktop.logic.viewmodle.l().f0(ExtendUtilsKt.o2(settingBackup), new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.u
                public final Object invoke() {
                    return SettingAboutItemVH.e.invokeSuspend$lambda$0();
                }
            });
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingAboutItemVH$initView$1$4$2", f = "SettingAboutItemVH.kt", i = {0}, l = {202}, m = "invokeSuspend", n = {"backupData"}, s = {"L$0"})
    public static final class f extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        Object L$0;
        int label;

        public f(B7.f<? super f> fVar) {
            super(1, fVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$0() {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 126, 47, 60, C0241c.B, 58, 0, C0241c.r, C0241c.r, 58, 8, C0241c.E, 36, C0241c.A}, new byte[]{-8, -87, -1, C0241c.p, -55, C0241c.n, 2, -83}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-99, -63, -93, 43, -67, -3, C0241c.n, -58})));
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t1), (Context) null, 1, (Object) null);
            return Z0.a;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new f(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            SettingBackup settingBackup;
            List list;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                SettingBackup settingBackupE = LogBuriedPointUtil.a.e();
                KeyTaskDao keyTaskDaoG = App.c.g();
                if (keyTaskDaoG != null) {
                    this.L$0 = settingBackupE;
                    this.label = 1;
                    Object all = keyTaskDaoG.getAll(this);
                    if (all == objL) {
                        return objL;
                    }
                    settingBackup = settingBackupE;
                    obj = all;
                } else {
                    settingBackup = settingBackupE;
                    list = null;
                }
                settingBackup.setKEY_CUSTOMIZATION_CONGIG(ExtendUtilsKt.o2(list));
                new com.xiaobu.desktop.logic.viewmodle.l().f0(ExtendUtilsKt.o2(settingBackup), new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.v
                    public final Object invoke() {
                        return SettingAboutItemVH.f.invokeSuspend$lambda$0();
                    }
                });
                return Z0.a;
            }
            if (i != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-70, 36, 123, C0241c.q, -53, -117, C0241c.E, 111}));
            }
            settingBackup = (SettingBackup) this.L$0;
            r7.m0.n(obj);
            list = (List) obj;
            settingBackup.setKEY_CUSTOMIZATION_CONGIG(ExtendUtilsKt.o2(list));
            new com.xiaobu.desktop.logic.viewmodle.l().f0(ExtendUtilsKt.o2(settingBackup), new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.v
                public final Object invoke() {
                    return SettingAboutItemVH.f.invokeSuspend$lambda$0();
                }
            });
            return Z0.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingAboutItemVH(@U8.l C1336j3 c1336j3) {
        super(c1336j3);
        kotlin.jvm.internal.M.p(c1336j3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{57, 68, -29, -32, 108, -52, -9, 79}));
    }

    public static final void J(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-23, 47, 99, -119, C0241c.I, -101, -75, -65}));
        c1218q2A.x(context);
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Bc), (Context) null, 1, (Object) null);
        CarAccessibilityService.Companion companion = CarAccessibilityService.Companion;
        if (companion.getInstance() != null) {
            CarAccessibilityService companion2 = companion.getInstance();
            kotlin.jvm.internal.M.m(companion2);
            companion2.startService(new Intent(App.c.c(), (Class<?>) ThirdPartyTtsBridgeService.class));
        } else {
            App.a aVar = App.c;
            aVar.c().startService(new Intent(aVar.c(), (Class<?>) ThirdPartyTtsBridgeService.class));
        }
        C1245x2.d.a(App.c.c()).k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Hc));
        M2.a.a(new b(null));
    }

    public static final void K(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-58, 45, -91, -8, -54, C0241c.r, -7, 33}));
        c1218q2A.x(context);
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Bc), (Context) null, 1, (Object) null);
        C1245x2.d.a(App.c.c()).k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Hc));
        M2.a.a(new c(null));
    }

    public static final void L(View view) {
        if (!ConfigurationHelper.a.getB9l()) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y1), (Context) null, 1, (Object) null);
            return;
        }
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-25, -91, 70, -120, 54, -40, -29, -16}));
        c1218q2A.x(context);
        D3 d3C = D3.c.c();
        if (d3C != null) {
            d3C.o(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v1), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.q1), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.p1), new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.a
                public final Object invoke() {
                    return SettingAboutItemVH.M();
                }
            });
        }
    }

    public static final Z0 M() {
        new com.xiaobu.desktop.logic.viewmodle.l().H(new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.j
            public final Object invoke(Object obj) {
                return SettingAboutItemVH.N((UserConfigurationResult) obj);
            }
        });
        return Z0.a;
    }

    public static final Z0 N(UserConfigurationResult userConfigurationResult) {
        String configuration;
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.s1), (Context) null, 1, (Object) null);
        SettingBackup settingBackup = (userConfigurationResult == null || (configuration = userConfigurationResult.getConfiguration()) == null) ? null : (SettingBackup) new Gson().fromJson(configuration, SettingBackup.class);
        if (settingBackup != null) {
            M2.a.a(new SettingAboutItemVH$initView$1$5$1$1$1$1(settingBackup, null));
            LogBuriedPointUtil.a.j(settingBackup);
        }
        K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.g
            @Override // java.lang.Runnable
            public final void run() {
                SettingAboutItemVH.O();
            }
        });
        return Z0.a;
    }

    public static final void O() {
        F3 f3C = F3.c.c();
        if (f3C != null) {
            F3.q(f3C, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.r1), null, null, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.f
                public final Object invoke() {
                    return SettingAboutItemVH.P();
                }
            }, 6, null);
        }
    }

    public static final Z0 P() {
        return Z0.a;
    }

    public static final void Q(C1336j3 c1336j3, SettingAboutItemVH settingAboutItemVH, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.m, -5, 2, 120, -77, 86, 52, -57}));
        c1218q2A.x(context);
        c1336j3.j.setImageResource(com.xiaobu.desktop.d.f.g7);
        RoundedImageView roundedImageView = c1336j3.j;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 63, 32, 59, 17, 48, C0241c.n, 88, C0241c.q, C0241c.m}, new byte[]{-94, -119, C0241c.z, 57, -12, -69, 41, 122}));
        roundedImageView.setVisibility(0);
        settingAboutItemVH.p = true;
    }

    public static final void R(C1336j3 c1336j3, SettingAboutItemVH settingAboutItemVH, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-61, -17, -109, -82, C0241c.x, -11, 106, -99}));
        c1218q2A.x(context);
        c1336j3.j.setImageResource(com.xiaobu.desktop.d.f.D2);
        RoundedImageView roundedImageView = c1336j3.j;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 63, 32, 59, 17, 48, C0241c.n, 88, C0241c.q, C0241c.m}, new byte[]{111, -81, 78, -89, -115, C0241c.G, -35, 49}));
        roundedImageView.setVisibility(0);
        settingAboutItemVH.p = true;
    }

    public static final void S(C1336j3 c1336j3, SettingAboutItemVH settingAboutItemVH, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-56, -66, 124, 94, -20, 28, -21, 56}));
        c1218q2A.x(context);
        c1336j3.j.setImageResource(com.xiaobu.desktop.d.f.y2);
        RoundedImageView roundedImageView = c1336j3.j;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 63, 32, 59, 17, 48, C0241c.n, 88, C0241c.q, C0241c.m}, new byte[]{35, 55, -54, -12, 125, -45, -77, 60}));
        roundedImageView.setVisibility(0);
        settingAboutItemVH.p = true;
    }

    public static final void T(C1336j3 c1336j3, SettingAboutItemVH settingAboutItemVH, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-16, -101, -72, -101, 85, -11, C0241c.G, C0241c.B}));
        c1218q2A.x(context);
        c1336j3.j.setImageResource(com.xiaobu.desktop.d.f.g7);
        RoundedImageView roundedImageView = c1336j3.j;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 63, 32, 59, 17, 48, C0241c.n, 88, C0241c.q, C0241c.m}, new byte[]{-64, -73, 17, -118, -1, -50, -60, -75}));
        roundedImageView.setVisibility(0);
        settingAboutItemVH.p = true;
        com.xiaobu.desktop.utils.user.c.a.r0(null);
    }

    public static final void U(C1336j3 c1336j3, SettingAboutItemVH settingAboutItemVH, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{10, -12, 45, C0241c.u, com.google.common.primitives.v.a, 97, -77, 122}));
        c1218q2A.x(context);
        com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
        UserInfoResult userInfoResultE = cVar.E();
        String x_y_url = userInfoResultE != null ? userInfoResultE.getX_y_url() : null;
        if (x_y_url == null || x_y_url.length() == 0) {
            com.bumptech.glide.c.G(c1336j3.j).R(com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 90, 7, 87, C0241c.q, 4, 62, 28, 125, 58, 49, C0241c.z, 108, 54, C0241c.n, 117, C0241c.q, 83, 1, 83, 3, 6, 32, 65, 50, 57, 43, 28, 52, 59, 1, 43, 67, 85, 7, 84, 69, 33, 10, 40, C0241c.n, 98, 119, 85, 117, 123, 50, C0241c.z, 42}, new byte[]{2, -94, -46, -104, -55, -81, -72, 49})).G0(Z3.a.a, Boolean.FALSE).q1(c1336j3.j);
        } else {
            com.bumptech.glide.o oVarG = com.bumptech.glide.c.G(c1336j3.j);
            UserInfoResult userInfoResultE2 = cVar.E();
            oVarG.R(userInfoResultE2 != null ? userInfoResultE2.getX_y_url() : null).G0(Z3.a.a, Boolean.FALSE).q1(c1336j3.j);
        }
        RoundedImageView roundedImageView = c1336j3.j;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 63, 32, 59, 17, 48, C0241c.n, 88, C0241c.q, C0241c.m}, new byte[]{-122, -19, 111, -68, -21, -108, 35, 79}));
        roundedImageView.setVisibility(0);
        settingAboutItemVH.p = true;
    }

    public static final void V(SettingAboutItemVH settingAboutItemVH, C1336j3 c1336j3, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{58, -67, 75, C0241c.z, 57, -94, -58, -26}));
        c1218q2A.x(context);
        settingAboutItemVH.p = false;
        RoundedImageView roundedImageView = c1336j3.j;
        kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 63, 32, 59, 17, 48, C0241c.n, 88, C0241c.q, C0241c.m}, new byte[]{87, -109, -57, C0241c.C, -77, -18, 38, 110}));
        roundedImageView.setVisibility(8);
    }

    public static final void W(View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-77, -41, 90, -6, -90, -82, -25, -117}));
        c1218q2A.x(context);
        new com.xiaobu.desktop.ui.popwindow.D().m(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.b4), new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.h
            public final Object invoke(Object obj) {
                return SettingAboutItemVH.X((String) obj);
            }
        });
    }

    public static final Z0 X(String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{119, -41, 5, -29, 125, -22, -89, -64}));
        M2.a.a(new d(str, null));
        return Z0.a;
    }

    public static final void Y(View view) {
        if (!ConfigurationHelper.a.getB9l()) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y1), (Context) null, 1, (Object) null);
            return;
        }
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{32, 6, 94, 78, -47, 105, -14, 33}));
        c1218q2A.x(context);
        UserInfoResult userInfoResultE = com.xiaobu.desktop.utils.user.c.a.E();
        if ((userInfoResultE != null ? userInfoResultE.getConfiguration() : null) == null) {
            M2.a.a(new f(null));
            return;
        }
        D3 d3C = D3.c.c();
        if (d3C != null) {
            d3C.o(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u1), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.x1), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.w1), new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.i
                public final Object invoke() {
                    return SettingAboutItemVH.Z();
                }
            });
        }
    }

    public static final Z0 Z() {
        M2.a.a(new e(null));
        return Z0.a;
    }

    public final void a0() {
        C1336j3 c1336j3C = c();
        if (c1336j3C != null) {
            String strH = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{39, 45, 75, 55, 48, 10, 49, C0241c.p, 90, C0241c.o, C0241c.A, C0241c.H, 17, 55, 10}, new byte[]{3, 121, 90, 37, 87, -84, -1, -73}));
            String strH2 = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{38, 59, C0241c.z, 111, 35, C0241c.m, 54}, new byte[]{-48, -25, -20, C0241c.H, 8, 9, 92, -21}));
            String strH3 = C1168l2.h(com.xiaobu.desktop.e.a(new byte[]{37, 39, C0241c.A, 50, 60, 17, 44, 67, 69, 17, 74, 68, C0241c.m, 43, 0, 38, 49, 108, 9, 32, 38, C0241c.z, 7, C0241c.E, 95, 6}, new byte[]{-24, 101, -75, -10, -53, 32, -119, -7}));
            if ((strH != null && kotlin.text.P.n3(strH, com.xiaobu.desktop.e.a(new byte[]{17, 43, 80, 111, 101, 61}, new byte[]{C0241c.B, 55, -23, -118, 112, 114, C0241c.I, -43}), false, 2, (Object) null)) || (strH != null && kotlin.text.P.n3(strH, com.xiaobu.desktop.e.a(new byte[]{17, 43, 41, 40, 59, 9, 105, 93, 6, 55}, new byte[]{10, -125, -76, 72, -44, -40, -99, -113}), false, 2, (Object) null))) {
                strH2 = strH3;
            }
            c1336j3C.k.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.I0, new Object[]{strH, strH2, strH3}));
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        UserInfoResult userInfoResultE;
        final C1336j3 c1336j3C = c();
        if (c1336j3C != null) {
            com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
            UserInfoResult userInfoResultE2 = cVar.E();
            if ((userInfoResultE2 != null ? userInfoResultE2.getId() : null) == null) {
                c1336j3C.m.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.X3));
            } else {
                MiSansTextView miSansTextView = c1336j3C.m;
                int i = com.xiaobu.desktop.d.k.W3;
                UserInfoResult userInfoResultE3 = cVar.E();
                miSansTextView.setText(ExtendUtilsKt.W(i, new Object[]{String.valueOf(userInfoResultE3 != null ? userInfoResultE3.getId() : null)}));
            }
            c1336j3C.q.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.cf, new Object[]{String.valueOf(cVar.h())}));
            MiSansTextView miSansTextView2 = c1336j3C.r;
            kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 51, 40, 37}, new byte[]{8, -120, -103, -78, 76, -33, 107, -22}));
            miSansTextView2.setVisibility(0);
            if (cVar.E() == null) {
                c1336j3C.r.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Cc));
            } else if (cVar.i().length() == 0) {
                c1336j3C.r.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.hf));
            } else if (ConfigurationHelper.a.getB9l() && (userInfoResultE = cVar.E()) != null && userInfoResultE.getStatus() == 3) {
                c1336j3C.r.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f0if));
            } else {
                c1336j3C.r.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.gf, new Object[]{cVar.i()}));
            }
            c1336j3C.p.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Gc));
            c1336j3C.l.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ea));
            c1336j3C.o.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Dc));
            c1336j3C.n.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ec));
            MiSansTextView miSansTextView3 = c1336j3C.k;
            kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 32, 39, 43, 54, C0241c.m, 89}, new byte[]{-84, -75, 54, -105, -20, -119, 91, -51}));
            ExtendUtilsKt.L1(miSansTextView3);
            MiSansTextView miSansTextView4 = c1336j3C.r;
            kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 51, 40, 37}, new byte[]{-23, 118, -112, 48, 108, 123, 56, -19}));
            ExtendUtilsKt.L1(miSansTextView4);
            MiSansTextView miSansTextView5 = c1336j3C.m;
            kotlin.jvm.internal.M.o(miSansTextView5, com.xiaobu.desktop.e.a(new byte[]{33, 52, 44, 37}, new byte[]{-47, 117, -70, 65, -72, com.google.common.primitives.v.a, C0241c.x, -32}));
            ExtendUtilsKt.L1(miSansTextView5);
            MiSansTextView miSansTextView6 = c1336j3C.q;
            kotlin.jvm.internal.M.o(miSansTextView6, com.xiaobu.desktop.e.a(new byte[]{33, 52, 51, 36, 39, 17, 49, 2, 88}, new byte[]{-50, 48, 109, 101, 17, 126, -4, -16}));
            ExtendUtilsKt.L1(miSansTextView6);
            ImageView imageView = c1336j3C.i;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 63, 32, 59, 17, 48, C0241c.n, 88, C0241c.q}, new byte[]{-99, 110, -71, -72, -20, 38, -61, 42}));
            imageView.setVisibility(!cVar.J() ? 0 : 8);
            ImageView imageView2 = c1336j3C.g;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 34, 46, 59, 5, 2, 5, 89, 6, 94, 34, 9, 40}, new byte[]{8, -13, -58, 2, 41, 101, -25, -51}));
            imageView2.setVisibility(!cVar.S() ? 0 : 8);
            ImageView imageView3 = c1336j3C.f;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 33, 46, 32, 59, 49, 3}, new byte[]{-127, -18, 113, 71, -123, -82, 117, -80}));
            imageView3.setVisibility(!cVar.P() ? 0 : 8);
            ImageView imageView4 = c1336j3C.h;
            kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{60, 52, 61, 40, 52, C0241c.n, 1, C0241c.B}, new byte[]{52, 47, 8, -96, -12, -78, -104, 7}));
            imageView4.setVisibility(cVar.n0() ? 0 : 8);
            UserInfoResult userInfoResultE4 = cVar.E();
            String x_y_url = userInfoResultE4 != null ? userInfoResultE4.getX_y_url() : null;
            if (x_y_url == null || x_y_url.length() == 0) {
                com.bumptech.glide.c.G(c1336j3C.h).R(com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 90, 7, 87, C0241c.q, 4, 62, 28, 125, 58, 49, C0241c.z, 108, 54, C0241c.n, 117, C0241c.q, 83, 1, 83, 3, 6, 32, 65, 50, 57, 43, 28, 52, 59, 1, 43, 67, 85, 7, 84, 69, 33, 10, 40, C0241c.n, 98, 119, 85, 117, 123, 50, C0241c.z, 42}, new byte[]{-74, -72, -73, -42, -73, -83, -21, C0241c.n})).G0(Z3.a.a, Boolean.FALSE).q1(c1336j3C.h);
            } else {
                com.bumptech.glide.o oVarG = com.bumptech.glide.c.G(c1336j3C.h);
                UserInfoResult userInfoResultE5 = cVar.E();
                oVarG.R(userInfoResultE5 != null ? userInfoResultE5.getX_y_url() : null).G0(Z3.a.a, Boolean.FALSE).q1(c1336j3C.h);
            }
            c1336j3C.m.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.k
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.J(view);
                }
            });
            c1336j3C.p.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.m
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.K(view);
                }
            });
            c1336j3C.l.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.n
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.W(view);
                }
            });
            c1336j3C.o.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.o
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.Y(view);
                }
            });
            c1336j3C.n.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.p
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.L(view);
                }
            });
            c1336j3C.i.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.q
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.Q(c1336j3C, this, view);
                }
            });
            c1336j3C.g.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.b
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.R(c1336j3C, this, view);
                }
            });
            c1336j3C.f.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.S(c1336j3C, this, view);
                }
            });
            c1336j3C.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.d
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.T(c1336j3C, this, view);
                }
            });
            c1336j3C.h.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.e
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.U(c1336j3C, this, view);
                }
            });
            c1336j3C.j.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.l
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingAboutItemVH.V(this.a, c1336j3C, view);
                }
            });
        }
        a0();
    }
}
