package com.deepalhome.launcher.util;

import android.bluetooth.BluetoothGatt;
import android.widget.LinearLayout;
import com.deepalhome.launcher.adb.AdbConnectionManager;
import com.deepalhome.launcher.app.AppCenterView;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.task.WirelessDebugAutomation;
import com.deepalhome.launcher.util.carlog.VehicleLogParserManager;
import com.deepalhome.launcher.weather.WeatherForecastWidgetView;
import com.deepalhome.mitemp.MiThermometerRepository;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class CarInfoUtil$start$1 extends FunctionReferenceImpl implements Function1 {
    public final /* synthetic */ int $r8$classId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CarInfoUtil$start$1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, obj, cls, str, str2, i2);
        this.$r8$classId = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object createFailure;
        switch (this.$r8$classId) {
            case 0:
                String p0 = (String) obj;
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((VehicleLogParserManager) this.receiver).getClass();
                VehicleLogParserManager.ParseRoute resolveRoute = VehicleLogParserManager.resolveRoute(p0);
                return Boolean.valueOf(resolveRoute.airConditionMatch || resolveRoute.parserMatch);
            case 1:
                NavBarGridConfig p02 = (NavBarGridConfig) obj;
                Intrinsics.checkNotNullParameter(p02, "p0");
                ((AppCenterView) this.receiver).syncFromDelegate(p02);
                return Unit.INSTANCE;
            case 2:
                return ((LinearLayout) this.receiver).getChildAt(((Number) obj).intValue());
            case 3:
                return ((LinearLayout) this.receiver).getChildAt(((Number) obj).intValue());
            case 4:
                return ((LinearLayout) this.receiver).getChildAt(((Number) obj).intValue());
            case 5:
                return ((LinearLayout) this.receiver).getChildAt(((Number) obj).intValue());
            case 6:
                return ((LinearLayout) this.receiver).getChildAt(((Number) obj).intValue());
            case 7:
                int intValue = ((Number) obj).intValue();
                ((WirelessDebugAutomation) this.receiver).getClass();
                try {
                    int i = Result.$r8$clinit;
                    createFailure = Boolean.valueOf(AdbConnectionManager.INSTANCE.connect(intValue, "127.0.0.1"));
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                Object obj2 = Boolean.FALSE;
                if (createFailure instanceof Result.Failure) {
                    createFailure = obj2;
                }
                return (Boolean) createFailure;
            case 8:
                String p03 = (String) obj;
                Intrinsics.checkNotNullParameter(p03, "p0");
                return AssistantUtil.access$parseNluLog((AssistantUtil) this.receiver, p03);
            case 9:
                String p04 = (String) obj;
                Intrinsics.checkNotNullParameter(p04, "p0");
                return AssistantUtil.access$parseNluLog((AssistantUtil) this.receiver, p04);
            case 10:
                String p05 = (String) obj;
                Intrinsics.checkNotNullParameter(p05, "p0");
                return AssistantUtil.access$parseNluLog((AssistantUtil) this.receiver, p05);
            case 11:
                String p06 = (String) obj;
                Intrinsics.checkNotNullParameter(p06, "p0");
                return Boolean.valueOf(LocationUtil.access$shouldInspectLog((LocationUtil) this.receiver, p06));
            case 12:
                String p07 = (String) obj;
                Intrinsics.checkNotNullParameter(p07, "p0");
                int i3 = WeatherForecastWidgetView.$r8$clinit;
                ((WeatherForecastWidgetView) this.receiver).getClass();
                return Integer.valueOf(WeatherForecastWidgetView.resolveIcon(p07));
            case 13:
                String p08 = (String) obj;
                Intrinsics.checkNotNullParameter(p08, "p0");
                int i4 = WeatherForecastWidgetView.$r8$clinit;
                ((WeatherForecastWidgetView) this.receiver).getClass();
                return Integer.valueOf(WeatherForecastWidgetView.resolveIcon(p08));
            case 14:
                BluetoothGatt p09 = (BluetoothGatt) obj;
                Intrinsics.checkNotNullParameter(p09, "p0");
                return Boolean.valueOf(MiThermometerRepository.access$readTemperature((MiThermometerRepository) this.receiver, p09));
            case 15:
                BluetoothGatt p010 = (BluetoothGatt) obj;
                Intrinsics.checkNotNullParameter(p010, "p0");
                return Boolean.valueOf(MiThermometerRepository.access$readBattery((MiThermometerRepository) this.receiver, p010));
            case 16:
                BluetoothGatt p011 = (BluetoothGatt) obj;
                Intrinsics.checkNotNullParameter(p011, "p0");
                return Boolean.valueOf(MiThermometerRepository.access$readTemperature((MiThermometerRepository) this.receiver, p011));
            default:
                BluetoothGatt p012 = (BluetoothGatt) obj;
                Intrinsics.checkNotNullParameter(p012, "p0");
                return Boolean.valueOf(MiThermometerRepository.access$readBattery((MiThermometerRepository) this.receiver, p012));
        }
    }
}
