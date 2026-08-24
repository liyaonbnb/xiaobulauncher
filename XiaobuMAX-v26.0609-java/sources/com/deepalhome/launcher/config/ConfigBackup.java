package com.deepalhome.launcher.config;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ConfigBackup {
    private final String appVersion;
    private final UserConfig config;
    private final long createdAt;
    private final int version;

    public ConfigBackup(int i, String appVersion, long j, UserConfig userConfig) {
        Intrinsics.checkNotNullParameter(appVersion, "appVersion");
        this.version = i;
        this.appVersion = appVersion;
        this.createdAt = j;
        this.config = userConfig;
    }

    public static /* synthetic */ ConfigBackup copy$default(ConfigBackup configBackup, int i, String str, long j, UserConfig userConfig, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = configBackup.version;
        }
        if ((i2 & 2) != 0) {
            str = configBackup.appVersion;
        }
        String str2 = str;
        if ((i2 & 4) != 0) {
            j = configBackup.createdAt;
        }
        long j2 = j;
        if ((i2 & 8) != 0) {
            userConfig = configBackup.config;
        }
        return configBackup.copy(i, str2, j2, userConfig);
    }

    public final int component1() {
        return this.version;
    }

    public final String component2() {
        return this.appVersion;
    }

    public final long component3() {
        return this.createdAt;
    }

    public final UserConfig component4() {
        return this.config;
    }

    public final ConfigBackup copy(int i, String appVersion, long j, UserConfig userConfig) {
        Intrinsics.checkNotNullParameter(appVersion, "appVersion");
        return new ConfigBackup(i, appVersion, j, userConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ConfigBackup) {
            ConfigBackup configBackup = (ConfigBackup) obj;
            return this.version == configBackup.version && Intrinsics.areEqual(this.appVersion, configBackup.appVersion) && this.createdAt == configBackup.createdAt && Intrinsics.areEqual(this.config, configBackup.config);
        }
        return false;
    }

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final UserConfig getConfig() {
        return this.config;
    }

    public final long getCreatedAt() {
        return this.createdAt;
    }

    public final int getVersion() {
        return this.version;
    }

    public int hashCode() {
        int hashCode = (Long.hashCode(this.createdAt) + AVA$$ExternalSyntheticOutline0.m(this.appVersion, Integer.hashCode(this.version) * 31, 31)) * 31;
        UserConfig userConfig = this.config;
        return hashCode + (userConfig == null ? 0 : userConfig.hashCode());
    }

    public String toString() {
        return "ConfigBackup(version=" + this.version + ", appVersion=" + this.appVersion + ", createdAt=" + this.createdAt + ", config=" + this.config + ')';
    }
}
