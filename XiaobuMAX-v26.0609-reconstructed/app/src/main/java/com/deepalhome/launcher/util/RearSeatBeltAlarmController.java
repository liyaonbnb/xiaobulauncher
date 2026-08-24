package com.deepalhome.launcher.util;

import android.content.ComponentName;
import android.content.Intent;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.config.ConfigManager;
import com.umeng.commonsdk.statistics.SdkVersion;
import java.util.Locale;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
/* loaded from: classes.dex */
public final class RearSeatBeltAlarmController {
    public static final RearSeatBeltAlarmController INSTANCE = new RearSeatBeltAlarmController();
    public static final ComponentName customKeyComponent = new ComponentName("com.mega.carsettings", "com.mega.carsettings.CustomKeyService");

    private RearSeatBeltAlarmController() {
    }

    public static boolean isEnabled(String str) {
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
            return false;
        }
        String lowerCase = obj.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(lowerCase);
        if (intOrNull != null) {
            return intOrNull.intValue() != 0;
        }
        Double doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(lowerCase);
        return doubleOrNull != null ? ((int) doubleOrNull.doubleValue()) != 0 : SetsKt__SetsKt.setOf((Object[]) new String[]{DebugKt.DEBUG_PROPERTY_VALUE_ON, "open", "opened", "true", "enabled"}).contains(lowerCase);
    }

    public static boolean toggle(Boolean bool) {
        Object createFailure;
        boolean booleanValue = bool != null ? bool.booleanValue() : isEnabled(ConfigManager.INSTANCE.getUserConfig().getCarInfo().getRearSeatBeltAlarm());
        Intent intent = new Intent("mega.settings.action.CUSTOM_KEY");
        intent.setComponent(customKeyComponent);
        intent.putExtra("custom_key_event", true);
        intent.putExtra("custom_key_value", 32);
        intent.putExtra("custom_key_code", 0);
        try {
            int i = Result.$r8$clinit;
            createFailure = Boolean.valueOf(Utils.getApp().startService(intent) != null);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Object obj = Boolean.FALSE;
        if (createFailure instanceof Result.Failure) {
            createFailure = obj;
        }
        if (((Boolean) createFailure).booleanValue()) {
            final boolean z = !booleanValue;
            ConfigManager.INSTANCE.updateCarInfo(new Function1() { // from class: com.deepalhome.launcher.util.RearSeatBeltAlarmController$persistEnabled$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    CacheCarInfo updateCarInfo = (CacheCarInfo) obj2;
                    Intrinsics.checkNotNullParameter(updateCarInfo, "$this$updateCarInfo");
                    updateCarInfo.setRearSeatBeltAlarm(z ? SdkVersion.MINI_VERSION : "0");
                    return Unit.INSTANCE;
                }
            });
            return true;
        }
        return false;
    }
}
