package com.xiaobu.desktop.data;

import U8.l;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.R1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.collections.H;
import kotlin.collections.I;
import kotlin.collections.S;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlin.text.P;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nDesktopAutomationShortcut.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcut.kt\ncom/lmy/desktop/data/DesktopAutomationShortcutStore\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n159#2:85\n162#2,6:95\n162#2,6:132\n774#3:86\n865#3,2:87\n1869#3,2:89\n1563#3:91\n1634#3,3:92\n1617#3,9:101\n1869#3:110\n295#3,2:111\n1870#3:114\n1626#3:115\n774#3:116\n865#3,2:117\n2756#3:119\n1563#3:121\n1634#3,3:122\n774#3:125\n865#3,2:126\n1563#3:128\n1634#3,3:129\n1#4:113\n1#4:120\n*S KotlinDebug\n*F\n+ 1 DesktopAutomationShortcut.kt\ncom/lmy/desktop/data/DesktopAutomationShortcutStore\n*L\n23#1:85\n49#1:95,6\n73#1:132,6\n25#1:86\n25#1:87,2\n28#1:89,2\n47#1:91\n47#1:92,3\n51#1:101,9\n51#1:110\n51#1:111,2\n51#1:114\n51#1:115\n55#1:116\n55#1:117,2\n57#1:119\n63#1:121\n63#1:122,3\n64#1:125\n64#1:126,2\n71#1:128\n71#1:129,3\n51#1:113\n57#1:120\n*E\n"})
public final class DesktopAutomationShortcutStore {
    public static final int MAX_SELECTED_COUNT = 4;

    @l
    public static final String STORAGE_KEY = e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 120, 63, 60, 8, 34, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 49, C0241c.r, 34, 100, 60, 122, 63, 60, C0241c.x}, new byte[]{126, -34, 46, -112, 80, 109, -54, -77});

    @l
    private static final String SELECTED_STORAGE_KEY = e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 120, 63, 60, 8, 34, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 49, C0241c.r, 34, 100, 60, 122, 63, 60, C0241c.B, 60, C0241c.z, C0241c.C, 7, 38, C0241c.y, C0241c.r, 38, 7, 36, 114, 59}, new byte[]{116, -86, -17, -115, -27, -19, -50, -37});

    @l
    public static final DesktopAutomationShortcutStore INSTANCE = new DesktopAutomationShortcutStore();

    @l
    public final List<DesktopAutomationShortcut> load() {
        Iterable arrayList;
        Collection<String> collectionO5;
        Object next;
        List<DesktopAutomationShortcut> listLoadAll = loadAll();
        String strC = C1221r2.c(SELECTED_STORAGE_KEY);
        if (P.O3(strC)) {
            List listO5 = S.O5(listLoadAll, 4);
            collectionO5 = new ArrayList(I.d0(listO5, 10));
            Iterator it = listO5.iterator();
            while (it.hasNext()) {
                collectionO5.add(((DesktopAutomationShortcut) it.next()).getId());
            }
        } else {
            try {
                Object objFromJson = new Gson().fromJson(strC, new TypeToken<List<String>>() { // from class: com.xiaobu.desktop.data.DesktopAutomationShortcutStore$load$$inlined$getJsonToList$1
                }.getType());
                M.m(objFromJson);
                arrayList = (List) objFromJson;
            } catch (Exception e) {
                e.printStackTrace();
                arrayList = new ArrayList();
            }
            collectionO5 = S.O5(arrayList, 4);
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str : collectionO5) {
            Iterator<T> it2 = listLoadAll.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!M.g(((DesktopAutomationShortcut) next).getId(), str));
            DesktopAutomationShortcut desktopAutomationShortcut = (DesktopAutomationShortcut) next;
            if (desktopAutomationShortcut != null) {
                arrayList2.add(desktopAutomationShortcut);
            }
        }
        return S.d6(arrayList2);
    }

    @l
    public final List<DesktopAutomationShortcut> loadAll() {
        String strC = C1221r2.c(STORAGE_KEY);
        if (P.O3(strC)) {
            return new ArrayList();
        }
        Object objFromJson = new Gson().fromJson(strC, new R1(DesktopAutomationShortcut.class));
        M.o(objFromJson, e.a(new byte[]{51, 48, 10, 44, C0241c.I, 17, 55, 3, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{92, v.a, 47, -45, 38, 115, 7, -82}));
        List listJ = (List) objFromJson;
        if (listJ == null) {
            listJ = H.J();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJ) {
            DesktopAutomationShortcut desktopAutomationShortcut = (DesktopAutomationShortcut) obj;
            if (!P.O3(desktopAutomationShortcut.getIconPath()) && !P.O3(desktopAutomationShortcut.getTaskId())) {
                arrayList.add(obj);
            }
        }
        List<DesktopAutomationShortcut> listD6 = S.d6(arrayList);
        boolean z = false;
        for (DesktopAutomationShortcut desktopAutomationShortcut2 : listD6) {
            String id = desktopAutomationShortcut2.getId();
            if (id == null || P.O3(id)) {
                String string = UUID.randomUUID().toString();
                M.o(string, e.a(new byte[]{33, 45, 54, 53, 39, C0241c.m, 54, 10, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-45, 4, -98, -73, 79, -5, -87, -59}));
                desktopAutomationShortcut2.setId(string);
                z = true;
            }
            String shortcutName = desktopAutomationShortcut2.getShortcutName();
            if (shortcutName == null || P.O3(shortcutName)) {
                desktopAutomationShortcut2.setShortcutName(desktopAutomationShortcut2.getTaskName());
                z = true;
            }
        }
        if (z) {
            saveAll(listD6);
        }
        return listD6;
    }

    @l
    public final List<String> loadSelectedIds() {
        Iterable arrayList;
        String strC = C1221r2.c(SELECTED_STORAGE_KEY);
        if (P.O3(strC)) {
            List listO5 = S.O5(loadAll(), 4);
            ArrayList arrayList2 = new ArrayList(I.d0(listO5, 10));
            Iterator it = listO5.iterator();
            while (it.hasNext()) {
                arrayList2.add(((DesktopAutomationShortcut) it.next()).getId());
            }
            return S.d6(arrayList2);
        }
        try {
            Object objFromJson = new Gson().fromJson(strC, new TypeToken<List<String>>() { // from class: com.xiaobu.desktop.data.DesktopAutomationShortcutStore$loadSelectedIds$$inlined$getJsonToList$1
            }.getType());
            M.m(objFromJson);
            arrayList = (List) objFromJson;
        } catch (Exception e) {
            e.printStackTrace();
            arrayList = new ArrayList();
        }
        return S.d6(S.O5(arrayList, 4));
    }

    public final void saveAll(@l List<DesktopAutomationShortcut> list) {
        M.p(list, e.a(new byte[]{60, 54, 0, 44, 38}, new byte[]{v.a, -52, -122, -27, -14, 78, -15, 9}));
        ArrayList<DesktopAutomationShortcut> arrayList = new ArrayList();
        for (Object obj : list) {
            DesktopAutomationShortcut desktopAutomationShortcut = (DesktopAutomationShortcut) obj;
            if (!P.O3(desktopAutomationShortcut.getIconPath()) && !P.O3(desktopAutomationShortcut.getTaskId())) {
                arrayList.add(obj);
            }
        }
        for (DesktopAutomationShortcut desktopAutomationShortcut2 : arrayList) {
            if (P.O3(desktopAutomationShortcut2.getId())) {
                String string = UUID.randomUUID().toString();
                M.o(string, e.a(new byte[]{33, 45, 54, 53, 39, C0241c.m, 54, 10, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{C0241c.x, -7, -43, 115, -16, -37, -66, -18}));
                desktopAutomationShortcut2.setId(string);
            }
        }
        C1221r2.e(STORAGE_KEY, ExtendUtilsKt.o2(arrayList));
        ArrayList arrayList2 = new ArrayList(I.d0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((DesktopAutomationShortcut) it.next()).getId());
        }
        Set setF6 = S.f6(arrayList2);
        List<String> listLoadSelectedIds = loadSelectedIds();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLoadSelectedIds) {
            if (setF6.contains((String) obj2)) {
                arrayList3.add(obj2);
            }
        }
        saveSelectedIds(arrayList3);
    }

    public final void saveSelectedIds(@l List<String> list) {
        M.p(list, e.a(new byte[]{60, 38, C0241c.z}, new byte[]{99, -78, 80, -7, -9, 118, 75, -112}));
        C1221r2.e(SELECTED_STORAGE_KEY, ExtendUtilsKt.o2(S.O5(S.e2(list), 4)));
    }
}
