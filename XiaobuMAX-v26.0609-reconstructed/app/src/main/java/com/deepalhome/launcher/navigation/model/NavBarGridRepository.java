package com.deepalhome.launcher.navigation.model;

import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.navigation.profile.VehiclePanelConfigFilter;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class NavBarGridRepository {
    public final NavBarGridMigrator migrator;
    public final Function0 userConfigProvider;

    public NavBarGridRepository() {
        this(0);
    }

    public static void persist(UserConfig userConfig, NavBarGridConfig navBarGridConfig) {
        Object createFailure;
        try {
            int i = Result.$r8$clinit;
            NavBarGridConfig navBarGridConfig2 = userConfig.getNavBarGridConfig();
            createFailure = navBarGridConfig2 != null ? navBarGridConfig2.sanitized().normalized(true) : null;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (Intrinsics.areEqual((NavBarGridConfig) (createFailure instanceof Result.Failure ? null : createFailure), navBarGridConfig)) {
            return;
        }
        userConfig.setNavBarGridConfig(navBarGridConfig);
    }

    public final NavBarGridConfig getConfig() {
        Object createFailure;
        Object createFailure2;
        NavBarGridMigrator navBarGridMigrator = this.migrator;
        UserConfig userConfig = (UserConfig) this.userConfigProvider.invoke();
        try {
            int i = Result.$r8$clinit;
            createFailure = navBarGridMigrator.migrate(userConfig).sanitized().normalized(true);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (Result.m80exceptionOrNullimpl(createFailure) != null) {
            createFailure = NavBarGridConfig.Companion.default$default(NavBarGridConfig.Companion, null, 3).normalized(true);
        }
        NavBarGridConfig navBarGridConfig = (NavBarGridConfig) createFailure;
        try {
            navBarGridMigrator.getClass();
            createFailure2 = Boolean.valueOf(NavBarGridMigrator.shouldPersist(userConfig, navBarGridConfig));
        } catch (Throwable th2) {
            int i3 = Result.$r8$clinit;
            createFailure2 = ResultKt.createFailure(th2);
        }
        Object obj = Boolean.TRUE;
        if (createFailure2 instanceof Result.Failure) {
            createFailure2 = obj;
        }
        if (((Boolean) createFailure2).booleanValue()) {
            persist(userConfig, navBarGridConfig);
        }
        return VehiclePanelConfigFilter.effectiveConfig$default(VehiclePanelConfigFilter.INSTANCE, navBarGridConfig);
    }

    public NavBarGridRepository(int i) {
        AnonymousClass1 userConfigProvider = new Function0() { // from class: com.deepalhome.launcher.navigation.model.NavBarGridRepository.1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ConfigManager.INSTANCE.getUserConfig();
            }
        };
        NavBarGridMigrator navBarGridMigrator = new NavBarGridMigrator(0);
        Intrinsics.checkNotNullParameter(userConfigProvider, "userConfigProvider");
        this.userConfigProvider = userConfigProvider;
        this.migrator = navBarGridMigrator;
    }
}
