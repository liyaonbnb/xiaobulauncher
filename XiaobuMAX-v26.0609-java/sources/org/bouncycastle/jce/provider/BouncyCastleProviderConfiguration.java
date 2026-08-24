package org.bouncycastle.jce.provider;

import java.util.HashMap;
import java.util.HashSet;
import org.bouncycastle.jcajce.provider.config.ProviderConfigurationPermission;
/* loaded from: classes.dex */
public final class BouncyCastleProviderConfiguration {
    static {
        new ProviderConfigurationPermission("threadLocalEcImplicitlyCa");
        new ProviderConfigurationPermission("ecImplicitlyCa");
        new ProviderConfigurationPermission("threadLocalDhDefaultParams");
        new ProviderConfigurationPermission("DhDefaultParams");
        new ProviderConfigurationPermission("acceptableEcCurves");
        new ProviderConfigurationPermission("additionalEcParameters");
    }

    public BouncyCastleProviderConfiguration() {
        new ThreadLocal();
        new ThreadLocal();
        new HashSet();
        new HashMap();
    }
}
