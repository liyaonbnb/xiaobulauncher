package com.deepalhome.launcher.navigation;

import com.deepalhome.launcher.navigation.editor.GridDragPayload;
import com.deepalhome.launcher.navigation.model.GridPlacement;
import com.deepalhome.launcher.weather.WeatherForecastWidgetView;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class BottomNavigationBar$onInit$1 extends FunctionReferenceImpl implements Function2 {
    public final /* synthetic */ int $r8$classId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ BottomNavigationBar$onInit$1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, obj, cls, str, str2, i2);
        this.$r8$classId = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean handleDrop;
        switch (this.$r8$classId) {
            case 0:
                GridDragPayload p0 = (GridDragPayload) obj;
                GridPlacement p1 = (GridPlacement) obj2;
                Intrinsics.checkNotNullParameter(p0, "p0");
                Intrinsics.checkNotNullParameter(p1, "p1");
                handleDrop = ((BottomNavigationBar) this.receiver).handleDrop(p0, p1);
                return Boolean.valueOf(handleDrop);
            case 1:
                int intValue = ((Number) obj).intValue();
                String p12 = (String) obj2;
                Intrinsics.checkNotNullParameter(p12, "p1");
                return WeatherForecastWidgetView.access$labelFor((WeatherForecastWidgetView) this.receiver, intValue, p12);
            case 2:
                int intValue2 = ((Number) obj).intValue();
                String p13 = (String) obj2;
                Intrinsics.checkNotNullParameter(p13, "p1");
                return WeatherForecastWidgetView.access$labelFor((WeatherForecastWidgetView) this.receiver, intValue2, p13);
            default:
                int intValue3 = ((Number) obj).intValue();
                String p14 = (String) obj2;
                Intrinsics.checkNotNullParameter(p14, "p1");
                return WeatherForecastWidgetView.access$labelFor((WeatherForecastWidgetView) this.receiver, intValue3, p14);
        }
    }
}
