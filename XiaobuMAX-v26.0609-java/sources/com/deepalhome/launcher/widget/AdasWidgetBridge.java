package com.deepalhome.launcher.widget;

import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Log;
import com.deepalhome.launcher.adashook.AdasHook;
import java.util.LinkedHashSet;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt___StringsKt;
/* loaded from: classes.dex */
public final class AdasWidgetBridge {
    public static Boolean lastForegroundState;
    public static long lastHookOverlayStateUptime;
    public static long lastOverlayStateUptime;
    public static boolean lifecycleInstalled;
    public static boolean overlayAttached;
    public static String overlayOwnerToken;
    public static boolean overlayRendered;
    public static boolean overlayRenderedByScene;
    public static boolean overlayStateReceiverInstalled;
    public static boolean overlayVisible;
    public static int startedActivityCount;
    public static final AdasWidgetBridge INSTANCE = new AdasWidgetBridge();
    public static final Object lifecycleLock = new Object();
    public static final LinkedHashSet overlayStateListeners = new LinkedHashSet();

    private AdasWidgetBridge() {
    }

    public static void claimOverlayOwner(String ownerToken, String str) {
        Intrinsics.checkNotNullParameter(ownerToken, "ownerToken");
        synchronized (lifecycleLock) {
            if (Intrinsics.areEqual(overlayOwnerToken, ownerToken)) {
                return;
            }
            String str2 = overlayOwnerToken;
            overlayOwnerToken = ownerToken;
            AdasWidgetBridge adasWidgetBridge = INSTANCE;
            StringBuilder sb = new StringBuilder("owner=");
            adasWidgetBridge.getClass();
            sb.append(ownerLabel(ownerToken));
            sb.append(", previous=");
            sb.append(ownerLabel(str2));
            sb.append(", reason=");
            sb.append(str);
            trace("bridge.claimOverlayOwner", sb.toString());
            Unit unit = Unit.INSTANCE;
        }
    }

    public static boolean hasFreshOverlayState$default(AdasWidgetBridge adasWidgetBridge) {
        boolean z;
        adasWidgetBridge.getClass();
        synchronized (lifecycleLock) {
            if (lastOverlayStateUptime > 0) {
                z = SystemClock.uptimeMillis() - lastOverlayStateUptime <= 1500;
            }
        }
        return z;
    }

    public static boolean isOverlayDisplayed() {
        boolean z;
        synchronized (lifecycleLock) {
            if (overlayAttached) {
                z = overlayVisible;
            }
        }
        return z;
    }

    public static boolean isOverlayDisplayedFromHookStateSince(long j) {
        boolean z;
        synchronized (lifecycleLock) {
            if (j > 0) {
                if (lastHookOverlayStateUptime >= j && overlayAttached) {
                    z = overlayVisible ? true : true;
                }
            }
            z = false;
        }
        return z;
    }

    public static boolean isOverlayReady() {
        boolean z;
        synchronized (lifecycleLock) {
            if (overlayAttached && overlayVisible) {
                z = overlayRendered;
            }
        }
        return z;
    }

    public static String ownerLabel(String str) {
        return str != null ? StringsKt___StringsKt.takeLast(6, str) : "null";
    }

    public static String rectToTraceString(Rect rect) {
        if (rect != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(rect.left);
            sb.append(',');
            sb.append(rect.top);
            sb.append('-');
            sb.append(rect.right);
            sb.append(',');
            sb.append(rect.bottom);
            sb.append('(');
            sb.append(rect.width());
            sb.append('x');
            sb.append(rect.height());
            sb.append(')');
            String sb2 = sb.toString();
            if (sb2 != null) {
                return sb2;
            }
        }
        return "null";
    }

    public static void requestOverlayState(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        try {
            int i = Result.$r8$clinit;
            trace("bridge.requestOverlayState", "updatedAt=" + System.currentTimeMillis());
            Context applicationContext = context.getApplicationContext();
            Intent intent = new Intent("com.deepalhome.launcher.action.ADAS_OVERLAY_STATE_REQUEST");
            intent.setPackage(AdasHook.TARGET_PACKAGE);
            intent.putExtra("updatedAt", System.currentTimeMillis());
            applicationContext.sendBroadcast(intent);
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    public static void sendDeepalForeground(Context context, String str, boolean z) {
        long currentTimeMillis = System.currentTimeMillis();
        try {
            int i = Result.$r8$clinit;
            trace("bridge.sendForeground", "foreground=" + z + ", reason=" + str + ", updatedAt=" + currentTimeMillis);
            Context applicationContext = context.getApplicationContext();
            Intent intent = new Intent("com.deepalhome.launcher.action.ADAS_DEEPAL_FOREGROUND");
            intent.setPackage(AdasHook.TARGET_PACKAGE);
            intent.putExtra("foreground", z);
            intent.putExtra("updatedAt", currentTimeMillis);
            applicationContext.sendBroadcast(intent);
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    public static void setAdasOverlayVisible(Context context, String ownerToken, boolean z) {
        boolean z2;
        String str;
        Boolean bool;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(ownerToken, "ownerToken");
        long currentTimeMillis = System.currentTimeMillis();
        Object obj = lifecycleLock;
        synchronized (obj) {
            z2 = true;
            try {
                if (z) {
                    overlayOwnerToken = ownerToken;
                } else {
                    String str2 = overlayOwnerToken;
                    if (str2 == null || Intrinsics.areEqual(str2, ownerToken)) {
                        overlayOwnerToken = null;
                        overlayVisible = false;
                        overlayRendered = false;
                        overlayRenderedByScene = false;
                    } else {
                        AdasWidgetBridge adasWidgetBridge = INSTANCE;
                        StringBuilder sb = new StringBuilder("requestedVisible=false, owner=");
                        adasWidgetBridge.getClass();
                        sb.append(ownerLabel(ownerToken));
                        sb.append(", activeOwner=");
                        sb.append(ownerLabel(overlayOwnerToken));
                        trace("bridge.sendOverlayVisible.ignore", sb.toString());
                        z2 = false;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            if (z) {
                synchronized (obj) {
                    bool = lastForegroundState;
                }
                if (bool == null) {
                    trace("bridge.resendForeground.skip", "reason=overlayVisible, foreground=null");
                } else {
                    sendDeepalForeground(context, "overlayVisible", bool.booleanValue());
                }
            }
            try {
                int i = Result.$r8$clinit;
                synchronized (obj) {
                    str = "attached=" + overlayAttached + ", cachedVisible=" + overlayVisible + ", owner=" + ownerLabel(overlayOwnerToken) + ", rendered=" + overlayRendered + ", renderedByScene=" + overlayRenderedByScene;
                }
                trace("bridge.sendOverlayVisible", "requestedVisible=" + z + ", " + str + ", updatedAt=" + currentTimeMillis);
                Context applicationContext = context.getApplicationContext();
                Intent intent = new Intent("com.deepalhome.launcher.action.ADAS_OVERLAY_VISIBLE");
                intent.setPackage(AdasHook.TARGET_PACKAGE);
                intent.putExtra("visible", z);
                intent.putExtra("updatedAt", currentTimeMillis);
                applicationContext.sendBroadcast(intent);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th2) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th2);
            }
        }
    }

    public static void setDeepalForeground(Context context, boolean z) {
        boolean z2;
        Intrinsics.checkNotNullParameter(context, "context");
        synchronized (lifecycleLock) {
            z2 = false;
            if (!Intrinsics.areEqual(lastForegroundState, Boolean.valueOf(z))) {
                lastForegroundState = Boolean.valueOf(z);
                if (!z) {
                    overlayVisible = false;
                    overlayRendered = false;
                    overlayRenderedByScene = false;
                    overlayOwnerToken = null;
                }
                z2 = true;
            }
        }
        if (z2) {
            sendDeepalForeground(context, "stateChange", z);
        }
    }

    public static void trace(String event, String detail) {
        Intrinsics.checkNotNullParameter(event, "event");
        Intrinsics.checkNotNullParameter(detail, "detail");
        if (!StringsKt__StringsJVMKt.isBlank(detail)) {
            event = event + " | " + detail;
        }
        Log.d("DH_ADAS_X7F3_TRACE", event);
    }
}
