package com.deepalhome.launcher.widget;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.TextView;
import com.deepalhome.launcher.databinding.VehicleTemperatureWidgetViewBinding;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.carlog.VehicleProperty;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.Set;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public abstract class VehicleTemperatureWidgetView extends BaseWidgetView<VehicleTemperatureWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean blurInitialized;
    public boolean isNightMode;
    public boolean isRuntimeListenersRegistered;
    public String lastKnownTemperatureRaw;
    public long lastRuntimeTemperatureUiRefreshAt;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public String pendingRuntimeTemperatureRaw;
    public final BaseView$$ExternalSyntheticLambda0 runtimeTemperatureRefreshRunnable;
    public boolean runtimeTemperatureRefreshScheduled;
    public final VehicleTemperatureWidgetView$vehiclePropertyListener$1 vehiclePropertyListener;
    public WidgetStyleConfig widgetStyle;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.deepalhome.launcher.widget.VehicleTemperatureWidgetView$vehiclePropertyListener$1] */
    public VehicleTemperatureWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.vehiclePropertyListener = new Function1() { // from class: com.deepalhome.launcher.widget.VehicleTemperatureWidgetView$vehiclePropertyListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                VehicleProperty vehicleProperty = (VehicleProperty) obj;
                Intrinsics.checkNotNullParameter(vehicleProperty, "vehicleProperty");
                if (VehicleTemperatureWidgetView.this.getTemperatureTopics().contains(vehicleProperty.canonicalTopic)) {
                    VehicleTemperatureWidgetView vehicleTemperatureWidgetView = VehicleTemperatureWidgetView.this;
                    vehicleTemperatureWidgetView.getClass();
                    long uptimeMillis = SystemClock.uptimeMillis();
                    long j = vehicleTemperatureWidgetView.lastRuntimeTemperatureUiRefreshAt;
                    long j2 = j == 0 ? 0L : 500 - (uptimeMillis - j);
                    boolean z = vehicleTemperatureWidgetView.runtimeTemperatureRefreshScheduled;
                    String str = vehicleProperty.value;
                    if (z || j2 > 0) {
                        vehicleTemperatureWidgetView.pendingRuntimeTemperatureRaw = str;
                        if (!z) {
                            vehicleTemperatureWidgetView.runtimeTemperatureRefreshScheduled = true;
                            ((VehicleTemperatureWidgetViewBinding) vehicleTemperatureWidgetView.getBinding()).mRoot.postDelayed(vehicleTemperatureWidgetView.runtimeTemperatureRefreshRunnable, RangesKt___RangesKt.coerceAtLeast(j2, 0L));
                        }
                    } else {
                        vehicleTemperatureWidgetView.refreshTemperature(str);
                        vehicleTemperatureWidgetView.lastRuntimeTemperatureUiRefreshAt = uptimeMillis;
                    }
                }
                return Unit.INSTANCE;
            }
        };
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.runtimeTemperatureRefreshRunnable = new BaseView$$ExternalSyntheticLambda0(7, this);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.VehicleTemperatureWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(VehicleTemperatureWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
    }

    public static String formatTemperature(String str) {
        Double doubleOrNull;
        String obj = str != null ? StringsKt__StringsKt.trim(str).toString() : null;
        if (obj == null) {
            obj = "";
        }
        if (!StringsKt__StringsJVMKt.isBlank(obj) && (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(obj)) != null) {
            double doubleValue = doubleOrNull.doubleValue();
            if (!Double.isNaN(doubleValue) && !Double.isInfinite(doubleValue)) {
                return String.valueOf((int) doubleValue);
            }
        }
        return null;
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    public final void applyBlurRadius$14() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    public final void applyValueTextSize(String str) {
        float f = 58.0f;
        if (!Intrinsics.areEqual(str, "--")) {
            if (str.length() >= 5) {
                f = 30.0f;
            } else if (str.length() >= 4) {
                f = 40.0f;
            }
        }
        ((VehicleTemperatureWidgetViewBinding) getBinding()).temperatureValueTv.setTextSize(2, f);
        ((VehicleTemperatureWidgetViewBinding) getBinding()).temperatureUnitTv.setTextSize(2, f <= 34.0f ? 15.0f : 17.0f);
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$14();
    }

    public abstract String getCachedTemperatureRaw();

    public abstract int getLabelResId();

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.vehicle_temperature_widget_view;
    }

    public abstract String getPreviewTemperatureRaw();

    public abstract Set<String> getTemperatureTopics();

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isPreview() && !this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = true;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.addOnVehiclePropertyChangedListener(this.vehiclePropertyListener);
        }
        String str = this.lastKnownTemperatureRaw;
        if (str == null) {
            str = getCachedTemperatureRaw();
        }
        refreshTemperature(str);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = false;
            CarInfoUtil.INSTANCE.getClass();
            CarInfoUtil.removeOnVehiclePropertyChangedListener(this.vehiclePropertyListener);
        }
        ((VehicleTemperatureWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.runtimeTemperatureRefreshRunnable);
        this.runtimeTemperatureRefreshScheduled = false;
        this.pendingRuntimeTemperatureRaw = null;
        this.lastRuntimeTemperatureUiRefreshAt = 0L;
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        ((VehicleTemperatureWidgetViewBinding) getBinding()).temperatureLabelTv.setText(getLabelResId());
        String str = this.lastKnownTemperatureRaw;
        if (str == null) {
            str = getCachedTemperatureRaw();
        }
        refreshTemperature(str);
    }

    public final void refreshTemperature(String str) {
        String str2 = this.lastKnownTemperatureRaw;
        if (str2 == null) {
            str2 = getCachedTemperatureRaw();
        }
        String formatTemperature = formatTemperature(str);
        String formatTemperature2 = formatTemperature(str2);
        String formatTemperature3 = isPreview() ? formatTemperature(getPreviewTemperatureRaw()) : formatTemperature == null ? formatTemperature2 : formatTemperature;
        if (formatTemperature3 == null) {
            ((VehicleTemperatureWidgetViewBinding) getBinding()).temperatureValueTv.setText("--");
            TextView temperatureUnitTv = ((VehicleTemperatureWidgetViewBinding) getBinding()).temperatureUnitTv;
            Intrinsics.checkNotNullExpressionValue(temperatureUnitTv, "temperatureUnitTv");
            temperatureUnitTv.setVisibility(8);
            applyValueTextSize("--");
            return;
        }
        if (!isPreview()) {
            if (formatTemperature != null) {
                this.lastKnownTemperatureRaw = str != null ? StringsKt__StringsKt.trim(str).toString() : null;
            } else if (formatTemperature2 != null) {
                this.lastKnownTemperatureRaw = str2 != null ? StringsKt__StringsKt.trim(str2).toString() : null;
            }
        }
        ((VehicleTemperatureWidgetViewBinding) getBinding()).temperatureValueTv.setText(formatTemperature3);
        TextView temperatureUnitTv2 = ((VehicleTemperatureWidgetViewBinding) getBinding()).temperatureUnitTv;
        Intrinsics.checkNotNullExpressionValue(temperatureUnitTv2, "temperatureUnitTv");
        temperatureUnitTv2.setVisibility(0);
        applyValueTextSize(formatTemperature3);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurRootView(ViewGroup rootView) {
        float renderScriptSetupBlurRadius;
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        super.setBlurRootView(rootView);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.blurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        } else {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.renderScriptSetupBlurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        }
        if (i >= 31) {
            j$$ExternalSyntheticOutline0.m(((VehicleTemperatureWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((VehicleTemperatureWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$14();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        TextView textView = ((VehicleTemperatureWidgetViewBinding) getBinding()).temperatureValueTv;
        Context context = getContext();
        boolean z2 = this.isNightMode;
        int i = R.color.text_light_day;
        textView.setTextColor(context.getColor(z2 ? R.color.text_light_night : R.color.text_light_day));
        TextView textView2 = ((VehicleTemperatureWidgetViewBinding) getBinding()).temperatureUnitTv;
        Context context2 = getContext();
        if (this.isNightMode) {
            i = R.color.text_light_night;
        }
        textView2.setTextColor(context2.getColor(i));
        ((VehicleTemperatureWidgetViewBinding) getBinding()).temperatureLabelTv.setTextColor(getContext().getColor(this.isNightMode ? R.color.text_hint_night : R.color.text_hint_day));
    }
}
