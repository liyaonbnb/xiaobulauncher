package com.deepalhome.launcher.navigation.model;

import android.content.SharedPreferences;
import com.blankj.utilcode.util.SPUtils;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.navigation.model.GridItemPayload;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.navigation.profile.BottomNavPresetComposer;
import com.deepalhome.launcher.shortcuts.ShortcutsManager;
import com.deepalhome.launcher.util.AppUtil;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class NavBarGridMigrator {
    public final GridSchema schema;

    public NavBarGridMigrator() {
        this(0);
    }

    public static boolean shouldPersist(UserConfig userConfig, NavBarGridConfig navBarGridConfig) {
        Intrinsics.checkNotNullParameter(userConfig, "userConfig");
        NavBarGridConfig navBarGridConfig2 = userConfig.getNavBarGridConfig();
        NavBarGridConfig normalized = navBarGridConfig2 != null ? navBarGridConfig2.sanitized().normalized(true) : null;
        if (normalized != null) {
            return !Intrinsics.areEqual(normalized, navBarGridConfig);
        }
        ShortcutsManager shortcutsManager = ShortcutsManager.INSTANCE;
        ShortcutsManager.Style style = ShortcutsManager.Style.BOTTOM;
        shortcutsManager.getClass();
        SPUtils sPUtils = SPUtils.getInstance("");
        String storageKey = ShortcutsManager.storageKey(style);
        SharedPreferences sharedPreferences = sPUtils.sp;
        String string = sharedPreferences.getString(storageKey, "");
        String string2 = sharedPreferences.getString("KEY_SHORTCUTS", "");
        Intrinsics.checkNotNull(string);
        if (!StringsKt__StringsJVMKt.isBlank(string)) {
            return true;
        }
        Intrinsics.checkNotNull(string2);
        if (!StringsKt__StringsJVMKt.isBlank(string2)) {
            return true;
        }
        AppUtil.INSTANCE.getClass();
        ArrayList cachedApps = AppUtil.getCachedApps();
        return (cachedApps == null || cachedApps.isEmpty()) ? false : true;
    }

    public final NavBarGridConfig migrate(UserConfig userConfig) {
        Intrinsics.checkNotNullParameter(userConfig, "userConfig");
        NavBarGridConfig navBarGridConfig = userConfig.getNavBarGridConfig();
        if (navBarGridConfig != null) {
            NavBarGridConfig normalized = navBarGridConfig.sanitized().normalized(true);
            if (!(!normalized.items.isEmpty())) {
                normalized = null;
            }
            if (normalized != null) {
                return normalized;
            }
        }
        ShortcutsManager shortcutsManager = ShortcutsManager.INSTANCE;
        ShortcutsManager.Style style = ShortcutsManager.Style.BOTTOM;
        shortcutsManager.getClass();
        ArrayList shortcuts = ShortcutsManager.getShortcuts(style);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(shortcuts));
        Iterator it = shortcuts.iterator();
        while (it.hasNext()) {
            App app = (App) it.next();
            arrayList.add(GridItemPayload.Companion.app$default(GridItemPayload.Companion, app.getPackageName(), app.getName()));
        }
        boolean isEmpty = arrayList.isEmpty();
        GridSchema schema = this.schema;
        if (isEmpty) {
            return NavBarGridConfig.Companion.default$default(NavBarGridConfig.Companion, schema, 1).normalized(true);
        }
        NavBarGridConfig.Companion.getClass();
        Intrinsics.checkNotNullParameter(schema, "schema");
        return BottomNavPresetComposer.composeCurrentProfile$default(BottomNavPresetComposer.INSTANCE, arrayList, schema);
    }

    public NavBarGridMigrator(int i) {
        this.schema = new GridSchema(0);
    }
}
