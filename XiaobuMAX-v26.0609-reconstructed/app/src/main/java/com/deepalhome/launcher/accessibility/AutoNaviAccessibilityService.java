package com.deepalhome.launcher.accessibility;

import android.accessibilityservice.AccessibilityService;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.HelperActivity$adbWifiReceiver$1;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.util.RootAccessState$$ExternalSyntheticLambda0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class AutoNaviAccessibilityService extends AccessibilityService {
    public static AutoNaviAccessibilityService instance;
    public volatile boolean isDestroyed;
    public volatile long lastLimitDialogClickAt;
    public volatile long lastPhoneLocationDialogClickAt;
    public volatile long limitDialogCheckUntil;
    public MainActivity$$ExternalSyntheticLambda0 pendingLimitDialogCancel;
    public RootAccessState$$ExternalSyntheticLambda0 pendingPhoneLocationConfirm;
    public boolean receiverRegistered;
    public static final Companion Companion = new Companion(0);
    public static final List SUPPORTED_MAP_PACKAGES = CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"com.android.launcher3", "com.huawei.maps.car.app"});
    public static final List LIMIT_DIALOG_KEYWORDS = CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"限行", "打烊", "封路", "窄路"});
    public final Handler handler = new Handler(Looper.getMainLooper());
    public final AtomicBoolean isConnected = new AtomicBoolean(false);
    public final Toolbar.AnonymousClass2 heartbeatRunnable = new Toolbar.AnonymousClass2(16, this);
    public final HelperActivity$adbWifiReceiver$1 autoNaviReceiver = new HelperActivity$adbWifiReceiver$1(3, this);

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static SharedPreferences getPrefs(Context context) {
            return context.getApplicationContext().getSharedPreferences("auto_navi_accessibility", 0);
        }

        public static String getServiceId(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return context.getPackageName() + '/' + AutoNaviAccessibilityService.class.getName();
        }

        public static List getServiceIdAliases(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            String serviceId = getServiceId(context);
            return CollectionsKt___CollectionsKt.distinct(CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{serviceId, context.getPackageName() + "/.accessibility.AutoNaviAccessibilityService"}));
        }

        public static boolean matchesServiceId(Context context, String serviceId) {
            Intrinsics.checkNotNullParameter(serviceId, "serviceId");
            List<String> serviceIdAliases = getServiceIdAliases(context);
            if ((serviceIdAliases instanceof Collection) && serviceIdAliases.isEmpty()) {
                return false;
            }
            for (String str : serviceIdAliases) {
                if (Intrinsics.areEqual(str, serviceId)) {
                    return true;
                }
            }
            return false;
        }

        public static void scheduleAutoNavi$default(Companion companion) {
            Application app = Utils.getApp();
            Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
            companion.getClass();
            app.getApplicationContext().getSharedPreferences("auto_navi_accessibility", 0).edit().putLong("pending_at", SystemClock.elapsedRealtime()).apply();
            AutoNaviAccessibilityService autoNaviAccessibilityService = AutoNaviAccessibilityService.instance;
            if (autoNaviAccessibilityService != null && autoNaviAccessibilityService.isReadyForAutoNavi()) {
                autoNaviAccessibilityService.clearPendingAutoNavi();
                autoNaviAccessibilityService.scheduleAutoNaviInternal();
                return;
            }
            Intent intent = new Intent("com.deepalhome.launcher.action.AUTO_NAVI").setPackage(app.getPackageName());
            Intrinsics.checkNotNullExpressionValue(intent, "setPackage(...)");
            try {
                int i = Result.$r8$clinit;
                app.sendBroadcast(intent);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class LimitDialogResult {
        public final boolean clicked;
        public final boolean present;

        public LimitDialogResult(boolean z, boolean z2) {
            this.present = z;
            this.clicked = z2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof LimitDialogResult) {
                LimitDialogResult limitDialogResult = (LimitDialogResult) obj;
                return this.present == limitDialogResult.present && this.clicked == limitDialogResult.clicked;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            boolean z = this.present;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            int i2 = i * 31;
            boolean z2 = this.clicked;
            return i2 + (z2 ? 1 : z2 ? 1 : 0);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("LimitDialogResult(present=");
            sb.append(this.present);
            sb.append(", clicked=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.clicked, ')');
        }
    }

    public static boolean clickNodeByText(AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        List<AccessibilityNodeInfo> findAccessibilityNodeInfosByText = accessibilityNodeInfo.findAccessibilityNodeInfosByText(str);
        boolean z = false;
        if (findAccessibilityNodeInfosByText == null) {
            return false;
        }
        for (AccessibilityNodeInfo accessibilityNodeInfo2 : findAccessibilityNodeInfosByText) {
            if (accessibilityNodeInfo2 != null) {
                if (!z) {
                    AccessibilityNodeInfo accessibilityNodeInfo3 = accessibilityNodeInfo2;
                    while (true) {
                        if (accessibilityNodeInfo3 == null) {
                            accessibilityNodeInfo3 = null;
                            break;
                        } else if (accessibilityNodeInfo3.isClickable()) {
                            break;
                        } else {
                            AccessibilityNodeInfo parent = accessibilityNodeInfo3.getParent();
                            if (accessibilityNodeInfo3 != accessibilityNodeInfo2) {
                                accessibilityNodeInfo3.recycle();
                            }
                            accessibilityNodeInfo3 = parent;
                        }
                    }
                    if (accessibilityNodeInfo3 != null) {
                        z = accessibilityNodeInfo3.performAction(16);
                        if (accessibilityNodeInfo3 != accessibilityNodeInfo2) {
                            accessibilityNodeInfo3.recycle();
                        }
                    }
                }
                accessibilityNodeInfo2.recycle();
            }
        }
        return z;
    }

    public static boolean containsText(AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        List<AccessibilityNodeInfo> findAccessibilityNodeInfosByText = accessibilityNodeInfo.findAccessibilityNodeInfosByText(str);
        boolean z = false;
        if (findAccessibilityNodeInfosByText == null) {
            return false;
        }
        for (AccessibilityNodeInfo accessibilityNodeInfo2 : findAccessibilityNodeInfosByText) {
            if (accessibilityNodeInfo2 != null) {
                accessibilityNodeInfo2.recycle();
                z = true;
            }
        }
        return z;
    }

    public final void clearPendingAutoNavi() {
        Companion.getClass();
        getApplicationContext().getSharedPreferences("auto_navi_accessibility", 0).edit().remove("pending_at").apply();
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x001d A[Catch: all -> 0x002f, TryCatch #0 {all -> 0x002f, blocks: (B:73:0x0012, B:74:0x0017, B:76:0x001d, B:78:0x002a, B:82:0x0033, B:84:0x003d, B:86:0x0045, B:89:0x004f, B:91:0x0058, B:93:0x0060, B:95:0x0068, B:97:0x0070, B:100:0x007b, B:102:0x0083), top: B:117:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void clickNavButtonInternal() {
        /*
            r8 = this;
            boolean r0 = r8.isReadyForAutoNavi()
            if (r0 != 0) goto L7
            return
        L7:
            java.util.ArrayList r0 = r8.getActiveRoots()
            boolean r1 = r0.isEmpty()
            if (r1 == 0) goto L12
            return
        L12:
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> L2f
            r2 = 0
        L17:
            boolean r3 = r1.hasNext()     // Catch: java.lang.Throwable -> L2f
            if (r3 == 0) goto L8d
            java.lang.Object r3 = r1.next()     // Catch: java.lang.Throwable -> L2f
            android.view.accessibility.AccessibilityNodeInfo r3 = (android.view.accessibility.AccessibilityNodeInfo) r3     // Catch: java.lang.Throwable -> L2f
            java.lang.CharSequence r4 = r3.getPackageName()     // Catch: java.lang.Throwable -> L2f
            r5 = 0
            if (r4 == 0) goto L32
            java.lang.String r4 = r4.toString()     // Catch: java.lang.Throwable -> L2f
            goto L33
        L2f:
            r8 = move-exception
            goto Lb1
        L32:
            r4 = r5
        L33:
            java.lang.String r6 = "com.android.launcher3"
            boolean r6 = kotlin.jvm.internal.Intrinsics.areEqual(r4, r6)     // Catch: java.lang.Throwable -> L2f
            r7 = 16
            if (r6 == 0) goto L58
            java.lang.String r6 = "com.android.launcher3:id/route_bottom_nav_tv"
            java.util.List r6 = r3.findAccessibilityNodeInfosByViewId(r6)     // Catch: java.lang.Throwable -> L2f
            if (r6 == 0) goto L4c
            java.lang.Object r6 = kotlin.collections.CollectionsKt___CollectionsKt.firstOrNull(r6)     // Catch: java.lang.Throwable -> L2f
            android.view.accessibility.AccessibilityNodeInfo r6 = (android.view.accessibility.AccessibilityNodeInfo) r6     // Catch: java.lang.Throwable -> L2f
            goto L4d
        L4c:
            r6 = r5
        L4d:
            if (r6 == 0) goto L58
            boolean r2 = r6.performAction(r7)     // Catch: java.lang.Throwable -> L2f
            r6.recycle()     // Catch: java.lang.Throwable -> L2f
            if (r2 != 0) goto L8d
        L58:
            java.lang.String r6 = "com.huawei.maps.car.app"
            boolean r6 = kotlin.jvm.internal.Intrinsics.areEqual(r4, r6)     // Catch: java.lang.Throwable -> L2f
            if (r6 == 0) goto L79
            java.lang.String r6 = "com.huawei.maps.car.app:id/route_naviclick_navigation_button"
            java.util.List r6 = r3.findAccessibilityNodeInfosByViewId(r6)     // Catch: java.lang.Throwable -> L2f
            if (r6 == 0) goto L6e
            java.lang.Object r5 = kotlin.collections.CollectionsKt___CollectionsKt.firstOrNull(r6)     // Catch: java.lang.Throwable -> L2f
            android.view.accessibility.AccessibilityNodeInfo r5 = (android.view.accessibility.AccessibilityNodeInfo) r5     // Catch: java.lang.Throwable -> L2f
        L6e:
            if (r5 == 0) goto L79
            boolean r2 = r5.performAction(r7)     // Catch: java.lang.Throwable -> L2f
            r5.recycle()     // Catch: java.lang.Throwable -> L2f
            if (r2 != 0) goto L8d
        L79:
            if (r2 != 0) goto L8b
            java.util.List r5 = com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService.SUPPORTED_MAP_PACKAGES     // Catch: java.lang.Throwable -> L2f
            boolean r4 = kotlin.collections.CollectionsKt___CollectionsKt.contains(r5, r4)     // Catch: java.lang.Throwable -> L2f
            if (r4 == 0) goto L8b
            java.lang.String r2 = "开始导航"
            boolean r2 = clickNodeByText(r3, r2)     // Catch: java.lang.Throwable -> L2f
            if (r2 != 0) goto L8d
        L8b:
            if (r2 == 0) goto L17
        L8d:
            java.util.Iterator r0 = r0.iterator()
        L91:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto La1
            java.lang.Object r1 = r0.next()
            android.view.accessibility.AccessibilityNodeInfo r1 = (android.view.accessibility.AccessibilityNodeInfo) r1
            r1.recycle()
            goto L91
        La1:
            if (r2 == 0) goto Lb0
            android.os.Handler r0 = r8.handler
            com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService$$ExternalSyntheticLambda0 r1 = new com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService$$ExternalSyntheticLambda0
            r2 = 1
            r1.<init>(r8, r2)
            r2 = 500(0x1f4, double:2.47E-321)
            r0.postDelayed(r1, r2)
        Lb0:
            return
        Lb1:
            java.util.Iterator r0 = r0.iterator()
        Lb5:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto Lc5
            java.lang.Object r1 = r0.next()
            android.view.accessibility.AccessibilityNodeInfo r1 = (android.view.accessibility.AccessibilityNodeInfo) r1
            r1.recycle()
            goto Lb5
        Lc5:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService.clickNavButtonInternal():void");
    }

    public final ArrayList getActiveRoots() {
        ArrayList arrayList = new ArrayList();
        List<AccessibilityWindowInfo> windows = getWindows();
        if (windows == null) {
            windows = EmptyList.INSTANCE;
        }
        for (AccessibilityWindowInfo accessibilityWindowInfo : windows) {
            AccessibilityNodeInfo root = accessibilityWindowInfo.getRoot();
            if (root != null) {
                arrayList.add(root);
            }
        }
        return arrayList;
    }

    public final void handleLimitBeforeStartNavigation() {
        if (isReadyForAutoNavi()) {
            if (this.pendingLimitDialogCancel != null) {
                this.handler.postDelayed(new AutoNaviAccessibilityService$$ExternalSyntheticLambda0(this, 5), 1000L);
                return;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime - this.lastLimitDialogClickAt < 3000) {
                if (scanLimitDialog(false).present) {
                    this.handler.postDelayed(new AutoNaviAccessibilityService$$ExternalSyntheticLambda0(this, 6), 1000L);
                    return;
                } else {
                    clickNavButtonInternal();
                    return;
                }
            }
            LimitDialogResult scanLimitDialog = scanLimitDialog(true);
            if (!scanLimitDialog.present) {
                clickNavButtonInternal();
            } else if (!scanLimitDialog.clicked) {
                this.handler.postDelayed(new AutoNaviAccessibilityService$$ExternalSyntheticLambda0(this, 8), 1000L);
            } else {
                this.lastLimitDialogClickAt = elapsedRealtime;
                this.handler.postDelayed(new AutoNaviAccessibilityService$$ExternalSyntheticLambda0(this, 7), 500L);
            }
        }
    }

    public final boolean isReadyForAutoNavi() {
        return !this.isDestroyed && this.isConnected.get();
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        CharSequence packageName;
        String obj;
        String obj2;
        CharSequence className;
        String obj3;
        CharSequence packageName2;
        String obj4;
        if (accessibilityEvent == null) {
            return;
        }
        if (accessibilityEvent.getEventType() == 32 && (packageName2 = accessibilityEvent.getPackageName()) != null && (obj4 = packageName2.toString()) != null && (SUPPORTED_MAP_PACKAGES.contains(obj4) || Intrinsics.areEqual(obj4, getPackageName()))) {
            this.limitDialogCheckUntil = SystemClock.elapsedRealtime() + 15000;
        }
        if (accessibilityEvent.getEventType() == 32 || accessibilityEvent.getEventType() == 2048) {
            CharSequence packageName3 = accessibilityEvent.getPackageName();
            if (packageName3 != null && (obj2 = packageName3.toString()) != null && (className = accessibilityEvent.getClassName()) != null && (obj3 = className.toString()) != null && SUPPORTED_MAP_PACKAGES.contains(obj2) && Intrinsics.areEqual(obj3, "android.widget.RelativeLayout") && SystemClock.elapsedRealtime() - this.lastPhoneLocationDialogClickAt >= 2000 && this.pendingPhoneLocationConfirm == null) {
                CharSequence packageName4 = accessibilityEvent.getPackageName();
                String obj5 = packageName4 != null ? packageName4.toString() : null;
                CharSequence className2 = accessibilityEvent.getClassName();
                String obj6 = className2 != null ? className2.toString() : null;
                List<CharSequence> text = accessibilityEvent.getText();
                Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
                boolean z = true;
                if (!text.isEmpty()) {
                    for (CharSequence charSequence : text) {
                        if (charSequence != null && StringsKt__StringsKt.contains(charSequence, "收到手机发送的位置", false)) {
                            break;
                        }
                    }
                }
                CharSequence contentDescription = accessibilityEvent.getContentDescription();
                String obj7 = contentDescription != null ? contentDescription.toString() : null;
                if (obj7 == null || !StringsKt__StringsKt.contains(obj7, "收到手机发送的位置", false)) {
                    z = false;
                }
                RootAccessState$$ExternalSyntheticLambda0 rootAccessState$$ExternalSyntheticLambda0 = new RootAccessState$$ExternalSyntheticLambda0(this, obj5, obj6, z);
                this.pendingPhoneLocationConfirm = rootAccessState$$ExternalSyntheticLambda0;
                this.handler.postDelayed(rootAccessState$$ExternalSyntheticLambda0, 1000L);
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime <= this.limitDialogCheckUntil && elapsedRealtime - this.lastLimitDialogClickAt >= 3000 && this.pendingLimitDialogCancel == null && (packageName = accessibilityEvent.getPackageName()) != null && (obj = packageName.toString()) != null && SUPPORTED_MAP_PACKAGES.contains(obj)) {
                CharSequence className3 = accessibilityEvent.getClassName();
                String obj8 = className3 != null ? className3.toString() : null;
                if (scanLimitDialog(false).present) {
                    MainActivity$$ExternalSyntheticLambda0 mainActivity$$ExternalSyntheticLambda0 = new MainActivity$$ExternalSyntheticLambda0(this, obj, obj8);
                    this.pendingLimitDialogCancel = mainActivity$$ExternalSyntheticLambda0;
                    this.handler.postDelayed(mainActivity$$ExternalSyntheticLambda0, 1000L);
                }
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.isDestroyed = true;
        this.isConnected.set(false);
        this.handler.removeCallbacksAndMessages(null);
        this.handler.removeCallbacks(this.heartbeatRunnable);
        if (this.receiverRegistered) {
            try {
                int i = Result.$r8$clinit;
                unregisterReceiver(this.autoNaviReceiver);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
            this.receiverRegistered = false;
        }
        Companion.getClass();
        getApplicationContext().getSharedPreferences("auto_navi_accessibility", 0).edit().remove("heartbeat_at").apply();
        instance = null;
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onInterrupt() {
        this.isConnected.set(false);
        this.handler.removeCallbacks(this.heartbeatRunnable);
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onServiceConnected() {
        super.onServiceConnected();
        boolean z = false;
        this.isDestroyed = false;
        this.isConnected.set(true);
        instance = this;
        if (!this.receiverRegistered) {
            ContextCompat.registerReceiver(this, this.autoNaviReceiver, new IntentFilter("com.deepalhome.launcher.action.AUTO_NAVI"), 4);
            this.receiverRegistered = true;
        }
        Handler handler = this.handler;
        Toolbar.AnonymousClass2 anonymousClass2 = this.heartbeatRunnable;
        handler.removeCallbacks(anonymousClass2);
        Companion.getClass();
        Companion.getPrefs(this).edit().putLong("heartbeat_at", SystemClock.elapsedRealtime()).apply();
        handler.postDelayed(anonymousClass2, 3000L);
        if (isReadyForAutoNavi()) {
            SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("auto_navi_accessibility", 0);
            long j = sharedPreferences.getLong("pending_at", 0L);
            if (j <= 0) {
                return;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime >= j && elapsedRealtime - j <= 15000) {
                z = true;
            }
            if (!z) {
                sharedPreferences.edit().remove("pending_at").apply();
            }
            if (z) {
                scheduleAutoNaviInternal();
                clearPendingAutoNavi();
            }
        }
    }

    public final void performAutoNaviAction() {
        boolean z;
        Object createFailure;
        if (isReadyForAutoNavi()) {
            ArrayList activeRoots = getActiveRoots();
            try {
                Iterator it = activeRoots.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    CharSequence packageName = ((AccessibilityNodeInfo) it.next()).getPackageName();
                    if (CollectionsKt___CollectionsKt.contains(SUPPORTED_MAP_PACKAGES, packageName != null ? packageName.toString() : null)) {
                        z = true;
                        break;
                    }
                }
                Iterator it2 = activeRoots.iterator();
                while (it2.hasNext()) {
                    ((AccessibilityNodeInfo) it2.next()).recycle();
                }
                Handler handler = this.handler;
                if (z) {
                    handler.postDelayed(new AutoNaviAccessibilityService$$ExternalSyntheticLambda0(this, 2), 2500L);
                    return;
                }
                Intent intent = new Intent();
                intent.setClassName("com.android.launcher3", "com.android.launcher3.activity.LauncherActivity");
                intent.addFlags(268435456);
                try {
                    int i = Result.$r8$clinit;
                    startActivity(intent);
                    createFailure = Unit.INSTANCE;
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (Result.m80exceptionOrNullimpl(createFailure) != null) {
                    return;
                }
                handler.postDelayed(new AutoNaviAccessibilityService$$ExternalSyntheticLambda0(this, 3), 2500L);
            } catch (Throwable th2) {
                Iterator it3 = activeRoots.iterator();
                while (it3.hasNext()) {
                    ((AccessibilityNodeInfo) it3.next()).recycle();
                }
                throw th2;
            }
        }
    }

    public final LimitDialogResult scanLimitDialog(boolean z) {
        boolean z2;
        ArrayList activeRoots = getActiveRoots();
        try {
            Iterator it = activeRoots.iterator();
            boolean z3 = false;
            boolean z4 = false;
            while (it.hasNext()) {
                AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) it.next();
                CharSequence packageName = accessibilityNodeInfo.getPackageName();
                if (CollectionsKt___CollectionsKt.contains(SUPPORTED_MAP_PACKAGES, packageName != null ? packageName.toString() : null)) {
                    Iterator it2 = LIMIT_DIALOG_KEYWORDS.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z2 = false;
                            break;
                        } else if (containsText(accessibilityNodeInfo, (String) it2.next())) {
                            z2 = true;
                            break;
                        }
                    }
                    boolean containsText = containsText(accessibilityNodeInfo, "取消");
                    if (z2 && containsText) {
                        if (z && !z3) {
                            z3 = clickNodeByText(accessibilityNodeInfo, "取消");
                        }
                        z4 = true;
                    }
                    if (!z3) {
                        if (z4 && !z) {
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            Iterator it3 = activeRoots.iterator();
            while (it3.hasNext()) {
                ((AccessibilityNodeInfo) it3.next()).recycle();
            }
            return new LimitDialogResult(z4, z3);
        } catch (Throwable th) {
            Iterator it4 = activeRoots.iterator();
            while (it4.hasNext()) {
                ((AccessibilityNodeInfo) it4.next()).recycle();
            }
            throw th;
        }
    }

    public final void scheduleAutoNaviInternal() {
        if (isReadyForAutoNavi()) {
            this.handler.postDelayed(new AutoNaviAccessibilityService$$ExternalSyntheticLambda0(this, 0), 2000L);
        }
    }
}
