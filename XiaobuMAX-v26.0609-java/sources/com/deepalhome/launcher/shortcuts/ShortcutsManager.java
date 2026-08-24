package com.deepalhome.launcher.shortcuts;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.blankj.utilcode.util.AppUtils;
import com.blankj.utilcode.util.GsonUtils;
import com.blankj.utilcode.util.SPUtils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.shortcuts.ShortcutsManager;
import com.deepalhome.launcher.util.AppUtil;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Predicate;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class ShortcutsManager {
    public static final SynchronizedLazyImpl bottomShortcutsLazy;
    public static final SynchronizedLazyImpl leftShortcutsLazy;
    public static final HashMap listeners;
    public static final ShortcutsManager INSTANCE = new ShortcutsManager();
    public static final Handler mainHandler = new Handler(Looper.getMainLooper());

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class Style {
        public static final /* synthetic */ Style[] $VALUES;
        public static final Style BOTTOM;
        public static final Style LEFT;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.shortcuts.ShortcutsManager$Style] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.shortcuts.ShortcutsManager$Style] */
        static {
            ?? r0 = new Enum("LEFT", 0);
            LEFT = r0;
            ?? r1 = new Enum("BOTTOM", 1);
            BOTTOM = r1;
            Style[] styleArr = {r0, r1};
            $VALUES = styleArr;
            Utf8Kt.enumEntries(styleArr);
        }

        public static Style valueOf(String str) {
            return (Style) Enum.valueOf(Style.class, str);
        }

        public static Style[] values() {
            return (Style[]) $VALUES.clone();
        }
    }

    static {
        HashMap hashMap = new HashMap();
        hashMap.put(Style.LEFT, new CopyOnWriteArrayList());
        hashMap.put(Style.BOTTOM, new CopyOnWriteArrayList());
        listeners = hashMap;
        leftShortcutsLazy = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.shortcuts.ShortcutsManager$leftShortcutsLazy$1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ShortcutsManager.access$loadShortcuts(ShortcutsManager.INSTANCE, ShortcutsManager.Style.LEFT);
            }
        });
        bottomShortcutsLazy = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.shortcuts.ShortcutsManager$bottomShortcutsLazy$1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ShortcutsManager.access$loadShortcuts(ShortcutsManager.INSTANCE, ShortcutsManager.Style.BOTTOM);
            }
        });
    }

    private ShortcutsManager() {
    }

    public static final ArrayList access$loadShortcuts(ShortcutsManager shortcutsManager, final Style style) {
        final int i;
        ArrayList arrayList;
        shortcutsManager.getClass();
        String str = "";
        SPUtils sPUtils = SPUtils.getInstance("");
        String storageKey = storageKey(style);
        SharedPreferences sharedPreferences = sPUtils.sp;
        String string = sharedPreferences.getString(storageKey, "");
        String string2 = sharedPreferences.getString("KEY_SHORTCUTS", "");
        Intrinsics.checkNotNull(string);
        if (!StringsKt__StringsJVMKt.isBlank(string)) {
            str = string;
        } else {
            Intrinsics.checkNotNull(string2);
            if (!StringsKt__StringsJVMKt.isBlank(string2)) {
                str = string2;
            }
        }
        if (!StringsKt__StringsJVMKt.isBlank(str)) {
            arrayList = (ArrayList) GsonUtils.getGson().fromJson(str, TypeToken.get(new TypeToken<ArrayList<App>>() { // from class: com.deepalhome.launcher.shortcuts.ShortcutsManager$parseShortcuts$parsed$1
            }.getType()));
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
        } else {
            int ordinal = style.ordinal();
            if (ordinal == 0) {
                i = 3;
            } else if (ordinal != 1) {
                throw new NoWhenBranchMatchedException();
            } else {
                i = 4;
            }
            ArrayList arrayList2 = new ArrayList();
            AppUtil appUtil = AppUtil.INSTANCE;
            appUtil.getClass();
            ArrayList cachedApps = AppUtil.getCachedApps();
            if (cachedApps != null) {
                INSTANCE.getClass();
                arrayList2.addAll(pickDefaultApps(cachedApps, i));
            }
            arrayList2.add(new App(AVA$$ExternalSyntheticOutline0.m((int) R.string.settings, "getString(...)"), "Settings", false, 4, null));
            AppUtil.loadAppsAsync$default(appUtil, false, new Function1() { // from class: com.deepalhome.launcher.shortcuts.ShortcutsManager$requestDefaultShortcuts$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    ArrayList apps = (ArrayList) obj;
                    Intrinsics.checkNotNullParameter(apps, "apps");
                    SPUtils sPUtils2 = SPUtils.getInstance("");
                    ShortcutsManager shortcutsManager2 = ShortcutsManager.INSTANCE;
                    ShortcutsManager.Style style2 = ShortcutsManager.Style.this;
                    shortcutsManager2.getClass();
                    String storageKey2 = ShortcutsManager.storageKey(style2);
                    SharedPreferences sharedPreferences2 = sPUtils2.sp;
                    String string3 = sharedPreferences2.getString(storageKey2, "");
                    Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                    if (!(!StringsKt__StringsJVMKt.isBlank(string3))) {
                        String string4 = sharedPreferences2.getString("KEY_SHORTCUTS", "");
                        Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                        if (!(!StringsKt__StringsJVMKt.isBlank(string4))) {
                            List pickDefaultApps = ShortcutsManager.pickDefaultApps(apps, i);
                            if (!pickDefaultApps.isEmpty()) {
                                ArrayList arrayList3 = new ArrayList();
                                arrayList3.addAll(pickDefaultApps);
                                arrayList3.add(new App(AVA$$ExternalSyntheticOutline0.m((int) R.string.settings, "getString(...)"), "Settings", false, 4, null));
                                HashSet hashSet = new HashSet();
                                ArrayList arrayList4 = new ArrayList();
                                Iterator it = arrayList3.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    if (hashSet.add(((App) next).getPackageName())) {
                                        arrayList4.add(next);
                                    }
                                }
                                ShortcutsManager shortcutsManager3 = ShortcutsManager.INSTANCE;
                                ShortcutsManager.Style style3 = ShortcutsManager.Style.this;
                                shortcutsManager3.getClass();
                                ShortcutsManager.save(arrayList4, style3);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }, 1);
            arrayList = arrayList2;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList) {
            if (hashSet.add(((App) obj).getPackageName())) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        int selectableMaxCount = getSelectableMaxCount(style);
        if (arrayList4.size() > selectableMaxCount) {
            arrayList4.subList(selectableMaxCount, arrayList4.size()).clear();
        }
        return arrayList4;
    }

    public static void addOnAppChangedListener(Style style, Function0 listener) {
        Intrinsics.checkNotNullParameter(style, "style");
        Intrinsics.checkNotNullParameter(listener, "listener");
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) listeners.get(style);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.addIfAbsent(listener);
        }
    }

    public static ArrayList getMutableShortcuts(Style style) {
        int ordinal = style.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return (ArrayList) bottomShortcutsLazy.getValue();
            }
            throw new NoWhenBranchMatchedException();
        }
        return (ArrayList) leftShortcutsLazy.getValue();
    }

    public static List getRecentShortcuts() {
        AppUtil appUtil = AppUtil.INSTANCE;
        appUtil.getClass();
        ArrayList cachedApps = AppUtil.getCachedApps();
        if (cachedApps == null || cachedApps.isEmpty()) {
            AppUtil.loadAppsAsync$default(appUtil, false, null, 3);
            return CollectionsKt___CollectionsKt.take(4, getShortcuts(getSelectableStyle()));
        }
        return pickDefaultApps(cachedApps, 4);
    }

    public static int getSelectableMaxCount(Style style) {
        Intrinsics.checkNotNullParameter(style, "style");
        int ordinal = style.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return 5;
            }
            throw new NoWhenBranchMatchedException();
        }
        return 4;
    }

    public static Style getSelectableStyle() {
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        return (!userConfig.isCarNavigationBarVisible() && userConfig.isCustomNavigationBarEnabled() && userConfig.getCustomNavigationBarStyle() == 1) ? Style.BOTTOM : Style.LEFT;
    }

    public static ArrayList getShortcuts(Style style) {
        Intrinsics.checkNotNullParameter(style, "style");
        return new ArrayList(getMutableShortcuts(style));
    }

    public static boolean isShortcutsInitialized(Style style) {
        int ordinal = style.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return bottomShortcutsLazy.isInitialized();
            }
            throw new NoWhenBranchMatchedException();
        }
        return leftShortcutsLazy.isInitialized();
    }

    public static List pickDefaultApps(List list, int i) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.areEqual(((App) obj).getPackageName(), "Settings")) {
                arrayList.add(obj);
            }
        }
        return CollectionsKt___CollectionsKt.take(Math.min(arrayList.size(), i), arrayList);
    }

    public static void removeOnAppChangedListener(Style style, Function0 listener) {
        Intrinsics.checkNotNullParameter(style, "style");
        Intrinsics.checkNotNullParameter(listener, "listener");
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) listeners.get(style);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(listener);
        }
    }

    public static void save(List items, Style style) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(style, "style");
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            if (hashSet.add(((App) obj).getPackageName())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        final ShortcutsManager$save$newShortcuts$2$1 shortcutsManager$save$newShortcuts$2$1 = new Function1() { // from class: com.deepalhome.launcher.shortcuts.ShortcutsManager$save$newShortcuts$2$1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                App app = (App) obj2;
                return Boolean.valueOf((AppUtils.isAppInstalled(app.getPackageName()) || Intrinsics.areEqual(app.getPackageName(), "Settings") || Intrinsics.areEqual(app.getPackageName(), "WallPaperCenter")) ? false : true);
            }
        };
        arrayList2.removeIf(new Predicate() { // from class: com.deepalhome.launcher.shortcuts.ShortcutsManager$$ExternalSyntheticLambda0
            @Override // java.util.function.Predicate
            public final boolean test(Object obj2) {
                Function1 tmp0 = shortcutsManager$save$newShortcuts$2$1;
                Intrinsics.checkNotNullParameter(tmp0, "$tmp0");
                return ((Boolean) tmp0.invoke(obj2)).booleanValue();
            }
        });
        int selectableMaxCount = getSelectableMaxCount(style);
        if (arrayList2.size() > selectableMaxCount) {
            arrayList2.subList(selectableMaxCount, arrayList2.size()).clear();
        }
        SPUtils.getInstance("").put(storageKey(style), GsonUtils.getGson().toJson(arrayList2), false);
        ArrayList mutableShortcuts = getMutableShortcuts(style);
        if (!isShortcutsInitialized(style)) {
            mainHandler.post(new MainActivity$$ExternalSyntheticLambda0(22, style, arrayList2));
            return;
        }
        mutableShortcuts.clear();
        mutableShortcuts.addAll(arrayList2);
        CopyOnWriteArrayList<Function0> copyOnWriteArrayList = (CopyOnWriteArrayList) listeners.get(style);
        if (copyOnWriteArrayList != null) {
            for (Function0 function0 : copyOnWriteArrayList) {
                function0.invoke();
            }
        }
    }

    public static String storageKey(Style style) {
        int ordinal = style.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return "KEY_SHORTCUTS_BOTTOM";
            }
            throw new NoWhenBranchMatchedException();
        }
        return "KEY_SHORTCUTS_LEFT";
    }
}
