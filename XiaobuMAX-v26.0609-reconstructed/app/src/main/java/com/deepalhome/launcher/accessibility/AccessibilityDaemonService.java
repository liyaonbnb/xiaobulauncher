package com.deepalhome.launcher.accessibility;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.provider.Settings;
import android.view.accessibility.AccessibilityManager;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.cursoradapter.widget.CursorAdapter;
import com.deepalhome.launcher.HelperActivity$adbWifiReceiver$1;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.settings.FloatingBallSettingsView$$ExternalSyntheticLambda7;
import com.deepalhome.launcher.settings.SettingActivity;
import com.xiaobu.R;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class AccessibilityDaemonService extends Service {
    public static final Companion Companion = new Companion(0);
    public CursorAdapter.ChangeObserver contentObserver;
    public Notification.Builder notificationBuilder;
    public NotificationManager notificationManager;
    public HelperActivity$adbWifiReceiver$1 screenOnReceiver;
    public String tmpSettingValue = "";
    public Map installedServiceIdMap = MapsKt__MapsKt.emptyMap();
    public final Handler mainHandler = new Handler(Looper.getMainLooper());
    public final ComponentDialog$$ExternalSyntheticLambda1 screenOnCheckRunnable = new ComponentDialog$$ExternalSyntheticLambda1(6, this);

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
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

    public static final void restoreServicesSequentially$restoreNext(int i, AccessibilityDaemonService accessibilityDaemonService, StringBuilder sb, List list, Ref$ObjectRef ref$ObjectRef) {
        Object createFailure;
        if (i >= list.size()) {
            if (sb.length() > 0) {
                String format = new SimpleDateFormat("HH:mm:ss", Locale.getDefault()).format(Calendar.getInstance().getTime());
                Notification.Builder builder = accessibilityDaemonService.notificationBuilder;
                if (builder != null) {
                    builder.setContentTitle(accessibilityDaemonService.getString(R.string.accessibility_daemon_notification_restored));
                }
                Notification.Builder builder2 = accessibilityDaemonService.notificationBuilder;
                if (builder2 != null) {
                    builder2.setContentText(((Object) sb) + format);
                }
                NotificationManager notificationManager = accessibilityDaemonService.notificationManager;
                if (notificationManager != null) {
                    Notification.Builder builder3 = accessibilityDaemonService.notificationBuilder;
                    notificationManager.notify(2, builder3 != null ? builder3.build() : null);
                    return;
                }
                return;
            }
            return;
        }
        Pair pair = (Pair) list.get(i);
        String str = (String) pair.component1();
        String str2 = (String) pair.component2();
        if (!StringsKt__StringsJVMKt.isBlank((CharSequence) ref$ObjectRef.element)) {
            str = str + ':' + ((String) ref$ObjectRef.element);
        }
        ref$ObjectRef.element = str;
        accessibilityDaemonService.tmpSettingValue = str;
        try {
            int i2 = Result.$r8$clinit;
            createFailure = Boolean.valueOf(Settings.Secure.putString(accessibilityDaemonService.getContentResolver(), "enabled_accessibility_services", (String) ref$ObjectRef.element));
        } catch (Throwable th) {
            int i3 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Object obj = Boolean.FALSE;
        if (createFailure instanceof Result.Failure) {
            createFailure = obj;
        }
        if (((Boolean) createFailure).booleanValue()) {
            sb.append(str2);
            sb.append("\n");
        }
        accessibilityDaemonService.mainHandler.postDelayed(new FloatingBallSettingsView$$ExternalSyntheticLambda7(i, accessibilityDaemonService, sb, list, ref$ObjectRef), 200L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Iterable] */
    public final void doDaemon(String str) {
        ?? arrayList;
        String str2;
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
            stopSelf();
            return;
        }
        ArrayList<String> daemonAccessibilityServices = configManager.getUserConfig().getDaemonAccessibilityServices();
        if (daemonAccessibilityServices.isEmpty()) {
            stopSelf();
            return;
        }
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            arrayList = EmptyList.INSTANCE;
        } else {
            List<String> split$default = StringsKt__StringsKt.split$default(str, new String[]{":"});
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(split$default));
            for (String str3 : split$default) {
                arrayList2.add(StringsKt__StringsKt.trim(str3).toString());
            }
            arrayList = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((String) next).length() > 0) {
                    arrayList.add(next);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (String str4 : arrayList) {
            String canonicalizeServiceId = canonicalizeServiceId(str4);
            if (canonicalizeServiceId != null) {
                arrayList3.add(canonicalizeServiceId);
            }
        }
        Set set = CollectionsKt___CollectionsKt.toSet(arrayList3);
        Map map = this.installedServiceIdMap;
        ArrayList arrayList4 = new ArrayList();
        Iterator<String> it2 = daemonAccessibilityServices.iterator();
        while (it2.hasNext()) {
            String next2 = it2.next();
            Intrinsics.checkNotNull(next2);
            String canonicalizeServiceId2 = canonicalizeServiceId(next2);
            if (canonicalizeServiceId2 != null && (str2 = (String) map.get(canonicalizeServiceId2)) != null && !StringsKt__StringsJVMKt.isBlank(canonicalizeServiceId2) && !set.contains(canonicalizeServiceId2) && map.containsKey(canonicalizeServiceId2)) {
                String substringBefore$default = StringsKt__StringsKt.substringBefore$default(canonicalizeServiceId2, "/");
                try {
                    substringBefore$default = getPackageManager().getApplicationLabel(getPackageManager().getApplicationInfo(substringBefore$default, 0)).toString();
                } catch (Exception unused) {
                }
                arrayList4.add(new Pair(str2, substringBefore$default));
            }
        }
        if (!arrayList4.isEmpty()) {
            Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            ref$ObjectRef.element = str;
            restoreServicesSequentially$restoreNext(0, this, new StringBuilder(), arrayList4, ref$ObjectRef);
        }
    }

    public final String getEnabledServicesString() {
        String string = Settings.Secure.getString(getContentResolver(), "enabled_accessibility_services");
        return string == null ? "" : string;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        startForegroundSafely();
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
            stopSelf();
            return;
        }
        AccessibilityManagerHelper.INSTANCE.getClass();
        if (!AccessibilityManagerHelper.hasWriteSecureSettingsPermission(this)) {
            stopSelf();
        } else if (configManager.getUserConfig().getDaemonAccessibilityServices().isEmpty()) {
            stopSelf();
        } else {
            Object systemService = getSystemService("accessibility");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
            List<AccessibilityServiceInfo> installedAccessibilityServiceList = ((AccessibilityManager) systemService).getInstalledAccessibilityServiceList();
            Intrinsics.checkNotNullExpressionValue(installedAccessibilityServiceList, "getInstalledAccessibilityServiceList(...)");
            ArrayList arrayList = new ArrayList();
            for (AccessibilityServiceInfo accessibilityServiceInfo : installedAccessibilityServiceList) {
                String id = accessibilityServiceInfo.getId();
                Intrinsics.checkNotNull(id);
                String canonicalizeServiceId = canonicalizeServiceId(id);
                Pair pair = canonicalizeServiceId == null ? null : new Pair(canonicalizeServiceId, id);
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            this.installedServiceIdMap = MapsKt__MapsKt.toMap(arrayList);
            this.contentObserver = new CursorAdapter.ChangeObserver(this);
            ContentResolver contentResolver = getContentResolver();
            Uri uriFor = Settings.Secure.getUriFor("enabled_accessibility_services");
            ContentObserver contentObserver = this.contentObserver;
            Intrinsics.checkNotNull(contentObserver);
            contentResolver.registerContentObserver(uriFor, true, contentObserver);
            this.tmpSettingValue = getEnabledServicesString();
            HelperActivity$adbWifiReceiver$1 helperActivity$adbWifiReceiver$1 = new HelperActivity$adbWifiReceiver$1(2, this);
            this.screenOnReceiver = helperActivity$adbWifiReceiver$1;
            if (Build.VERSION.SDK_INT >= 33) {
                registerReceiver(helperActivity$adbWifiReceiver$1, new IntentFilter("android.intent.action.SCREEN_ON"), 4);
            } else {
                registerReceiver(helperActivity$adbWifiReceiver$1, new IntentFilter("android.intent.action.SCREEN_ON"));
            }
            this.mainHandler.postDelayed(this.screenOnCheckRunnable, 5000L);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.mainHandler.removeCallbacksAndMessages(null);
        super.onDestroy();
        CursorAdapter.ChangeObserver changeObserver = this.contentObserver;
        if (changeObserver != null) {
            getContentResolver().unregisterContentObserver(changeObserver);
        }
        HelperActivity$adbWifiReceiver$1 helperActivity$adbWifiReceiver$1 = this.screenOnReceiver;
        if (helperActivity$adbWifiReceiver$1 != null) {
            try {
                int i = Result.$r8$clinit;
                unregisterReceiver(helperActivity$adbWifiReceiver$1);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        startForegroundSafely();
        return 1;
    }

    public final void startForegroundSafely() {
        Notification build;
        Notification.Builder builder;
        if (this.notificationBuilder == null) {
            Object systemService = getSystemService("notification");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            this.notificationManager = (NotificationManager) systemService;
            int i = Build.VERSION.SDK_INT;
            NotificationChannel notificationChannel = new NotificationChannel("accessibility_daemon", getString(R.string.accessibility_daemon_channel_name), 2);
            notificationChannel.enableLights(false);
            notificationChannel.setShowBadge(false);
            notificationChannel.setLockscreenVisibility(-1);
            NotificationManager notificationManager = this.notificationManager;
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannel);
            }
            this.notificationBuilder = new Notification.Builder(this, "accessibility_daemon").setAutoCancel(true).setContentTitle(getString(R.string.accessibility_daemon_notification_title)).setContentText(getString(R.string.accessibility_daemon_notification_idle)).setSmallIcon(R.drawable.ic_notification);
            PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, SettingActivity.class), 67108864);
            Notification.Builder builder2 = this.notificationBuilder;
            if (builder2 != null) {
                builder2.setContentIntent(activity);
            }
            if (i >= 31 && (builder = this.notificationBuilder) != null) {
                builder.setForegroundServiceBehavior(1);
            }
        }
        Notification.Builder builder3 = this.notificationBuilder;
        if (builder3 == null || (build = builder3.build()) == null) {
            return;
        }
        startForeground(2, build);
    }
}
