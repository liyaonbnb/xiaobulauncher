package com.deepalhome.launcher.accessibility;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.accessibility.AccessibilityManager;
import androidx.cursoradapter.widget.CursorAdapter;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService;
import com.deepalhome.launcher.config.ConfigManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class AccessibilityManagerHelper {
    public static volatile long lastAutoNaviRestartAt;
    public static CursorAdapter.ChangeObserver settingsObserver;
    public static final AccessibilityManagerHelper INSTANCE = new AccessibilityManagerHelper();
    public static final Handler mainHandler = new Handler(Looper.getMainLooper());
    public static final AtomicBoolean autoNaviCheckScheduled = new AtomicBoolean(false);
    public static final AtomicBoolean settingsObserverInstalled = new AtomicBoolean(false);
    public static volatile String lastObservedEnabledServices = "";

    /* loaded from: classes.dex */
    public final class AccessibilityServiceItem {
        public final String description;
        public final Drawable icon;
        public boolean isEnabled;
        public final String label;
        public final String packageName;
        public final String serviceId;
        public final String serviceName;

        public AccessibilityServiceItem(String str, String packageName, String serviceName, String label, String str2, Drawable drawable, boolean z) {
            Intrinsics.checkNotNullParameter(packageName, "packageName");
            Intrinsics.checkNotNullParameter(serviceName, "serviceName");
            Intrinsics.checkNotNullParameter(label, "label");
            this.serviceId = str;
            this.packageName = packageName;
            this.serviceName = serviceName;
            this.label = label;
            this.description = str2;
            this.icon = drawable;
            this.isEnabled = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof AccessibilityServiceItem) {
                AccessibilityServiceItem accessibilityServiceItem = (AccessibilityServiceItem) obj;
                return Intrinsics.areEqual(this.serviceId, accessibilityServiceItem.serviceId) && Intrinsics.areEqual(this.packageName, accessibilityServiceItem.packageName) && Intrinsics.areEqual(this.serviceName, accessibilityServiceItem.serviceName) && Intrinsics.areEqual(this.label, accessibilityServiceItem.label) && Intrinsics.areEqual(this.description, accessibilityServiceItem.description) && Intrinsics.areEqual(this.icon, accessibilityServiceItem.icon) && this.isEnabled == accessibilityServiceItem.isEnabled;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            int m = AVA$$ExternalSyntheticOutline0.m(this.label, AVA$$ExternalSyntheticOutline0.m(this.serviceName, AVA$$ExternalSyntheticOutline0.m(this.packageName, this.serviceId.hashCode() * 31, 31), 31), 31);
            String str = this.description;
            int hashCode = (m + (str == null ? 0 : str.hashCode())) * 31;
            Drawable drawable = this.icon;
            int hashCode2 = (hashCode + (drawable != null ? drawable.hashCode() : 0)) * 31;
            boolean z = this.isEnabled;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return hashCode2 + i;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("AccessibilityServiceItem(serviceId=");
            sb.append(this.serviceId);
            sb.append(", packageName=");
            sb.append(this.packageName);
            sb.append(", serviceName=");
            sb.append(this.serviceName);
            sb.append(", label=");
            sb.append(this.label);
            sb.append(", description=");
            sb.append(this.description);
            sb.append(", icon=");
            sb.append(this.icon);
            sb.append(", isEnabled=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.isEnabled, ')');
        }
    }

    private AccessibilityManagerHelper() {
    }

    public static void addDaemonService(Context context, String str) {
        ConfigManager configManager = ConfigManager.INSTANCE;
        ArrayList<String> arrayList = new ArrayList<>(configManager.getUserConfig().getDaemonAccessibilityServices());
        AutoNaviAccessibilityService.Companion.getClass();
        if (AutoNaviAccessibilityService.Companion.matchesServiceId(context, str)) {
            arrayList.removeAll(CollectionsKt___CollectionsKt.toSet(AutoNaviAccessibilityService.Companion.getServiceIdAliases(context)));
        }
        if (arrayList.contains(str)) {
            return;
        }
        arrayList.add(str);
        configManager.getUserConfig().setDaemonAccessibilityServices(arrayList);
        startDaemonServiceIfNeeded(context);
    }

    public static String canonicalizeServiceId(String str) {
        ComponentName unflattenFromString = ComponentName.unflattenFromString(str);
        if (unflattenFromString == null) {
            return null;
        }
        String packageName = unflattenFromString.getPackageName();
        Intrinsics.checkNotNullExpressionValue(packageName, "getPackageName(...)");
        String className = unflattenFromString.getClassName();
        Intrinsics.checkNotNullExpressionValue(className, "getClassName(...)");
        if (StringsKt__StringsJVMKt.startsWith(className, ".", false)) {
            className = packageName.concat(className);
        }
        return packageName + '/' + className;
    }

    public static String getEnabledServicesString(Context context) {
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
        return string == null ? "" : string;
    }

    public static ArrayList getInstalledAccessibilityServices(Context context) {
        Drawable drawable;
        String str;
        String str2;
        Object systemService = context.getSystemService("accessibility");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        PackageManager packageManager = context.getPackageManager();
        List<AccessibilityServiceInfo> installedAccessibilityServiceList = ((AccessibilityManager) systemService).getInstalledAccessibilityServiceList();
        String enabledServicesString = getEnabledServicesString(context);
        Intrinsics.checkNotNull(installedAccessibilityServiceList);
        ArrayList arrayList = new ArrayList();
        for (AccessibilityServiceInfo accessibilityServiceInfo : installedAccessibilityServiceList) {
            AccessibilityServiceItem accessibilityServiceItem = null;
            try {
                String id = accessibilityServiceInfo.getId();
                Intrinsics.checkNotNull(id);
                List split$default = StringsKt__StringsKt.split$default(id, new String[]{"/"});
                if (split$default.size() >= 2) {
                    String str3 = (String) split$default.get(0);
                    String str4 = (String) split$default.get(1);
                    try {
                        drawable = packageManager.getApplicationIcon(str3);
                    } catch (PackageManager.NameNotFoundException unused) {
                        drawable = null;
                    }
                    try {
                        str = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str3, WorkQueueKt.BUFFER_CAPACITY)).toString();
                    } catch (PackageManager.NameNotFoundException unused2) {
                        str = str3;
                    }
                    try {
                        str2 = packageManager.getServiceInfo(new ComponentName(str3, str3 + str4), 65536).loadLabel(packageManager).toString();
                    } catch (PackageManager.NameNotFoundException unused3) {
                        str2 = str;
                    }
                    if (!Intrinsics.areEqual(str, str2)) {
                        str2 = str + '/' + str2;
                    }
                    String loadDescription = accessibilityServiceInfo.loadDescription(packageManager);
                    INSTANCE.getClass();
                    accessibilityServiceItem = new AccessibilityServiceItem(id, str3, str4, str2, loadDescription, drawable, isServiceEnabled(enabledServicesString, str3, str4));
                }
            } catch (Exception unused4) {
            }
            if (accessibilityServiceItem != null) {
                arrayList.add(accessibilityServiceItem);
            }
        }
        return arrayList;
    }

    public static boolean hasWriteSecureSettingsPermission(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        return context.checkCallingOrSelfPermission("android.permission.WRITE_SECURE_SETTINGS") == 0;
    }

    public static boolean isServiceEnabled(String str, String str2, String str3) {
        if (!StringsKt__StringsKt.contains(str, str2 + '/' + str3, false)) {
            if (!StringsKt__StringsKt.contains(str, str2 + '/' + str2 + str3, false)) {
                return false;
            }
        }
        return true;
    }

    public static List normalizeServiceIds(Context context, List list) {
        String str;
        if (list.isEmpty()) {
            return EmptyList.INSTANCE;
        }
        AutoNaviAccessibilityService.Companion.getClass();
        List serviceIdAliases = AutoNaviAccessibilityService.Companion.getServiceIdAliases(context);
        String serviceId = AutoNaviAccessibilityService.Companion.getServiceId(context);
        Object systemService = context.getSystemService("accessibility");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        List<AccessibilityServiceInfo> installedAccessibilityServiceList = ((AccessibilityManager) systemService).getInstalledAccessibilityServiceList();
        Intrinsics.checkNotNullExpressionValue(installedAccessibilityServiceList, "getInstalledAccessibilityServiceList(...)");
        ArrayList arrayList = new ArrayList();
        for (AccessibilityServiceInfo accessibilityServiceInfo : installedAccessibilityServiceList) {
            String id = accessibilityServiceInfo.getId();
            AccessibilityManagerHelper accessibilityManagerHelper = INSTANCE;
            Intrinsics.checkNotNull(id);
            accessibilityManagerHelper.getClass();
            String canonicalizeServiceId = canonicalizeServiceId(id);
            Pair pair = canonicalizeServiceId == null ? null : new Pair(canonicalizeServiceId, id);
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        Map map = MapsKt__MapsKt.toMap(arrayList);
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (serviceIdAliases.contains(str2)) {
                str2 = serviceId;
            }
            INSTANCE.getClass();
            String canonicalizeServiceId2 = canonicalizeServiceId(str2);
            if (canonicalizeServiceId2 != null && (str = (String) map.get(canonicalizeServiceId2)) != null) {
                str2 = str;
            }
            arrayList2.add(str2);
        }
        return CollectionsKt___CollectionsKt.distinct(arrayList2);
    }

    public static List parseEnabledServiceIds(String str) {
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            return EmptyList.INSTANCE;
        }
        List<String> split$default = StringsKt__StringsKt.split$default(str, new String[]{":"});
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(split$default));
        for (String str2 : split$default) {
            arrayList.add(StringsKt__StringsKt.trim(str2).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static void scheduleAutoNaviServiceCheck(Context context, String str) {
        Context applicationContext = context.getApplicationContext();
        if (autoNaviCheckScheduled.compareAndSet(false, true)) {
            mainHandler.postDelayed(new MainActivity$$ExternalSyntheticLambda0(5, applicationContext, str), 1500L);
        }
    }

    public static void setAccessibilityEnabled(Context context, boolean z) {
        if (Settings.Secure.getInt(context.getContentResolver(), "accessibility_enabled", -1) == z) {
            return;
        }
        try {
            int i = Result.$r8$clinit;
            Settings.Secure.putInt(context.getContentResolver(), "accessibility_enabled", z ? 1 : 0);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    public static void startDaemonServiceIfNeeded(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (configManager.getUserConfig().getAccessibilityDaemonEnabled() && (!configManager.getUserConfig().getDaemonAccessibilityServices().isEmpty()) && hasWriteSecureSettingsPermission(context)) {
            AccessibilityDaemonService.Companion.getClass();
            context.startForegroundService(new Intent(context, AccessibilityDaemonService.class));
        }
    }

    public static void syncConfigFromSettings(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        boolean z = !CollectionsKt___CollectionsKt.distinct(normalizeServiceIds(context, parseEnabledServiceIds(getEnabledServicesString(context)))).isEmpty();
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (configManager.getUserConfig().getAccessibilityAllEnabled() != z) {
            configManager.getUserConfig().setAccessibilityAllEnabled(z);
        }
        startDaemonServiceIfNeeded(context);
    }

    public static void syncDaemonServicesFromSettings(Context context) {
        ConfigManager.INSTANCE.getUserConfig().setDaemonAccessibilityServices(new ArrayList<>(normalizeServiceIds(context, parseEnabledServiceIds(getEnabledServicesString(context)))));
    }
}
