package com.deepalhome.launcher.weather;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.databinding.WeatherForecastWidgetItemBinding;
import com.deepalhome.launcher.databinding.WeatherForecastWidgetViewBinding;
import com.deepalhome.launcher.navigation.BottomNavigationBar$onInit$1;
import com.deepalhome.launcher.time.CompassClockWidgetView$coordinateCallback$1;
import com.deepalhome.launcher.time.CompassClockWidgetView$weatherUpdateListener$1;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.CarInfoUtil$start$1;
import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.WeatherLocationCoordinator;
import com.deepalhome.launcher.util.WeatherLocationCoordinator$requestManualRefresh$1;
import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.widget.BackgroundConfigurableWidget;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.deepalhome.launcher.widget.WidgetBackgroundStyleApplier;
import com.deepalhome.launcher.widget.WidgetStyleConfig;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderEffectBlur;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Pair;
import kotlin.SynchronizedLazyImpl;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgressionIterator;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class WeatherForecastWidgetView extends BaseWidgetView<WeatherForecastWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public boolean blurInitialized;
    public final CompassClockWidgetView$coordinateCallback$1 coordinateCallback;
    public final SynchronizedLazyImpl forecastViews$delegate;
    public final long incompleteForecastRetryDelayMs;
    public final Toolbar.AnonymousClass2 incompleteForecastRetryRunnable;
    public boolean isNightMode;
    public LocationUtil.Coordinate lastCoordinate;
    public long lastManualRequestTimestamp;
    public final long manualRefreshCooldownMs;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public final WeatherLocationCoordinator$requestManualRefresh$1 oneTimeLocationCallback;
    public final CompassClockWidgetView$weatherUpdateListener$1 weatherUpdateListener;
    public boolean weatherUpdatesStarted;
    public WidgetStyleConfig widgetStyle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WeatherForecastWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.forecastViews$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.weather.WeatherForecastWidgetView$forecastViews$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CollectionsKt__CollectionsKt.listOf((Object[]) new WeatherForecastWidgetItemBinding[]{((WeatherForecastWidgetViewBinding) WeatherForecastWidgetView.this.getBinding()).forecastToday, ((WeatherForecastWidgetViewBinding) WeatherForecastWidgetView.this.getBinding()).forecastTomorrow, ((WeatherForecastWidgetViewBinding) WeatherForecastWidgetView.this.getBinding()).forecastAfterTomorrow});
            }
        });
        this.incompleteForecastRetryRunnable = new Toolbar.AnonymousClass2(21, this);
        this.coordinateCallback = new CompassClockWidgetView$coordinateCallback$1(this, 2);
        this.weatherUpdateListener = new CompassClockWidgetView$weatherUpdateListener$1(this, 2);
        this.oneTimeLocationCallback = new WeatherLocationCoordinator$requestManualRefresh$1(1, this);
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.weather.WeatherForecastWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(WeatherForecastWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
        TimeUnit timeUnit = TimeUnit.MINUTES;
        this.manualRefreshCooldownMs = timeUnit.toMillis(5L);
        this.incompleteForecastRetryDelayMs = timeUnit.toMillis(1L);
    }

    public static final void access$handleLoadedWeather(WeatherForecastWidgetView weatherForecastWidgetView, Weather weather) {
        weatherForecastWidgetView.getClass();
        WeatherForecastFormatter weatherForecastFormatter = WeatherForecastFormatter.INSTANCE;
        CarInfoUtil$start$1 carInfoUtil$start$1 = new CarInfoUtil$start$1(1, weatherForecastWidgetView, WeatherForecastWidgetView.class, "resolveIcon", "resolveIcon(Ljava/lang/String;)I", 0, 12);
        BottomNavigationBar$onInit$1 bottomNavigationBar$onInit$1 = new BottomNavigationBar$onInit$1(2, weatherForecastWidgetView, WeatherForecastWidgetView.class, "labelFor", "labelFor(ILjava/lang/String;)Ljava/lang/String;", 0, 1);
        weatherForecastFormatter.getClass();
        ArrayList buildItems = WeatherForecastFormatter.buildItems(weather, carInfoUtil$start$1, bottomNavigationBar$onInit$1);
        if (buildItems.size() == 3) {
            weatherForecastWidgetView.renderForecast(buildItems);
            return;
        }
        View view = ((WeatherForecastWidgetViewBinding) weatherForecastWidgetView.getBinding()).mRoot;
        Toolbar.AnonymousClass2 anonymousClass2 = weatherForecastWidgetView.incompleteForecastRetryRunnable;
        view.removeCallbacks(anonymousClass2);
        ((WeatherForecastWidgetViewBinding) weatherForecastWidgetView.getBinding()).mRoot.postDelayed(anonymousClass2, weatherForecastWidgetView.incompleteForecastRetryDelayMs);
    }

    public static final String access$labelFor(WeatherForecastWidgetView weatherForecastWidgetView, int i, String str) {
        weatherForecastWidgetView.getClass();
        String str2 = i != 0 ? i != 1 ? i != 2 ? "" : "后天" : "明天" : "今天";
        String str3 = null;
        if (str.length() < 10) {
            str = null;
        }
        if (str != null) {
            String substring = str.substring(5);
            Intrinsics.checkNotNullExpressionValue(substring, "substring(...)");
            str3 = StringsKt__StringsJVMKt.replace$default(substring, "-", "/");
        }
        List listOf = CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{str2, str3 != null ? str3 : ""});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listOf) {
            if (!StringsKt__StringsJVMKt.isBlank((String) obj)) {
                arrayList.add(obj);
            }
        }
        return CollectionsKt___CollectionsKt.joinToString$default(arrayList, " ", null, null, null, 62);
    }

    private final List<WeatherForecastWidgetItemBinding> getForecastViews() {
        return (List) this.forecastViews$delegate.getValue();
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    public static int resolveIcon(String str) {
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            WeatherForecastFormatter.INSTANCE.getClass();
            return WeatherForecastFormatter.FALLBACK_ICON_RES;
        }
        WeatherUtil.INSTANCE.getClass();
        return WeatherUtil.getIcon(str);
    }

    public final void applyBlurRadius$2() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((WeatherForecastWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((WeatherForecastWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((WeatherForecastWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((WeatherForecastWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((WeatherForecastWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((WeatherForecastWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((WeatherForecastWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$2();
    }

    public final boolean canProcessWeatherUpdates() {
        return this.weatherUpdatesStarted && isAttachedToWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.weather_forecast_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isPreview() || !isInitialized()) {
            return;
        }
        startWeatherUpdates();
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public final void onClicked() {
        super.onClicked();
        if (isPreview()) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = this.lastManualRequestTimestamp;
        if (j != 0 && currentTimeMillis - j < this.manualRefreshCooldownMs) {
            ToastUtils.showShort(getContext().getString(R.string.weather_retry_later), new Object[0]);
        } else if (canProcessWeatherUpdates()) {
            LocationUtil.INSTANCE.getClass();
            if (!LocationUtil.hasLocationPermission()) {
                LocationUtil.requestPermission(new WeatherForecastWidgetView$requestWeather$1(this));
                return;
            }
            this.lastManualRequestTimestamp = System.currentTimeMillis();
            WeatherLocationCoordinator weatherLocationCoordinator = WeatherLocationCoordinator.INSTANCE;
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            weatherLocationCoordinator.getClass();
            WeatherLocationCoordinator.requestManualRefresh(context, this.oneTimeLocationCallback);
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (!isPreview()) {
            this.weatherUpdatesStarted = false;
            WeatherUtil.INSTANCE.getClass();
            WeatherUtil.removeWeatherUpdateListener(this.weatherUpdateListener);
            LocationUtil.INSTANCE.getClass();
            LocationUtil.removeCoordinateCallback(this.coordinateCallback);
            ((WeatherForecastWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.incompleteForecastRetryRunnable);
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((WeatherForecastWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        ArrayList arrayList;
        if (isPreview()) {
            WeatherForecastFormatter weatherForecastFormatter = WeatherForecastFormatter.INSTANCE;
            CarInfoUtil$start$1 carInfoUtil$start$1 = new CarInfoUtil$start$1(1, this, WeatherForecastWidgetView.class, "resolveIcon", "resolveIcon(Ljava/lang/String;)I", 0, 13);
            BottomNavigationBar$onInit$1 bottomNavigationBar$onInit$1 = new BottomNavigationBar$onInit$1(2, this, WeatherForecastWidgetView.class, "labelFor", "labelFor(ILjava/lang/String;)Ljava/lang/String;", 0, 2);
            weatherForecastFormatter.getClass();
            arrayList = WeatherForecastFormatter.buildItems(new Weather(CollectionsKt__CollectionsJVMKt.listOf(new Forecast(CollectionsKt__CollectionsKt.listOf((Object[]) new Cast[]{new Cast("28", "晴", "18", "少云", null, 16, null), new Cast("29", "晴间多云", "19", "多云", null, 16, null), new Cast("27", "多云", "17", "阴", null, 16, null)}))), new Live("26", "晴"), null, 4, null), carInfoUtil$start$1, bottomNavigationBar$onInit$1);
        } else {
            WeatherForecastFormatter weatherForecastFormatter2 = WeatherForecastFormatter.INSTANCE;
            BottomNavigationBar$onInit$1 bottomNavigationBar$onInit$12 = new BottomNavigationBar$onInit$1(2, this, WeatherForecastWidgetView.class, "labelFor", "labelFor(ILjava/lang/String;)Ljava/lang/String;", 0, 3);
            weatherForecastFormatter2.getClass();
            IntRange until = RangesKt___RangesKt.until(0, 3);
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(until));
            IntProgressionIterator it = until.iterator();
            while (it.hasNext) {
                arrayList2.add(new WeatherForecastUiItem((String) bottomNavigationBar$onInit$12.invoke(Integer.valueOf(it.nextInt()), ""), WeatherForecastFormatter.FALLBACK_ICON_RES, "--°/--°", "--"));
            }
            arrayList = arrayList2;
        }
        renderForecast(arrayList);
        if (isPreview()) {
            return;
        }
        startWeatherUpdates();
    }

    public final void renderForecast(ArrayList arrayList) {
        Iterator it = CollectionsKt___CollectionsKt.zip(getForecastViews(), arrayList).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            WeatherForecastWidgetItemBinding weatherForecastWidgetItemBinding = (WeatherForecastWidgetItemBinding) pair.component1();
            WeatherForecastUiItem weatherForecastUiItem = (WeatherForecastUiItem) pair.component2();
            weatherForecastWidgetItemBinding.dateTv.setText(weatherForecastUiItem.label);
            weatherForecastWidgetItemBinding.temperatureTv.setText(weatherForecastUiItem.temperature);
            TextView textView = weatherForecastWidgetItemBinding.weatherTv;
            String str = weatherForecastUiItem.condition;
            textView.setText(str);
            int i = weatherForecastUiItem.iconRes;
            ImageView imageView = weatherForecastWidgetItemBinding.weatherIv;
            imageView.setImageResource(i);
            imageView.setContentDescription(str);
        }
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((WeatherForecastWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((WeatherForecastWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((WeatherForecastWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((WeatherForecastWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurRootView(ViewGroup rootView) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        super.setBlurRootView(rootView);
        int i = Build.VERSION.SDK_INT;
        ((WeatherForecastWidgetViewBinding) getBinding()).blurView.setupWith(rootView, i >= 31 ? new RenderEffectBlur() : new RenderScriptBlur(getContext())).blurRadius = i >= 31 ? WidgetBackgroundStyleApplier.blurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptSetupBlurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        this.blurInitialized = true;
        ((WeatherForecastWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((WeatherForecastWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$2();
    }

    public final void startWeatherUpdates() {
        if (this.weatherUpdatesStarted || !isAttachedToWindow()) {
            return;
        }
        this.weatherUpdatesStarted = true;
        WeatherUtil weatherUtil = WeatherUtil.INSTANCE;
        CompassClockWidgetView$weatherUpdateListener$1 compassClockWidgetView$weatherUpdateListener$1 = this.weatherUpdateListener;
        weatherUtil.getClass();
        WeatherUtil.addWeatherUpdateListener(compassClockWidgetView$weatherUpdateListener$1);
        LocationUtil locationUtil = LocationUtil.INSTANCE;
        CompassClockWidgetView$coordinateCallback$1 compassClockWidgetView$coordinateCallback$1 = this.coordinateCallback;
        locationUtil.getClass();
        LocationUtil.addCoordinateCallback(compassClockWidgetView$coordinateCallback$1);
        LocationUtil.Coordinate coordinate = this.lastCoordinate;
        if (coordinate == null) {
            coordinate = LocationUtil.lastCoordinate;
            if (coordinate != null) {
                this.lastCoordinate = coordinate;
            } else {
                coordinate = null;
            }
        }
        this.lastCoordinate = coordinate;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        String obj;
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        List<WeatherForecastWidgetItemBinding> forecastViews = getForecastViews();
        ArrayList arrayList = new ArrayList();
        for (WeatherForecastWidgetItemBinding weatherForecastWidgetItemBinding : forecastViews) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{weatherForecastWidgetItemBinding.dateTv, weatherForecastWidgetItemBinding.temperatureTv, weatherForecastWidgetItemBinding.weatherTv}));
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((TextView) it.next()).setTextColor(color);
        }
        int color2 = getContext().getColor(z ? R.color.divider_night : R.color.divider_day);
        ((WeatherForecastWidgetViewBinding) getBinding()).dividerTomorrow.setBackgroundColor(color2);
        ((WeatherForecastWidgetViewBinding) getBinding()).dividerAfterTomorrow.setBackgroundColor(color2);
        for (WeatherForecastWidgetItemBinding weatherForecastWidgetItemBinding2 : getForecastViews()) {
            CharSequence contentDescription = weatherForecastWidgetItemBinding2.weatherIv.getContentDescription();
            String substringBefore$default = (contentDescription == null || (obj = contentDescription.toString()) == null) ? null : StringsKt__StringsKt.substringBefore$default(obj, "转");
            if (substringBefore$default == null) {
                substringBefore$default = "";
            }
            if (!StringsKt__StringsJVMKt.isBlank(substringBefore$default)) {
                weatherForecastWidgetItemBinding2.weatherIv.setImageResource(resolveIcon(substringBefore$default));
            }
        }
    }
}
