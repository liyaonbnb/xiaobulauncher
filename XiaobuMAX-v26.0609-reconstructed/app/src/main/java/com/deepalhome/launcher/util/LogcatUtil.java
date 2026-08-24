package com.deepalhome.launcher.util;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.Utils;
import com.luck.picture.lib.utils.SpUtils;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Pattern;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptySet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class LogcatUtil {
    public static volatile AdbWifiPortEvent lastAdbWifiPortEvent;
    public static volatile String lastBroadcastPort;
    public static volatile Process logcatProcess;
    public static Thread readThread;
    public static final LogcatUtil INSTANCE = new LogcatUtil();
    public static final Pattern ADB_WIFI_PORT_PATTERN = Pattern.compile("adb wifi started on port (\\d+)");
    public static final CopyOnWriteArrayList listenerRegistrations = new CopyOnWriteArrayList();
    public static final LogcatUtil$adbWifiLogListener$1 adbWifiLogListener = LogcatUtil$adbWifiLogListener$1.INSTANCE;

    /* loaded from: classes.dex */
    public final class AdbWifiPortEvent {
        public final long elapsedRealtimeMs;
        public final String port;

        public AdbWifiPortEvent(String str, long j) {
            this.port = str;
            this.elapsedRealtimeMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof AdbWifiPortEvent) {
                AdbWifiPortEvent adbWifiPortEvent = (AdbWifiPortEvent) obj;
                return Intrinsics.areEqual(this.port, adbWifiPortEvent.port) && this.elapsedRealtimeMs == adbWifiPortEvent.elapsedRealtimeMs;
            }
            return false;
        }

        public final int hashCode() {
            return Long.hashCode(this.elapsedRealtimeMs) + (this.port.hashCode() * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("AdbWifiPortEvent(port=");
            sb.append(this.port);
            sb.append(", elapsedRealtimeMs=");
            return j$$ExternalSyntheticOutline0.m(sb, this.elapsedRealtimeMs, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class ListenerFilter {
        public final Set keywords;
        public final Function1 predicate;

        public ListenerFilter() {
            this(null, null, 3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ListenerFilter) {
                ListenerFilter listenerFilter = (ListenerFilter) obj;
                return Intrinsics.areEqual(this.keywords, listenerFilter.keywords) && Intrinsics.areEqual(this.predicate, listenerFilter.predicate);
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.keywords.hashCode() * 31;
            Function1 function1 = this.predicate;
            return hashCode + (function1 == null ? 0 : function1.hashCode());
        }

        public final boolean matches$app_release(String str) {
            Object createFailure;
            Set<CharSequence> set = this.keywords;
            boolean isEmpty = set.isEmpty();
            Function1 function1 = this.predicate;
            boolean z = true;
            if (isEmpty && function1 == null) {
                return true;
            }
            if (!set.isEmpty()) {
                for (CharSequence charSequence : set) {
                    if (StringsKt__StringsKt.contains(str, charSequence, false)) {
                        return true;
                    }
                }
            }
            try {
                int i = Result.$r8$clinit;
                if (function1 == null || !((Boolean) function1.invoke(str)).booleanValue()) {
                    z = false;
                }
                createFailure = Boolean.valueOf(z);
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            Object obj = Boolean.FALSE;
            if (createFailure instanceof Result.Failure) {
                createFailure = obj;
            }
            return ((Boolean) createFailure).booleanValue();
        }

        public final String toString() {
            return "ListenerFilter(keywords=" + this.keywords + ", predicate=" + this.predicate + ')';
        }

        public ListenerFilter(Set keywords, Function1 function1) {
            Intrinsics.checkNotNullParameter(keywords, "keywords");
            this.keywords = keywords;
            this.predicate = function1;
        }

        public ListenerFilter(Set set, Function1 function1, int i) {
            this((i & 1) != 0 ? EmptySet.INSTANCE : set, (i & 2) != 0 ? null : function1);
        }
    }

    /* loaded from: classes.dex */
    public final class ListenerRegistration {
        public final ListenerFilter filter;
        public final Function1 listener;

        public ListenerRegistration(Function1 listener, ListenerFilter listenerFilter) {
            Intrinsics.checkNotNullParameter(listener, "listener");
            this.listener = listener;
            this.filter = listenerFilter;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ListenerRegistration) {
                ListenerRegistration listenerRegistration = (ListenerRegistration) obj;
                return Intrinsics.areEqual(this.listener, listenerRegistration.listener) && Intrinsics.areEqual(this.filter, listenerRegistration.filter);
            }
            return false;
        }

        public final int hashCode() {
            return this.filter.hashCode() + (this.listener.hashCode() * 31);
        }

        public final String toString() {
            return "ListenerRegistration(listener=" + this.listener + ", filter=" + this.filter + ')';
        }
    }

    private LogcatUtil() {
    }

    public static boolean hasPermission(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        return context.checkSelfPermission("android.permission.READ_LOGS") == 0;
    }

    public static boolean isRunning() {
        Thread thread = readThread;
        return thread != null && thread.isAlive();
    }

    public final synchronized void addOnLogcatPrintListener(Function1 listener, ListenerFilter filter) {
        try {
            Intrinsics.checkNotNullParameter(listener, "listener");
            Intrinsics.checkNotNullParameter(filter, "filter");
            FilteringSequence filter2 = SequencesKt___SequencesKt.filter(SequencesKt___SequencesKt.map(CollectionsKt___CollectionsKt.asSequence(filter.keywords), LogcatUtil$addOnLogcatPrintListener$normalizedFilter$1.INSTANCE), LogcatUtil$addOnLogcatPrintListener$normalizedFilter$2.INSTANCE);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            SequencesKt___SequencesKt.toCollection(filter2, linkedHashSet);
            ListenerRegistration listenerRegistration = new ListenerRegistration(listener, new ListenerFilter(linkedHashSet, filter.predicate));
            Iterator it = listenerRegistrations.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (((ListenerRegistration) it.next()).listener == listener) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                listenerRegistrations.set(i, listenerRegistration);
            } else {
                listenerRegistrations.add(listenerRegistration);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void removeOnLogcatPrintListener(Function1 listener) {
        try {
            Intrinsics.checkNotNullParameter(listener, "listener");
            Iterator it = listenerRegistrations.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (((ListenerRegistration) it.next()).listener == listener) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                listenerRegistrations.remove(i);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void start() {
        stop();
        Thread thread = new Thread(new AppUtil$$ExternalSyntheticLambda1(16), "LogcatReader");
        thread.start();
        readThread = thread;
    }

    public final synchronized void stop() {
        try {
            Process process = logcatProcess;
            logcatProcess = null;
            int i = Result.$r8$clinit;
            if (process != null) {
                process.destroy();
                Unit unit = Unit.INSTANCE;
            }
            Thread thread = readThread;
            if (thread != null) {
                thread.interrupt();
            }
            readThread = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static boolean hasPermission() {
        char c;
        Activity topActivity = ActivityUtils.getTopActivity();
        if (topActivity != null) {
            int checkSelfPermission = ContextCompat.checkSelfPermission(topActivity, "android.permission.READ_LOGS");
            if (ActivityCompat.shouldShowRequestPermissionRationale(topActivity, "android.permission.READ_LOGS")) {
                c = 2;
            } else if (checkSelfPermission == 0) {
                c = 1;
            } else {
                if (SpUtils.pictureSpUtils == null) {
                    SpUtils.pictureSpUtils = topActivity.getSharedPreferences("PictureSpUtils", 0);
                }
                c = !SpUtils.pictureSpUtils.contains("android.permission.READ_LOGS") ? (char) 0 : (char) 3;
            }
            return c == 1;
        }
        Application app = Utils.getApp();
        Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
        return hasPermission(app);
    }
}
