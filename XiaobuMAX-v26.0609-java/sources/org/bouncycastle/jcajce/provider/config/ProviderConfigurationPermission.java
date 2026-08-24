package org.bouncycastle.jcajce.provider.config;

import java.security.BasicPermission;
import java.security.Permission;
import java.util.StringTokenizer;
import org.bouncycastle.util.Strings;
/* loaded from: classes.dex */
public final class ProviderConfigurationPermission extends BasicPermission {
    private final String actions;
    private final int permissionMask;

    public ProviderConfigurationPermission(String str) {
        super("BC", str);
        int i;
        this.actions = str;
        int i2 = Strings.$r8$clinit;
        char[] charArray = str.toCharArray();
        int i3 = 0;
        boolean z = false;
        for (int i4 = 0; i4 != charArray.length; i4++) {
            char c = charArray[i4];
            if ('A' <= c && 'Z' >= c) {
                charArray[i4] = (char) (c + ' ');
                z = true;
            }
        }
        StringTokenizer stringTokenizer = new StringTokenizer(z ? new String(charArray) : str, " ,");
        while (stringTokenizer.hasMoreTokens()) {
            String nextToken = stringTokenizer.nextToken();
            if (nextToken.equals("threadlocalecimplicitlyca")) {
                i = i3 | 1;
            } else if (nextToken.equals("ecimplicitlyca")) {
                i = i3 | 2;
            } else if (nextToken.equals("threadlocaldhdefaultparams")) {
                i = i3 | 4;
            } else if (nextToken.equals("dhdefaultparams")) {
                i = i3 | 8;
            } else if (nextToken.equals("acceptableeccurves")) {
                i = i3 | 16;
            } else if (nextToken.equals("additionalecparameters")) {
                i = i3 | 32;
            } else if (nextToken.equals("all")) {
                i = 63;
            }
            i3 = i;
        }
        if (i3 == 0) {
            throw new IllegalArgumentException("unknown permissions passed to mask");
        }
        this.permissionMask = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ProviderConfigurationPermission) {
            ProviderConfigurationPermission providerConfigurationPermission = (ProviderConfigurationPermission) obj;
            return this.permissionMask == providerConfigurationPermission.permissionMask && getName().equals(providerConfigurationPermission.getName());
        }
        return false;
    }

    @Override // java.security.BasicPermission, java.security.Permission
    public final String getActions() {
        return this.actions;
    }

    public final int hashCode() {
        return getName().hashCode() + this.permissionMask;
    }

    @Override // java.security.BasicPermission, java.security.Permission
    public final boolean implies(Permission permission) {
        if ((permission instanceof ProviderConfigurationPermission) && getName().equals(permission.getName())) {
            int i = this.permissionMask;
            int i2 = ((ProviderConfigurationPermission) permission).permissionMask;
            return (i & i2) == i2;
        }
        return false;
    }
}
