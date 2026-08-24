package com.deepalhome.launcher.widget;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.format.DateUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.core.graphics.ColorUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.MiTempWidgetViewBinding;
import com.deepalhome.launcher.settings.MiTempUiFormatter;
import com.deepalhome.launcher.splash.FirstLaunchView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.mitemp.MiConnectionStatus;
import com.deepalhome.mitemp.MiReading;
import com.deepalhome.mitemp.MiTemp;
import com.deepalhome.mitemp.MiTempDevice;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.umeng.commonsdk.statistics.UMErrorCode;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
/* loaded from: classes.dex */
public final class MiTempWidgetView extends BaseWidgetView<MiTempWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean blurInitialized;
    public Job deviceCollectJob;
    public boolean isNightMode;
    public List latestDevices;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public ViewGroup overlayHost;
    public final LinearLayout popupContent;
    public final LinearLayout popupListContainer;
    public FrameLayout selectorOverlay;
    public WidgetInfo widgetInfo;
    public WidgetStyleConfig widgetStyle;

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MiConnectionStatus.values().length];
            try {
                MiConnectionStatus miConnectionStatus = MiConnectionStatus.IDLE;
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                MiConnectionStatus miConnectionStatus2 = MiConnectionStatus.IDLE;
                iArr[2] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                MiConnectionStatus miConnectionStatus3 = MiConnectionStatus.IDLE;
                iArr[1] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* loaded from: classes.dex */
    public final class WidgetUiState {
        public final String batteryText;
        public final String humidityText;
        public final int statusColor;
        public final String temperatureText;
        public final String updatedText;

        public WidgetUiState(int i, String str, String updatedText, String str2, String str3) {
            Intrinsics.checkNotNullParameter(updatedText, "updatedText");
            this.batteryText = str;
            this.updatedText = updatedText;
            this.temperatureText = str2;
            this.humidityText = str3;
            this.statusColor = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof WidgetUiState) {
                WidgetUiState widgetUiState = (WidgetUiState) obj;
                return Intrinsics.areEqual(this.batteryText, widgetUiState.batteryText) && Intrinsics.areEqual(this.updatedText, widgetUiState.updatedText) && Intrinsics.areEqual(this.temperatureText, widgetUiState.temperatureText) && Intrinsics.areEqual(this.humidityText, widgetUiState.humidityText) && this.statusColor == widgetUiState.statusColor;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.statusColor) + AVA$$ExternalSyntheticOutline0.m(this.humidityText, AVA$$ExternalSyntheticOutline0.m(this.temperatureText, AVA$$ExternalSyntheticOutline0.m(this.updatedText, this.batteryText.hashCode() * 31, 31), 31), 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("WidgetUiState(batteryText=");
            sb.append(this.batteryText);
            sb.append(", updatedText=");
            sb.append(this.updatedText);
            sb.append(", temperatureText=");
            sb.append(this.temperatureText);
            sb.append(", humidityText=");
            sb.append(this.humidityText);
            sb.append(", statusColor=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.statusColor, ')');
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiTempWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.MiTempWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(MiTempWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
        this.latestDevices = EmptyList.INSTANCE;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        this.popupListContainer = linearLayout;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setMinimumWidth(dp(R.dimen.dp_180));
        linearLayout2.setPadding(dp(R.dimen.dp_8), dp(R.dimen.dp_8), dp(R.dimen.dp_8), dp(R.dimen.dp_8));
        linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout2.setClickable(true);
        linearLayout2.setElevation(dp(R.dimen.dp_16));
        this.popupContent = linearLayout2;
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    public final void applyBlurRadius$9() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((MiTempWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((MiTempWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((MiTempWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((MiTempWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((MiTempWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((MiTempWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((MiTempWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$9();
    }

    public final void bindToDevice(String str) {
        WidgetInfo widgetInfo = this.widgetInfo;
        String str2 = null;
        Object data = widgetInfo != null ? widgetInfo.getData() : null;
        String str3 = data instanceof String ? (String) data : null;
        if (str3 != null && (!StringsKt__StringsJVMKt.isBlank(str3))) {
            str2 = str3;
        }
        if (Intrinsics.areEqual(str2, str)) {
            return;
        }
        WidgetInfo widgetInfo2 = this.widgetInfo;
        if (widgetInfo2 != null) {
            widgetInfo2.setData(str);
        }
        ConfigManager.INSTANCE.saveUserConfig();
    }

    public final AppCompatTextView buildPopupItem(String str, boolean z, boolean z2, int i, Function0 function0) {
        int alphaComponent;
        int color = getContext().getColor(this.isNightMode ? R.color.text_light_night : R.color.text_light_day);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = i;
        appCompatTextView.setLayoutParams(layoutParams);
        appCompatTextView.setMinHeight(dp(R.dimen.dp_48));
        appCompatTextView.setGravity(16);
        appCompatTextView.setPadding(dp(R.dimen.dp_14), dp(R.dimen.dp_12), dp(R.dimen.dp_14), dp(R.dimen.dp_12));
        appCompatTextView.setText(str);
        if (z) {
            color = appCompatTextView.getContext().getColor(R.color.accent);
        }
        appCompatTextView.setTextColor(color);
        appCompatTextView.setTextSize(2, 15.0f);
        appCompatTextView.setTypeface(appCompatTextView.getTypeface(), z ? 1 : 0);
        int i2 = 0;
        if (z2 && z) {
            alphaComponent = ColorUtils.setAlphaComponent(appCompatTextView.getContext().getColor(R.color.accent), this.isNightMode ? 64 : 36);
        } else {
            alphaComponent = 0;
        }
        if (z2) {
            if (z) {
                i2 = ColorUtils.setAlphaComponent(appCompatTextView.getContext().getColor(R.color.accent), this.isNightMode ? UMErrorCode.E_UM_BE_JSON_FAILED : 90);
            } else {
                i2 = ColorUtils.setAlphaComponent(this.isNightMode ? -1 : appCompatTextView.getContext().getColor(R.color.icon_day), this.isNightMode ? 18 : 16);
            }
        }
        appCompatTextView.setBackground(roundedRect(alphaComponent, 14.0f, i2));
        appCompatTextView.setClickable(z2);
        appCompatTextView.setFocusable(z2);
        if (z2 && function0 != null) {
            appCompatTextView.setOnClickListener(new FirstLaunchView$$ExternalSyntheticLambda0(function0, 4));
        }
        return appCompatTextView;
    }

    public final void dismissDeviceSelector() {
        FrameLayout frameLayout = this.selectorOverlay;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(frameLayout);
            }
        }
        this.selectorOverlay = null;
    }

    public final int dp(int i) {
        return getResources().getDimensionPixelSize(i);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.mi_temp_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Job launch$default;
        super.onAttachedToWindow();
        ((MiTempWidgetViewBinding) getBinding()).batteryChip.setEnabled(!isPreview());
        if (isPreview()) {
            renderPreview();
            return;
        }
        MiTemp.INSTANCE.getClass();
        refreshContent((List) MiTemp._deviceFlow.getValue());
        if (this.deviceCollectJob == null) {
            launch$default = BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getMain().getImmediate()), null, null, new MiTempWidgetView$onAttachedToWindow$1(this, null), 3, null);
            this.deviceCollectJob = launch$default;
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Job job = this.deviceCollectJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.deviceCollectJob = null;
        dismissDeviceSelector();
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((MiTempWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        ((MiTempWidgetViewBinding) getBinding()).batteryChip.setOnClickListener(new MiTempWidgetView$$ExternalSyntheticLambda1(this, 0));
        MiTempWidgetView$$ExternalSyntheticLambda1 miTempWidgetView$$ExternalSyntheticLambda1 = new MiTempWidgetView$$ExternalSyntheticLambda1(this, 1);
        ((MiTempWidgetViewBinding) getBinding()).updatedTextTv.setOnClickListener(miTempWidgetView$$ExternalSyntheticLambda1);
        ((MiTempWidgetViewBinding) getBinding()).statusWrap.setOnClickListener(miTempWidgetView$$ExternalSyntheticLambda1);
        if (isPreview()) {
            renderPreview();
            return;
        }
        MiTemp.INSTANCE.getClass();
        refreshContent((List) MiTemp._deviceFlow.getValue());
    }

    public final void refreshContent(List list) {
        String str;
        String string;
        String string2;
        String str2;
        WidgetUiState widgetUiState;
        String valueOf;
        Integer num;
        ((MiTempWidgetViewBinding) getBinding()).batteryChip.setEnabled(true);
        this.latestDevices = list;
        MiTempDevice resolveSelectedDevice = resolveSelectedDevice(list);
        Integer num2 = null;
        boolean z = false;
        boolean z2 = (resolveSelectedDevice != null ? resolveSelectedDevice.connectionStatus : null) == MiConnectionStatus.CONNECTED && resolveSelectedDevice.latestReading != null;
        if (resolveSelectedDevice != null) {
            MiTempUiFormatter.INSTANCE.getClass();
            String rawName = resolveSelectedDevice.name;
            Intrinsics.checkNotNullParameter(rawName, "rawName");
            if (StringsKt__StringsJVMKt.equals(rawName, "LYWSD03MMC")) {
                z = true;
            }
        }
        ((MiTempWidgetViewBinding) getBinding()).updatedTextTv.setEnabled(z);
        ((MiTempWidgetViewBinding) getBinding()).statusWrap.setEnabled(z);
        refreshPopupContent(list);
        if (resolveSelectedDevice == null) {
            String string3 = getContext().getString(R.string.mi_temp_widget_battery_placeholder);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            String string4 = getContext().getString(R.string.mi_temp_widget_unbound);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            String string5 = getContext().getString(R.string.mi_temp_widget_temperature_placeholder);
            Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
            String string6 = getContext().getString(R.string.mi_temp_widget_humidity_placeholder);
            Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
            widgetUiState = new WidgetUiState(statusColor(null), string3, string4, string5, string6);
        } else {
            if (!z2 || (num = resolveSelectedDevice.batteryPercent) == null) {
                str = null;
            } else {
                int intValue = num.intValue();
                StringBuilder sb = new StringBuilder();
                sb.append(intValue);
                sb.append('%');
                str = sb.toString();
            }
            if (str == null) {
                str = getContext().getString(R.string.mi_temp_widget_battery_placeholder);
                Intrinsics.checkNotNullExpressionValue(str, "getString(...)");
            }
            String str3 = str;
            if (z2) {
                Long l = resolveSelectedDevice.lastUpdatedAt;
                if (l == null) {
                    string = getContext().getString(R.string.mi_temp_widget_waiting_data);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                } else if (System.currentTimeMillis() - l.longValue() < 60000) {
                    string = getContext().getString(R.string.mi_temp_widget_updated_just_now);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                } else {
                    string = DateUtils.getRelativeTimeSpanString(l.longValue(), System.currentTimeMillis(), 60000L, 262144).toString();
                }
            } else {
                string = getContext().getString(R.string.mi_temp_widget_waiting_data);
                Intrinsics.checkNotNull(string);
            }
            String str4 = string;
            MiReading miReading = resolveSelectedDevice.latestReading;
            Float valueOf2 = (!z2 || miReading == null) ? null : Float.valueOf(miReading.temperatureCelsius);
            if (valueOf2 != null) {
                float floatValue = valueOf2.floatValue();
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                string2 = String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(floatValue)}, 1));
            } else {
                string2 = getContext().getString(R.string.mi_temp_widget_temperature_placeholder);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            }
            String str5 = string2;
            if (z2 && miReading != null) {
                num2 = Integer.valueOf(miReading.humidityPercent);
            }
            if (num2 == null || (valueOf = String.valueOf(num2.intValue())) == null) {
                String string7 = getContext().getString(R.string.mi_temp_widget_humidity_placeholder);
                Intrinsics.checkNotNullExpressionValue(string7, "getString(...)");
                str2 = string7;
            } else {
                str2 = valueOf;
            }
            widgetUiState = new WidgetUiState(statusColor(resolveSelectedDevice.connectionStatus), str3, str4, str5, str2);
        }
        ((MiTempWidgetViewBinding) getBinding()).batteryValueTv.setText(widgetUiState.batteryText);
        ((MiTempWidgetViewBinding) getBinding()).updatedTextTv.setText(widgetUiState.updatedText);
        ((MiTempWidgetViewBinding) getBinding()).temperatureValueTv.setText(widgetUiState.temperatureText);
        ((MiTempWidgetViewBinding) getBinding()).humidityValueTv.setText(widgetUiState.humidityText);
        View view = ((MiTempWidgetViewBinding) getBinding()).statusDotView;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(widgetUiState.statusColor);
        view.setBackground(gradientDrawable);
    }

    public final void refreshPopupContent(final List list) {
        LinearLayout linearLayout = this.popupListContainer;
        linearLayout.removeAllViews();
        WidgetInfo widgetInfo = this.widgetInfo;
        Object data = widgetInfo != null ? widgetInfo.getData() : null;
        String str = data instanceof String ? (String) data : null;
        String str2 = (str == null || !(StringsKt__StringsJVMKt.isBlank(str) ^ true)) ? null : str;
        if (list.isEmpty()) {
            String string = getContext().getString(R.string.mi_temp_widget_no_devices);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            linearLayout.addView(buildPopupItem(string, false, false, 0, null));
            return;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            final MiTempDevice miTempDevice = (MiTempDevice) obj;
            MiTempUiFormatter.INSTANCE.getClass();
            linearLayout.addView(buildPopupItem(MiTempUiFormatter.displayName(miTempDevice), Intrinsics.areEqual(miTempDevice.address, str2), true, i == 0 ? 0 : dp(R.dimen.dp_6), new Function0() { // from class: com.deepalhome.launcher.widget.MiTempWidgetView$refreshPopupContent$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    MiTempWidgetView miTempWidgetView = MiTempWidgetView.this;
                    String str3 = miTempDevice.address;
                    int i3 = MiTempWidgetView.$r8$clinit;
                    miTempWidgetView.bindToDevice(str3);
                    MiTempWidgetView.this.refreshContent(list);
                    MiTempWidgetView.this.dismissDeviceSelector();
                    return Unit.INSTANCE;
                }
            }));
            i = i2;
        }
    }

    public final void renderPreview() {
        ((MiTempWidgetViewBinding) getBinding()).batteryChip.setEnabled(false);
        ((MiTempWidgetViewBinding) getBinding()).updatedTextTv.setEnabled(false);
        ((MiTempWidgetViewBinding) getBinding()).statusWrap.setEnabled(false);
        String string = getContext().getString(R.string.mi_temp_widget_updated_just_now);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        int statusColor = statusColor(MiConnectionStatus.CONNECTED);
        ((MiTempWidgetViewBinding) getBinding()).batteryValueTv.setText("87%");
        ((MiTempWidgetViewBinding) getBinding()).updatedTextTv.setText(string);
        ((MiTempWidgetViewBinding) getBinding()).temperatureValueTv.setText("23.6");
        ((MiTempWidgetViewBinding) getBinding()).humidityValueTv.setText("61%");
        View view = ((MiTempWidgetViewBinding) getBinding()).statusDotView;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(statusColor);
        view.setBackground(gradientDrawable);
    }

    public final MiTempDevice resolveSelectedDevice(List list) {
        WidgetInfo widgetInfo = this.widgetInfo;
        Object obj = null;
        Object data = widgetInfo != null ? widgetInfo.getData() : null;
        String str = data instanceof String ? (String) data : null;
        if (str == null || !(!StringsKt__StringsJVMKt.isBlank(str))) {
            str = null;
        }
        if (str == null) {
            MiTempDevice miTempDevice = (MiTempDevice) CollectionsKt___CollectionsKt.firstOrNull(list);
            if (miTempDevice == null) {
                return null;
            }
            bindToDevice(miTempDevice.address);
            return miTempDevice;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.areEqual(((MiTempDevice) next).address, str)) {
                obj = next;
                break;
            }
        }
        return (MiTempDevice) obj;
    }

    public final GradientDrawable roundedRect(int i, float f, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(TypedValue.applyDimension(1, f, getResources().getDisplayMetrics()));
        gradientDrawable.setColor(i);
        gradientDrawable.setStroke(1, i2);
        return gradientDrawable;
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((MiTempWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((MiTempWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((MiTempWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((MiTempWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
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
            j$$ExternalSyntheticOutline0.m(((MiTempWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((MiTempWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((MiTempWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((MiTempWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$9();
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setOverlayHost(ViewGroup rootView) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        this.overlayHost = rootView;
    }

    public final int statusColor(MiConnectionStatus miConnectionStatus) {
        int i = miConnectionStatus == null ? -1 : WhenMappings.$EnumSwitchMapping$0[miConnectionStatus.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
                return Color.parseColor("#FFA500");
            }
            return ColorUtils.setAlphaComponent(this.isNightMode ? -1 : getContext().getColor(R.color.icon_day), this.isNightMode ? 61 : 66);
        }
        return Color.parseColor("#39B476");
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        ((MiTempWidgetViewBinding) getBinding()).batteryValueTv.setTextColor(color2);
        ((MiTempWidgetViewBinding) getBinding()).updatedTextTv.setTextColor(color2);
        ((MiTempWidgetViewBinding) getBinding()).temperatureValueTv.setTextColor(color);
        ((MiTempWidgetViewBinding) getBinding()).temperatureUnitTv.setTextColor(color2);
        ((MiTempWidgetViewBinding) getBinding()).humidityValueTv.setTextColor(color);
        ((MiTempWidgetViewBinding) getBinding()).humidityUnitTv.setTextColor(color2);
        ((MiTempWidgetViewBinding) getBinding()).batteryChip.setBackground(roundedRect(ColorUtils.setAlphaComponent(-1, z ? 15 : 51), 14.0f, z ? ColorUtils.setAlphaComponent(-1, 26) : ColorUtils.setAlphaComponent(-1, 71)));
        ((MiTempWidgetViewBinding) getBinding()).tempCard.setBackground(roundedRect(z ? ColorUtils.setAlphaComponent(-1, 13) : ColorUtils.setAlphaComponent(-1, 46), 14.0f, z ? ColorUtils.setAlphaComponent(-1, 20) : ColorUtils.setAlphaComponent(-1, 66)));
        ((MiTempWidgetViewBinding) getBinding()).humidityCard.setBackground(roundedRect(z ? ColorUtils.setAlphaComponent(-1, 13) : ColorUtils.setAlphaComponent(-1, 46), 14.0f, z ? ColorUtils.setAlphaComponent(-1, 20) : ColorUtils.setAlphaComponent(-1, 66)));
        this.popupContent.setBackground(roundedRect(Color.parseColor(z ? "#E61C2127" : "#F2FFFFFF"), 18.0f, z ? ColorUtils.setAlphaComponent(-1, 26) : ColorUtils.setAlphaComponent(getContext().getColor(R.color.icon_day), 24)));
        refreshPopupContent(this.latestDevices);
    }
}
