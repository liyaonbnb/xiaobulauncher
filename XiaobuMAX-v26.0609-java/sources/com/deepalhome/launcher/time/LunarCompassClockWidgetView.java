package com.deepalhome.launcher.time;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.deepalhome.launcher.databinding.LunarCompassClockWidgetViewBinding;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.widget.BackgroundConfigurableWidget;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.deepalhome.launcher.widget.WidgetBackgroundStyleApplier;
import com.deepalhome.launcher.widget.WidgetInfo;
import com.deepalhome.launcher.widget.WidgetMoreMenuAction;
import com.deepalhome.launcher.widget.WidgetMoreMenuProvider;
import com.deepalhome.launcher.widget.WidgetStyleConfig;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.List;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class LunarCompassClockWidgetView extends BaseWidgetView<LunarCompassClockWidgetViewBinding> implements BackgroundConfigurableWidget, WidgetMoreMenuProvider {
    public boolean blurInitialized;
    public final CompassClockWidgetView$coordinateCallback$1 coordinateCallback;
    public boolean isNightMode;
    public LocationUtil.Coordinate lastCoordinate;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public Function2 onResizeRequest;
    public final CompassClockWidgetView$weatherUpdateListener$1 weatherUpdateListener;
    public WidgetInfo widgetInfo;
    public WidgetStyleConfig widgetStyle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LunarCompassClockWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.time.LunarCompassClockWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(LunarCompassClockWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
        this.coordinateCallback = new CompassClockWidgetView$coordinateCallback$1(this, 1);
        this.weatherUpdateListener = new CompassClockWidgetView$weatherUpdateListener$1(this, 1);
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    public final void applyBlurRadius$1() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((LunarCompassClockWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((LunarCompassClockWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((LunarCompassClockWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((LunarCompassClockWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((LunarCompassClockWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((LunarCompassClockWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((LunarCompassClockWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$1();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.lunar_compass_clock_widget_view;
    }

    @Override // com.deepalhome.launcher.widget.WidgetMoreMenuProvider
    public List<WidgetMoreMenuAction> getMoreMenuActions() {
        WidgetInfo widgetInfo = this.widgetInfo;
        if (widgetInfo == null) {
            return EmptyList.INSTANCE;
        }
        CompassWidgetResizeMenu compassWidgetResizeMenu = CompassWidgetResizeMenu.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        int width = widgetInfo.getLocation().getWidth();
        int height = widgetInfo.getLocation().getHeight();
        Function2 function2 = new Function2() { // from class: com.deepalhome.launcher.time.LunarCompassClockWidgetView$getMoreMenuActions$1
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                int intValue = ((Number) obj).intValue();
                int intValue2 = ((Number) obj2).intValue();
                Function2 onResizeRequest = LunarCompassClockWidgetView.this.getOnResizeRequest();
                if (onResizeRequest != null) {
                    onResizeRequest.invoke(Integer.valueOf(intValue), Integer.valueOf(intValue2));
                }
                return Unit.INSTANCE;
            }
        };
        compassWidgetResizeMenu.getClass();
        return CompassWidgetResizeMenu.actions(context, width, height, function2);
    }

    public final Function2 getOnResizeRequest() {
        return this.onResizeRequest;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isPreview()) {
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((LunarCompassClockWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (!isPreview()) {
            LocationUtil.INSTANCE.getClass();
            LocationUtil.removeCoordinateCallback(this.coordinateCallback);
            WeatherUtil.INSTANCE.getClass();
            WeatherUtil.removeWeatherUpdateListener(this.weatherUpdateListener);
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((LunarCompassClockWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        String string = getContext().getString(R.string.weather_condition_sunny);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        WeatherUtil.INSTANCE.getClass();
        int icon = WeatherUtil.getIcon(string);
        LunarCompassClockView lunarCompassClockView = ((LunarCompassClockWidgetViewBinding) getBinding()).lunarCompassClockView;
        String string2 = getContext().getString(R.string.weather_temp_degree_placeholder);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        lunarCompassClockView.temperatureText = string2;
        lunarCompassClockView.weatherText = string;
        lunarCompassClockView.weatherIconResId = icon;
        lunarCompassClockView.invalidate();
        if (isPreview()) {
            return;
        }
        LocationUtil locationUtil = LocationUtil.INSTANCE;
        CompassClockWidgetView$coordinateCallback$1 compassClockWidgetView$coordinateCallback$1 = this.coordinateCallback;
        locationUtil.getClass();
        LocationUtil.addCoordinateCallback(compassClockWidgetView$coordinateCallback$1);
        WeatherUtil.addWeatherUpdateListener(this.weatherUpdateListener);
        this.lastCoordinate = LocationUtil.lastCoordinate;
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((LunarCompassClockWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((LunarCompassClockWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((LunarCompassClockWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((LunarCompassClockWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurRootView(ViewGroup rootView) {
        float renderScriptSetupBlurRadius;
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.blurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        } else {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.renderScriptSetupBlurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        }
        if (i >= 31) {
            j$$ExternalSyntheticOutline0.m(((LunarCompassClockWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((LunarCompassClockWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((LunarCompassClockWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((LunarCompassClockWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$1();
    }

    public final void setOnResizeRequest(Function2 function2) {
        this.onResizeRequest = function2;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
    }
}
