package com.deepalhome.launcher.widget;

import android.app.Application;
import android.content.Context;
import android.graphics.Point;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.databinding.ViewDataBinding;
import com.blankj.utilcode.util.GsonUtils;
import com.blankj.utilcode.util.ScreenUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.app.AppShortcutWidgetView;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.CompassClockWidgetViewBinding;
import com.deepalhome.launcher.databinding.LunarCompassClockWidgetViewBinding;
import com.deepalhome.launcher.time.CompassClockView;
import com.deepalhome.launcher.time.CompassClockWidgetView;
import com.deepalhome.launcher.time.CompassWidgetResizeMenu;
import com.deepalhome.launcher.time.LunarCompassClockView;
import com.deepalhome.launcher.time.LunarCompassClockWidgetView;
import com.deepalhome.launcher.time.TimeWeatherWidgetView;
import com.deepalhome.launcher.time.TimeWidgetView;
import com.deepalhome.launcher.util.IdUtil;
import com.deepalhome.launcher.weather.WeatherForecastWidgetView;
import com.deepalhome.launcher.weather.WeatherWidgetView;
import com.deepalhome.mitemp.MiTemp;
import com.google.gson.annotations.SerializedName;
import com.xiaobu.R;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WidgetInfo {
    public static final String APP_CLIP_DATA = "APP_CLIP_DATA";
    public static final Companion Companion = new Companion(0);
    public static final String WIDGET_CLIP_DATA = "WIDGET_CLIP_DATA";
    private static final String WIDGET_CLIP_SEPARATOR = "|";
    private final String className;
    private Object data;
    private final int id;
    @SerializedName("location")
    private WidgetLocation storedLocation;
    private WidgetStyleConfig style;
    private transient BaseWidgetView<?> widgetView;

    /* loaded from: classes.dex */
    public final class Companion {

        /* loaded from: classes.dex */
        public final class WidgetClipSpec {
            public final String className;
            public final Integer height;
            public final Integer width;

            public WidgetClipSpec(String className, Integer num, Integer num2) {
                Intrinsics.checkNotNullParameter(className, "className");
                this.className = className;
                this.width = num;
                this.height = num2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (obj instanceof WidgetClipSpec) {
                    WidgetClipSpec widgetClipSpec = (WidgetClipSpec) obj;
                    return Intrinsics.areEqual(this.className, widgetClipSpec.className) && Intrinsics.areEqual(this.width, widgetClipSpec.width) && Intrinsics.areEqual(this.height, widgetClipSpec.height);
                }
                return false;
            }

            public final int hashCode() {
                int hashCode = this.className.hashCode() * 31;
                Integer num = this.width;
                int hashCode2 = (hashCode + (num == null ? 0 : num.hashCode())) * 31;
                Integer num2 = this.height;
                return hashCode2 + (num2 != null ? num2.hashCode() : 0);
            }

            public final String toString() {
                return "WidgetClipSpec(className=" + this.className + ", width=" + this.width + ", height=" + this.height + ')';
            }
        }

        private Companion() {
        }

        public static String buildWidgetClipLabel(String className, Integer num, Integer num2) {
            Intrinsics.checkNotNullParameter(className, "className");
            if (num != null && num2 != null) {
                className = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{className, num.toString(), num2.toString()}), WidgetInfo.WIDGET_CLIP_SEPARATOR, null, null, null, 62);
            }
            return WidgetInfo.WIDGET_CLIP_DATA.concat(className);
        }

        /* JADX WARN: Code restructure failed: missing block: B:33:0x001e, code lost:
            if (com.deepalhome.launcher.util.RootAccessState.isRoot != false) goto L7;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static boolean canAddWidgetClass(java.lang.String r2) {
            /*
                java.lang.String r0 = "className"
                kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r2, r0)
                boolean r0 = isWidgetClassSupported(r2)
                if (r0 == 0) goto L68
                java.lang.Class<com.deepalhome.launcher.widget.AdasWidgetView> r0 = com.deepalhome.launcher.widget.AdasWidgetView.class
                java.lang.String r0 = r0.getName()
                boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r2, r0)
                if (r0 == 0) goto L20
                com.deepalhome.launcher.util.RootAccessState r0 = com.deepalhome.launcher.util.RootAccessState.INSTANCE
                r0.getClass()
                boolean r0 = com.deepalhome.launcher.util.RootAccessState.isRoot
                if (r0 == 0) goto L68
            L20:
                java.lang.Class<com.deepalhome.launcher.widget.MiTempWidgetView> r0 = com.deepalhome.launcher.widget.MiTempWidgetView.class
                java.lang.String r0 = r0.getName()
                boolean r2 = kotlin.jvm.internal.Intrinsics.areEqual(r2, r0)
                if (r2 == 0) goto L66
                com.deepalhome.mitemp.MiTemp r2 = com.deepalhome.mitemp.MiTemp.INSTANCE
                r2.getClass()
                kotlinx.coroutines.flow.MutableStateFlow r2 = com.deepalhome.mitemp.MiTemp._deviceFlow
                java.lang.Object r2 = r2.getValue()
                java.lang.Iterable r2 = (java.lang.Iterable) r2
                boolean r0 = r2 instanceof java.util.Collection
                if (r0 == 0) goto L47
                r0 = r2
                java.util.Collection r0 = (java.util.Collection) r0
                boolean r0 = r0.isEmpty()
                if (r0 == 0) goto L47
                goto L68
            L47:
                java.util.Iterator r2 = r2.iterator()
            L4b:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L68
                java.lang.Object r0 = r2.next()
                com.deepalhome.mitemp.MiTempDevice r0 = (com.deepalhome.mitemp.MiTempDevice) r0
                com.deepalhome.mitemp.MiTemp r1 = com.deepalhome.mitemp.MiTemp.INSTANCE
                r1.getClass()
                java.lang.String r0 = r0.name
                java.lang.String r1 = "LYWSD03MMC"
                boolean r0 = kotlin.text.StringsKt__StringsJVMKt.equals(r0, r1)
                if (r0 == 0) goto L4b
            L66:
                r2 = 1
                goto L69
            L68:
                r2 = 0
            L69:
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.WidgetInfo.Companion.canAddWidgetClass(java.lang.String):boolean");
        }

        public static WidgetInfo createWidgetInfo(String className, Object obj, Integer num, Integer num2) {
            Intrinsics.checkNotNullParameter(className, "className");
            if (num != null && num2 != null) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, obj, num.intValue(), num2.intValue(), new Point(getRightX(num.intValue()), 0), null, 64, null);
            } else if (Intrinsics.areEqual(className, TimeWeatherWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 2, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, AppShortcutWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, obj, 1, 1, null, null, 96, null);
            } else if (Intrinsics.areEqual(className, TimeWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 2, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, WeatherWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 2, 1, new Point(getRightX(2), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, WeatherForecastWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 2, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, EnergyModeWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 1, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, WallpaperControlWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 1, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, DriveModeWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 1, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, RecentAppsWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 1, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, AirConditionModeWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 1, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, TirePressureWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 1, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, AltitudeWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 1, 1, new Point(getRightX(1), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, CabinTemperatureWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 1, 1, new Point(getRightX(1), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, OutsideTemperatureWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 1, 1, new Point(getRightX(1), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, RangeWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 1, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, MiTempWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 2, 1, new Point(getRightX(2), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, ImageWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, obj, 1, 1, new Point(getRightX(1), 0), null, 64, null);
            } else if (Intrinsics.areEqual(className, AdasWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 4, 2, new Point(getRightX(4), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, MagiskWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 1, 1, new Point(getRightX(1), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, FloatingMapWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 2, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, MusicWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 4, 2, new Point(getRightX(4), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, SpeedWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 1, 1, new Point(getRightX(1), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, GearWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 1, 1, new Point(getRightX(1), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, CompassClockWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 3, new Point(getRightX(3), 0), null, 68, null);
            } else if (Intrinsics.areEqual(className, LunarCompassClockWidgetView.class.getName())) {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 5, 5, new Point(getRightX(5), 0), null, 68, null);
            } else {
                IdUtil.INSTANCE.getClass();
                return new WidgetInfo(IdUtil.getIntId(), className, null, 3, 2, new Point(getRightX(3), 0), null, 68, null);
            }
        }

        public static /* synthetic */ WidgetInfo createWidgetInfo$default(Companion companion, String str, Object obj, Integer num, Integer num2, int i) {
            if ((i & 2) != 0) {
                obj = null;
            }
            if ((i & 4) != 0) {
                num = null;
            }
            if ((i & 8) != 0) {
                num2 = null;
            }
            companion.getClass();
            return createWidgetInfo(str, obj, num, num2);
        }

        public static int getRightX(int i) {
            Application app = Utils.getApp();
            int screenWidth = ((ScreenUtils.getScreenWidth() - (app.getResources().getDimensionPixelSize(R.dimen.dp_24) * 2)) / app.getResources().getDimensionPixelSize(R.dimen.dp_144)) - i;
            if (screenWidth < 0) {
                return 0;
            }
            return screenWidth;
        }

        public static boolean isWidgetClassSupported(String className) {
            Integer type;
            Intrinsics.checkNotNullParameter(className, "className");
            if (Intrinsics.areEqual(className, CabinTemperatureWidgetView.class.getName()) || Intrinsics.areEqual(className, OutsideTemperatureWidgetView.class.getName()) || Intrinsics.areEqual(className, AirConditionModeWidgetView.class.getName()) || Intrinsics.areEqual(className, DriveModeWidgetView.class.getName()) || Intrinsics.areEqual(className, EnergyModeWidgetView.class.getName())) {
                return false;
            }
            return (Intrinsics.areEqual(className, EnergyModeWidgetView.class.getName()) && (type = ConfigManager.INSTANCE.getUserConfig().getCarInfo().getType()) != null && type.intValue() == 1) ? false : true;
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public WidgetInfo(int i, String className, Object obj, int i2, int i3, Point point, WidgetStyleConfig widgetStyleConfig) {
        Intrinsics.checkNotNullParameter(className, "className");
        Intrinsics.checkNotNullParameter(point, "point");
        this.id = i;
        this.className = className;
        this.data = obj;
        this.style = widgetStyleConfig;
        this.storedLocation = new WidgetLocation(i2, i3, point);
    }

    private final BaseWidgetView<? extends ViewDataBinding> createWidgetView(boolean z, Context context) {
        String str = this.className;
        if (Intrinsics.areEqual(str, TimeWeatherWidgetView.class.getName())) {
            TimeWeatherWidgetView timeWeatherWidgetView = new TimeWeatherWidgetView(context, null, 2, null);
            timeWeatherWidgetView.setPreview(z);
            return timeWeatherWidgetView;
        } else if (Intrinsics.areEqual(str, AppShortcutWidgetView.class.getName())) {
            AppShortcutWidgetView appShortcutWidgetView = new AppShortcutWidgetView(context, null, 2, null);
            appShortcutWidgetView.setPreview(z);
            appShortcutWidgetView.setApp((App) GsonUtils.getGson().fromJson(App.class, GsonUtils.getGson().toJson(this.data)));
            return appShortcutWidgetView;
        } else if (Intrinsics.areEqual(str, WeatherWidgetView.class.getName())) {
            WeatherWidgetView weatherWidgetView = new WeatherWidgetView(context, null, 2, null);
            weatherWidgetView.setPreview(z);
            return weatherWidgetView;
        } else if (Intrinsics.areEqual(str, WeatherForecastWidgetView.class.getName())) {
            WeatherForecastWidgetView weatherForecastWidgetView = new WeatherForecastWidgetView(context, null);
            weatherForecastWidgetView.setPreview(z);
            return weatherForecastWidgetView;
        } else if (Intrinsics.areEqual(str, TimeWidgetView.class.getName())) {
            TimeWidgetView timeWidgetView = new TimeWidgetView(context, null, 2, null);
            timeWidgetView.setPreview(z);
            return timeWidgetView;
        } else if (Intrinsics.areEqual(str, EnergyModeWidgetView.class.getName())) {
            EnergyModeWidgetView energyModeWidgetView = new EnergyModeWidgetView(context, null);
            energyModeWidgetView.setPreview(z);
            return energyModeWidgetView;
        } else if (Intrinsics.areEqual(str, WallpaperControlWidgetView.class.getName())) {
            WallpaperControlWidgetView wallpaperControlWidgetView = new WallpaperControlWidgetView(context, null);
            wallpaperControlWidgetView.setPreview(z);
            return wallpaperControlWidgetView;
        } else if (Intrinsics.areEqual(str, DriveModeWidgetView.class.getName())) {
            DriveModeWidgetView driveModeWidgetView = new DriveModeWidgetView(context, null);
            driveModeWidgetView.setPreview(z);
            return driveModeWidgetView;
        } else if (Intrinsics.areEqual(str, RecentAppsWidgetView.class.getName())) {
            RecentAppsWidgetView recentAppsWidgetView = new RecentAppsWidgetView(context, null);
            recentAppsWidgetView.setPreview(z);
            return recentAppsWidgetView;
        } else if (Intrinsics.areEqual(str, AirConditionModeWidgetView.class.getName())) {
            AirConditionModeWidgetView airConditionModeWidgetView = new AirConditionModeWidgetView(context, null);
            airConditionModeWidgetView.setPreview(z);
            return airConditionModeWidgetView;
        } else if (Intrinsics.areEqual(str, TirePressureWidgetView.class.getName())) {
            TirePressureWidgetView tirePressureWidgetView = new TirePressureWidgetView(context, null);
            tirePressureWidgetView.setPreview(z);
            return tirePressureWidgetView;
        } else if (Intrinsics.areEqual(str, AltitudeWidgetView.class.getName())) {
            AltitudeWidgetView altitudeWidgetView = new AltitudeWidgetView(context, null);
            altitudeWidgetView.setPreview(z);
            return altitudeWidgetView;
        } else if (Intrinsics.areEqual(str, CabinTemperatureWidgetView.class.getName())) {
            CabinTemperatureWidgetView cabinTemperatureWidgetView = new CabinTemperatureWidgetView(context, null);
            cabinTemperatureWidgetView.setPreview(z);
            return cabinTemperatureWidgetView;
        } else if (Intrinsics.areEqual(str, OutsideTemperatureWidgetView.class.getName())) {
            OutsideTemperatureWidgetView outsideTemperatureWidgetView = new OutsideTemperatureWidgetView(context, null);
            outsideTemperatureWidgetView.setPreview(z);
            return outsideTemperatureWidgetView;
        } else if (Intrinsics.areEqual(str, RangeWidgetView.class.getName())) {
            RangeWidgetView rangeWidgetView = new RangeWidgetView(context, null);
            rangeWidgetView.setPreview(z);
            return rangeWidgetView;
        } else if (Intrinsics.areEqual(str, MiTempWidgetView.class.getName())) {
            MiTempWidgetView miTempWidgetView = new MiTempWidgetView(context, null);
            miTempWidgetView.setPreview(z);
            return miTempWidgetView;
        } else if (Intrinsics.areEqual(str, ImageWidgetView.class.getName())) {
            ImageWidgetView imageWidgetView = new ImageWidgetView(context, null, 2, null);
            imageWidgetView.setPreview(z);
            return imageWidgetView;
        } else if (Intrinsics.areEqual(str, AdasWidgetView.class.getName())) {
            AdasWidgetView adasWidgetView = new AdasWidgetView(context, null, 2, null);
            adasWidgetView.setPreview(z);
            return adasWidgetView;
        } else if (Intrinsics.areEqual(str, MagiskWidgetView.class.getName())) {
            MagiskWidgetView magiskWidgetView = new MagiskWidgetView(context, null);
            magiskWidgetView.setPreview(z);
            return magiskWidgetView;
        } else if (Intrinsics.areEqual(str, FloatingMapWidgetView.class.getName())) {
            FloatingMapWidgetView floatingMapWidgetView = new FloatingMapWidgetView(context, null, 2, null);
            floatingMapWidgetView.setPreview(z);
            return floatingMapWidgetView;
        } else if (Intrinsics.areEqual(str, MusicWidgetView.class.getName())) {
            MusicWidgetView musicWidgetView = new MusicWidgetView(context, null, 2, null);
            musicWidgetView.setPreview(z);
            return musicWidgetView;
        } else if (Intrinsics.areEqual(str, SpeedWidgetView.class.getName())) {
            SpeedWidgetView speedWidgetView = new SpeedWidgetView(context, null);
            speedWidgetView.setPreview(z);
            return speedWidgetView;
        } else if (Intrinsics.areEqual(str, GearWidgetView.class.getName())) {
            GearWidgetView gearWidgetView = new GearWidgetView(context, null);
            gearWidgetView.setPreview(z);
            return gearWidgetView;
        } else if (Intrinsics.areEqual(str, CompassClockWidgetView.class.getName())) {
            CompassClockWidgetView compassClockWidgetView = new CompassClockWidgetView(context, null);
            compassClockWidgetView.setPreview(z);
            return compassClockWidgetView;
        } else if (Intrinsics.areEqual(str, LunarCompassClockWidgetView.class.getName())) {
            LunarCompassClockWidgetView lunarCompassClockWidgetView = new LunarCompassClockWidgetView(context, null);
            lunarCompassClockWidgetView.setPreview(z);
            return lunarCompassClockWidgetView;
        } else {
            TimeWidgetView timeWidgetView2 = new TimeWidgetView(context, null, 2, null);
            timeWidgetView2.setPreview(z);
            return timeWidgetView2;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (Intrinsics.areEqual(WidgetInfo.class, obj != null ? obj.getClass() : null)) {
            Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type com.deepalhome.launcher.widget.WidgetInfo");
            WidgetInfo widgetInfo = (WidgetInfo) obj;
            return this.id == widgetInfo.id && Intrinsics.areEqual(this.className, widgetInfo.className);
        }
        return false;
    }

    public final BaseWidgetView<?> getAttachedWidgetViewForCheck() {
        return this.widgetView;
    }

    public final String getClassName() {
        return this.className;
    }

    public final Object getData() {
        return this.data;
    }

    public final int getId() {
        return this.id;
    }

    public final WidgetLocation getLocation() {
        if (this.storedLocation == null) {
            this.storedLocation = new WidgetLocation(0, 0, null, 7, null);
        }
        WidgetLocation widgetLocation = this.storedLocation;
        Intrinsics.checkNotNull(widgetLocation);
        return widgetLocation;
    }

    public final WidgetStyleConfig getOrCreateStyle() {
        WidgetStyleConfig widgetStyleConfig;
        WidgetStyleConfig widgetStyleConfig2 = this.style;
        if (widgetStyleConfig2 == null || (widgetStyleConfig = widgetStyleConfig2.sanitize()) == null) {
            widgetStyleConfig = new WidgetStyleConfig(0, 0, 3, null);
        }
        this.style = widgetStyleConfig;
        return widgetStyleConfig;
    }

    public final WidgetStyleConfig getStyle() {
        return this.style;
    }

    public final BaseWidgetView<?> getWidgetView(boolean z, Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        BaseWidgetView<?> baseWidgetView = this.widgetView;
        if (baseWidgetView == null || baseWidgetView.getContext() != context) {
            BaseWidgetView<?> baseWidgetView2 = this.widgetView;
            ViewParent parent = baseWidgetView2 != null ? baseWidgetView2.getParent() : null;
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this.widgetView);
            }
            this.widgetView = createWidgetView(z, context);
        }
        BaseWidgetView<?> baseWidgetView3 = this.widgetView;
        if (baseWidgetView3 != null) {
            baseWidgetView3.setPreview(z);
        }
        BaseWidgetView<?> baseWidgetView4 = this.widgetView;
        if (baseWidgetView4 != null) {
            Companion companion = Companion;
            String str = this.className;
            Integer valueOf = Integer.valueOf(getLocation().getWidth());
            Integer valueOf2 = Integer.valueOf(getLocation().getHeight());
            companion.getClass();
            baseWidgetView4.setTag(Companion.buildWidgetClipLabel(str, valueOf, valueOf2));
        }
        BaseWidgetView<?> baseWidgetView5 = this.widgetView;
        ImageWidgetView imageWidgetView = baseWidgetView5 instanceof ImageWidgetView ? (ImageWidgetView) baseWidgetView5 : null;
        if (imageWidgetView != null) {
            imageWidgetView.bindWidgetInfo(this);
        }
        BaseWidgetView<?> baseWidgetView6 = this.widgetView;
        MiTempWidgetView miTempWidgetView = baseWidgetView6 instanceof MiTempWidgetView ? (MiTempWidgetView) baseWidgetView6 : null;
        if (miTempWidgetView != null) {
            miTempWidgetView.widgetInfo = this;
            if (!miTempWidgetView.isPreview()) {
                MiTemp.INSTANCE.getClass();
                miTempWidgetView.refreshContent((List) MiTemp._deviceFlow.getValue());
            }
        }
        BaseWidgetView<?> baseWidgetView7 = this.widgetView;
        CompassClockWidgetView compassClockWidgetView = baseWidgetView7 instanceof CompassClockWidgetView ? (CompassClockWidgetView) baseWidgetView7 : null;
        if (compassClockWidgetView != null) {
            compassClockWidgetView.widgetInfo = this;
            CompassWidgetResizeMenu compassWidgetResizeMenu = CompassWidgetResizeMenu.INSTANCE;
            CompassClockView compassClockView = ((CompassClockWidgetViewBinding) compassClockWidgetView.getBinding()).compassClockView;
            Intrinsics.checkNotNullExpressionValue(compassClockView, "compassClockView");
            int width = getLocation().getWidth();
            int height = getLocation().getHeight();
            compassWidgetResizeMenu.getClass();
            CompassWidgetResizeMenu.applySquareContentSize(compassClockView, width, height);
        }
        BaseWidgetView<?> baseWidgetView8 = this.widgetView;
        LunarCompassClockWidgetView lunarCompassClockWidgetView = baseWidgetView8 instanceof LunarCompassClockWidgetView ? (LunarCompassClockWidgetView) baseWidgetView8 : null;
        if (lunarCompassClockWidgetView != null) {
            lunarCompassClockWidgetView.widgetInfo = this;
            CompassWidgetResizeMenu compassWidgetResizeMenu2 = CompassWidgetResizeMenu.INSTANCE;
            LunarCompassClockView lunarCompassClockView = ((LunarCompassClockWidgetViewBinding) lunarCompassClockWidgetView.getBinding()).lunarCompassClockView;
            Intrinsics.checkNotNullExpressionValue(lunarCompassClockView, "lunarCompassClockView");
            int width2 = getLocation().getWidth();
            int height2 = getLocation().getHeight();
            compassWidgetResizeMenu2.getClass();
            CompassWidgetResizeMenu.applySquareContentSize(lunarCompassClockView, width2, height2);
        }
        BaseWidgetView<?> baseWidgetView9 = this.widgetView;
        FloatingMapWidgetView floatingMapWidgetView = baseWidgetView9 instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) baseWidgetView9 : null;
        if (floatingMapWidgetView != null) {
            floatingMapWidgetView.bindWidgetInfo(this);
        }
        BaseWidgetView<?> baseWidgetView10 = this.widgetView;
        MusicWidgetView musicWidgetView = baseWidgetView10 instanceof MusicWidgetView ? (MusicWidgetView) baseWidgetView10 : null;
        if (musicWidgetView != null) {
            musicWidgetView.bindWidgetInfo(this);
        }
        BaseWidgetView<?> baseWidgetView11 = this.widgetView;
        TirePressureWidgetView tirePressureWidgetView = baseWidgetView11 instanceof TirePressureWidgetView ? (TirePressureWidgetView) baseWidgetView11 : null;
        if (tirePressureWidgetView != null) {
            tirePressureWidgetView.bindWidgetInfo(this);
        }
        BaseWidgetView<?> baseWidgetView12 = this.widgetView;
        BackgroundConfigurableWidget backgroundConfigurableWidget = baseWidgetView12 instanceof BackgroundConfigurableWidget ? (BackgroundConfigurableWidget) baseWidgetView12 : null;
        if (backgroundConfigurableWidget != null) {
            backgroundConfigurableWidget.applyWidgetStyle(getOrCreateStyle());
        }
        BaseWidgetView<?> baseWidgetView13 = this.widgetView;
        Intrinsics.checkNotNull(baseWidgetView13);
        return baseWidgetView13;
    }

    public int hashCode() {
        return this.className.hashCode() + (this.id * 31);
    }

    public final boolean isSupported() {
        Companion companion = Companion;
        String str = this.className;
        companion.getClass();
        return Companion.isWidgetClassSupported(str);
    }

    public final boolean sanitizePersistedState() {
        boolean sanitize = getLocation().sanitize();
        WidgetStyleConfig widgetStyleConfig = this.style;
        WidgetStyleConfig sanitize2 = widgetStyleConfig != null ? widgetStyleConfig.sanitize() : null;
        if (Intrinsics.areEqual(sanitize2, this.style)) {
            return sanitize;
        }
        this.style = sanitize2;
        return true;
    }

    public final void setData(Object obj) {
        this.data = obj;
    }

    public final void setStyle(WidgetStyleConfig widgetStyleConfig) {
        this.style = widgetStyleConfig;
    }

    public final void startDragg() {
        BaseWidgetView<?> baseWidgetView = this.widgetView;
        if (baseWidgetView != null) {
            baseWidgetView.startDragg();
        }
    }

    public final void stopDragg() {
        BaseWidgetView<?> baseWidgetView = this.widgetView;
        if (baseWidgetView != null) {
            baseWidgetView.stopDragg();
        }
    }

    public /* synthetic */ WidgetInfo(int i, String str, Object obj, int i2, int i3, Point point, WidgetStyleConfig widgetStyleConfig, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, str, (i4 & 4) != 0 ? null : obj, (i4 & 8) != 0 ? 1 : i2, (i4 & 16) != 0 ? 1 : i3, (i4 & 32) != 0 ? new Point(0, 0) : point, (i4 & 64) != 0 ? null : widgetStyleConfig);
    }
}
