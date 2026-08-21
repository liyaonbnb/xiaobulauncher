package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.Q1;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.data.TutorialData;
import com.xiaobu.desktop.data.custom_bar.SettingItem;
import com.xiaobu.desktop.utils.C1223s0;
import com.xiaobu.desktop.utils.C1229t2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1341k3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingTutorialItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingTutorialItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n162#2,6:155\n162#2,6:165\n1563#3:161\n1634#3,3:162\n1563#3:171\n1634#3,3:172\n*S KotlinDebug\n*F\n+ 1 SettingTutorialItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH\n*L\n80#1:155,6\n99#1:165,6\n81#1:161\n81#1:162,3\n100#1:171\n100#1:172,3\n*E\n"})
public final class SettingTutorialItemVH extends com.xiaobu.desktop.ui.floatview.bar.view_holder.h<C1341k3> {

    @U8.l
    public final Q1 p;

    public static final class a implements f3.b.c<SettingItem, SettingTutorialItemVH> {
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
        public void h(@U8.l SettingTutorialItemVH settingTutorialItemVH, int i, @U8.m SettingItem settingItem) {
            kotlin.jvm.internal.M.p(settingTutorialItemVH, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{83, C0241c.G, -86, -126, C0241c.y, 70, -15, 46}));
            settingTutorialItemVH.l(settingItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l SettingTutorialItemVH settingTutorialItemVH, int i, @U8.m SettingItem settingItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(settingTutorialItemVH, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-27, C0241c.q, 60, -94, 64, -79, -47, 58}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{118, -65, -77, -87, 104, 71, 83, 88}));
            if (list.contains(1001)) {
                return;
            }
            settingTutorialItemVH.l(settingItem);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public SettingTutorialItemVH f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-104, 39, 84, -32, -48, 123, 1, -16}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-86, -54, 19, -58, 107, -12, 57, 35}));
            C1341k3 c1341k3E = C1341k3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1341k3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-69, -24, C0241c.u, C0241c.n, 3, -24, 114, 3}));
            return new SettingTutorialItemVH(c1341k3E);
        }
    }

    public static final class b extends GridLayoutManager.c {
        public b() {
        }

        public int f(int i) {
            return (((SettingSwitchItemData) SettingTutorialItemVH.this.p.T().get(i)).getType() == 3 && App.c.c().getResources().getConfiguration().orientation == 2) ? 1 : 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingTutorialItemVH(@U8.l C1341k3 c1341k3) {
        super(c1341k3);
        kotlin.jvm.internal.M.p(c1341k3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{79, 69, -50, 35, 75, -57, 102, 118}));
        this.p = new Q1();
    }

    private final void u() {
        Iterable<TutorialData> arrayList;
        Iterable<TutorialData> arrayList2;
        C1341k3 c1341k3C = c();
        if (c1341k3C != null) {
            RecyclerView recyclerView = c1341k3C.c;
            GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView.getContext(), 4);
            gridLayoutManager.R3(new b());
            recyclerView.setLayoutManager(gridLayoutManager);
            if (c1341k3C.c.getItemDecorationCount() == 0) {
                Context context = recyclerView.getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{47, -37, 89, 90, 103, 122, -34, -39}));
                recyclerView.p(new C1229t2(context, 8, 8, false));
            }
            recyclerView.setAdapter(this.p);
            this.p.m1(k());
            String strD = com.xiaobu.desktop.utils.user.c.a.D();
            ArrayList arrayList3 = new ArrayList();
            if (TextUtils.isEmpty(strD)) {
                try {
                    String strA = C1223s0.a(ExtendUtilsKt.V0(com.xiaobu.desktop.e.a(new byte[]{33, 55, 17, 46, 39, C0241c.m, 57, 1}, new byte[]{-84, -16, 121, -77, -40, -40, 96, -58})));
                    C1223s0.a(ExtendUtilsKt.V0(com.xiaobu.desktop.e.a(new byte[]{33, 55, 17, 46, 39, C0241c.m, 57, 1}, new byte[]{-48, -77, -65, -37, C0241c.E, 85, 55, -109})));
                    try {
                        Object objFromJson = new Gson().fromJson(strA, new TypeToken<List<TutorialData>>() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingTutorialItemVH$initRvSw$lambda$7$$inlined$getJsonToList$1
                        }.getType());
                        kotlin.jvm.internal.M.m(objFromJson);
                        arrayList2 = (List) objFromJson;
                    } catch (Exception e) {
                        e.printStackTrace();
                        arrayList2 = new ArrayList();
                    }
                    ArrayList arrayList4 = new ArrayList(kotlin.collections.I.d0(arrayList2, 10));
                    for (TutorialData tutorialData : arrayList2) {
                        SettingSwitchItemData settingSwitchItemData = new SettingSwitchItemData(String.valueOf(tutorialData.getTitle()), String.valueOf(TextUtils.isEmpty(tutorialData.getTips()) ? tutorialData.getTitle() : tutorialData.getTips()), ClockFaceView.M0);
                        settingSwitchItemData.setType(3);
                        settingSwitchItemData.setButtonText(TextUtils.isEmpty(tutorialData.getButtonText()) ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Qe) : String.valueOf(tutorialData.getButtonText()));
                        settingSwitchItemData.setTutorial(true);
                        settingSwitchItemData.setUrl(tutorialData.getUrl());
                        arrayList4.add(settingSwitchItemData);
                    }
                    arrayList3.addAll(kotlin.collections.S.d6(arrayList4));
                } catch (Exception unused) {
                    Z0 z0 = Z0.a;
                }
            } else {
                try {
                    try {
                        Object objFromJson2 = new Gson().fromJson(strD, new TypeToken<List<TutorialData>>() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingTutorialItemVH$initRvSw$lambda$7$$inlined$getJsonToList$2
                        }.getType());
                        kotlin.jvm.internal.M.m(objFromJson2);
                        arrayList = (List) objFromJson2;
                    } catch (Exception e2) {
                        e2.printStackTrace();
                        arrayList = new ArrayList();
                    }
                    ArrayList arrayList5 = new ArrayList(kotlin.collections.I.d0(arrayList, 10));
                    for (TutorialData tutorialData2 : arrayList) {
                        SettingSwitchItemData settingSwitchItemData2 = new SettingSwitchItemData(String.valueOf(tutorialData2.getTitle()), String.valueOf(TextUtils.isEmpty(tutorialData2.getTips()) ? tutorialData2.getTitle() : tutorialData2.getTips()), ClockFaceView.M0);
                        settingSwitchItemData2.setType(3);
                        settingSwitchItemData2.setButtonText(TextUtils.isEmpty(tutorialData2.getButtonText()) ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Qe) : String.valueOf(tutorialData2.getButtonText()));
                        settingSwitchItemData2.setTutorial(true);
                        settingSwitchItemData2.setUrl(tutorialData2.getUrl());
                        arrayList5.add(settingSwitchItemData2);
                    }
                    arrayList3.addAll(kotlin.collections.S.d6(arrayList5));
                } catch (Exception unused2) {
                    Z0 z1 = Z0.a;
                }
            }
            this.p.l1(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.m0
                public final Object invoke() {
                    return SettingTutorialItemVH.v(this.a);
                }
            });
            f3.i.Z0(this.p, arrayList3, (Runnable) null, 2, (Object) null);
        }
    }

    public static final Z0 v(SettingTutorialItemVH settingTutorialItemVH) {
        LogBuriedPointUtil.m(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.r, 44, 6, C0241c.G, 54, 7, 62, 98, 49, 117, 47, 72, 103, 0, 61, C0241c.z, 46, 10, 50, 48, 46, 49, C0241c.H, 66, C0241c.o, 87, C0241c.q, C0241c.D, 103, 93}, new byte[]{-112, 60, 110, 115, 87, 118, -102, -67}));
        O7.a<Z0> aVarF = settingTutorialItemVH.f();
        if (aVarF != null) {
            aVarF.invoke();
        }
        return Z0.a;
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.h
    public void j() {
        u();
    }
}
