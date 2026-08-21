package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting;

import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.SettingBackup;
import com.xiaobu.desktop.room.KeyTaskData;
import com.xiaobu.desktop.room.dao.KeyTaskDao;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.t0;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingAboutItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingAboutItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,339:1\n162#2,6:340\n1869#3,2:346\n*S KotlinDebug\n*F\n+ 1 SettingAboutItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1\n*L\n233#1:340,6\n234#1:346,2\n*E\n"})
@D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingAboutItemVH$initView$1$5$1$1$1$1", f = "SettingAboutItemVH.kt", i = {0, 0, 0, 0, 0, 0}, l = {235}, m = "invokeSuspend", n = {"keyTaskDaoList", "$this$forEach$iv", "element$iv", "it", "$i$f$forEach", "$i$a$-forEach-SettingAboutItemVH$initView$1$5$1$1$1$1$1"}, s = {"L$0", "L$1", "L$3", "L$4", "I$0", "I$1"})
public final class SettingAboutItemVH$initView$1$5$1$1$1$1 extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
    final /* synthetic */ SettingBackup $settingBackup;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingAboutItemVH$initView$1$5$1$1$1$1(SettingBackup settingBackup, B7.f<? super SettingAboutItemVH$initView$1$5$1$1$1$1> fVar) {
        super(1, fVar);
        this.$settingBackup = settingBackup;
    }

    public final B7.f<Z0> create(B7.f<?> fVar) {
        return new SettingAboutItemVH$initView$1$5$1$1$1$1(this.$settingBackup, fVar);
    }

    public final Object invoke(B7.f<? super Z0> fVar) {
        return create(fVar).invokeSuspend(Z0.a);
    }

    public final Object invokeSuspend(Object obj) {
        Iterable arrayList;
        Iterable iterable;
        Iterable iterable2;
        Iterator it;
        int i;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i2 = this.label;
        if (i2 == 0) {
            r7.m0.n(obj);
            try {
                Object objFromJson = new Gson().fromJson(this.$settingBackup.getKEY_CUSTOMIZATION_CONGIG(), new TypeToken<List<KeyTaskData>>() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingAboutItemVH$initView$1$5$1$1$1$1$invokeSuspend$$inlined$getJsonToList$1
                }.getType());
                kotlin.jvm.internal.M.m(objFromJson);
                arrayList = (List) objFromJson;
            } catch (Exception e) {
                e.printStackTrace();
                arrayList = new ArrayList();
            }
            iterable = arrayList;
            iterable2 = iterable;
            it = arrayList.iterator();
            i = 0;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-126, -44, 107, -93, 84, -66, 102, 98}));
            }
            i = this.I$0;
            it = (Iterator) this.L$2;
            iterable = (Iterable) this.L$1;
            iterable2 = (List) this.L$0;
            r7.m0.n(obj);
        }
        while (it.hasNext()) {
            Object next = it.next();
            KeyTaskData keyTaskData = (KeyTaskData) next;
            KeyTaskDao keyTaskDaoG = App.c.g();
            if (keyTaskDaoG != null) {
                this.L$0 = D7.o.a(iterable2);
                this.L$1 = D7.o.a(iterable);
                this.L$2 = it;
                this.L$3 = D7.o.a(next);
                this.L$4 = D7.o.a(keyTaskData);
                this.I$0 = i;
                this.I$1 = 0;
                this.label = 1;
                if (keyTaskDaoG.insertOrReplaceAll(new KeyTaskData[]{keyTaskData}, this) == objL) {
                    return objL;
                }
            }
        }
        return Z0.a;
    }
}
