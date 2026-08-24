package com.deepalhome.launcher.widget;

import android.content.Context;
import android.util.AttributeSet;
import com.deepalhome.launcher.config.ConfigManager;
import com.xiaobu.R;
import java.util.Set;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class OutsideTemperatureWidgetView extends VehicleTemperatureWidgetView {
    public final int labelResId;
    public final String previewTemperatureRaw;
    public final Set temperatureTopics;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OutsideTemperatureWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.labelResId = R.string.outside_temperature_widget_label;
        this.previewTemperatureRaw = "32";
        this.temperatureTopics = SetsKt__SetsKt.setOf((Object[]) new String[]{"Sensor/OutsideTemperature", "VehicleBody/OutsideTemperature"});
    }

    @Override // com.deepalhome.launcher.widget.VehicleTemperatureWidgetView
    public String getCachedTemperatureRaw() {
        return ConfigManager.INSTANCE.getUserConfig().getCarInfo().getOutsideTemperature();
    }

    @Override // com.deepalhome.launcher.widget.VehicleTemperatureWidgetView
    public int getLabelResId() {
        return this.labelResId;
    }

    @Override // com.deepalhome.launcher.widget.VehicleTemperatureWidgetView
    public String getPreviewTemperatureRaw() {
        return this.previewTemperatureRaw;
    }

    @Override // com.deepalhome.launcher.widget.VehicleTemperatureWidgetView
    public Set<String> getTemperatureTopics() {
        return this.temperatureTopics;
    }
}
