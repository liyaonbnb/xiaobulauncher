package com.deepalhome.launcher.util;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class KeycodeUtil$keycodeLogcatListener$1 extends Lambda implements Function1 {
    public static final KeycodeUtil$keycodeLogcatListener$1 INSTANCE = new KeycodeUtil$keycodeLogcatListener$1();

    public KeycodeUtil$keycodeLogcatListener$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String log = (String) obj;
        Intrinsics.checkNotNullParameter(log, "log");
        try {
            if (StringsKt__StringsKt.contains(log, "CarPropertyValue", false) && StringsKt__StringsKt.contains(log, "Entry{keyCode=", false)) {
                KeycodeUtil.access$parseAndHandleCarProperty(KeycodeUtil.INSTANCE, log);
            } else if (StringsKt__StringsKt.contains(log, "KeyLongPressGenerator", false)) {
                KeycodeUtil.access$parseAndHandleLongPress(KeycodeUtil.INSTANCE, log);
            }
        } catch (Exception e) {
            Log.e("KeycodeUtil", "处理按键日志时发生错误", e);
        }
        return Unit.INSTANCE;
    }
}
