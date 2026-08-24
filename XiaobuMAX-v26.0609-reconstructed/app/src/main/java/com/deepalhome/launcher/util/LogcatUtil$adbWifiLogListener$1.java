package com.deepalhome.launcher.util;

import android.app.Application;
import android.content.Intent;
import android.os.SystemClock;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.util.LogcatUtil;
import java.util.regex.Matcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class LogcatUtil$adbWifiLogListener$1 extends Lambda implements Function1 {
    public static final LogcatUtil$adbWifiLogListener$1 INSTANCE = new LogcatUtil$adbWifiLogListener$1();

    public LogcatUtil$adbWifiLogListener$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String group;
        String line = (String) obj;
        Intrinsics.checkNotNullParameter(line, "line");
        LogcatUtil.INSTANCE.getClass();
        if (StringsKt__StringsKt.contains(line, "adbd", false) && StringsKt__StringsKt.contains(line, "adb wifi started on port", false)) {
            Matcher matcher = LogcatUtil.ADB_WIFI_PORT_PATTERN.matcher(line);
            if (matcher.find() && (group = matcher.group(1)) != null && group.length() != 0) {
                LogcatUtil.lastAdbWifiPortEvent = new LogcatUtil.AdbWifiPortEvent(group, SystemClock.elapsedRealtime());
                if (!Intrinsics.areEqual(group, LogcatUtil.lastBroadcastPort)) {
                    LogcatUtil.lastBroadcastPort = group;
                    Application app = Utils.getApp();
                    Intent intent = new Intent("com.deepal.launcher.ADB_WIFI_STARTED");
                    intent.putExtra("port", group);
                    intent.setPackage(app.getPackageName());
                    app.sendBroadcast(intent);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
