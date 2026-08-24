package com.deepalhome.launcher.widget.custom;

import android.app.Application;
import android.content.Context;
import android.graphics.Point;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.app.AppShortcutWidgetView;
import com.deepalhome.launcher.time.CompassClockWidgetView;
import com.deepalhome.launcher.time.LunarCompassClockWidgetView;
import com.deepalhome.launcher.time.TimeWeatherWidgetView;
import com.deepalhome.launcher.time.TimeWidgetView;
import com.deepalhome.launcher.weather.WeatherForecastWidgetView;
import com.deepalhome.launcher.weather.WeatherWidgetView;
import com.deepalhome.launcher.widget.AdasWidgetView;
import com.deepalhome.launcher.widget.AirConditionModeWidgetView;
import com.deepalhome.launcher.widget.AltitudeWidgetView;
import com.deepalhome.launcher.widget.CabinTemperatureWidgetView;
import com.deepalhome.launcher.widget.DriveModeWidgetView;
import com.deepalhome.launcher.widget.EnergyModeWidgetView;
import com.deepalhome.launcher.widget.FloatingMapWidgetView;
import com.deepalhome.launcher.widget.GearWidgetView;
import com.deepalhome.launcher.widget.ImageWidgetSizePreset;
import com.deepalhome.launcher.widget.ImageWidgetView;
import com.deepalhome.launcher.widget.MagiskWidgetView;
import com.deepalhome.launcher.widget.MiTempWidgetView;
import com.deepalhome.launcher.widget.MusicWidgetView;
import com.deepalhome.launcher.widget.OutsideTemperatureWidgetView;
import com.deepalhome.launcher.widget.RangeWidgetView;
import com.deepalhome.launcher.widget.RecentAppsWidgetView;
import com.deepalhome.launcher.widget.SpeedWidgetView;
import com.deepalhome.launcher.widget.TirePressureWidgetView;
import com.deepalhome.launcher.widget.WallpaperControlWidgetView;
import com.deepalhome.launcher.widget.WidgetInfo;
import com.deepalhome.launcher.widget.WidgetStyleConfig;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.IntProgressionIterator;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class WidgetGridSpecCatalog {
    private static int COLUMN_WIDTH_CELLS = 0;
    public static final WidgetGridSpecCatalog INSTANCE;
    public static final int LEGACY_COLUMN_WIDTH_CELLS = 3;
    public static final int MAX_COLUMNS = 3;
    private static final int MAX_COLUMN_WIDTH_CELLS = 6;
    private static int MAX_ROWS_PER_COLUMN = 0;
    private static final int MAX_ROWS_PER_COLUMN_LIMIT = 10;
    private static final int MIN_COLUMN_WIDTH_CELLS = 4;
    private static final float MIN_COMPRESSED_CELL_RATIO = 0.93f;
    private static final int MIN_ROWS_PER_COLUMN = 5;
    private static final int TIRE_PRESSURE_CARD_WIDTH_CELLS = 4;
    private static final boolean USE_ADAPTIVE_WINDOW_GRID = true;
    private static final WidgetStyleConfig noBackgroundStyle;

    static {
        WidgetGridSpecCatalog widgetGridSpecCatalog = new WidgetGridSpecCatalog();
        INSTANCE = widgetGridSpecCatalog;
        COLUMN_WIDTH_CELLS = widgetGridSpecCatalog.targetColumnWidthCells();
        MAX_ROWS_PER_COLUMN = 5;
        noBackgroundStyle = new WidgetStyleConfig(0, 0);
    }

    private WidgetGridSpecCatalog() {
    }

    private final int adaptiveCellCount(int i, int i2, int i3, int i4) {
        int coerceIn = RangesKt___RangesKt.coerceIn(i / i2, i3, i4);
        int coerceIn2 = RangesKt___RangesKt.coerceIn(((i + i2) - 1) / i2, i3, i4);
        return (coerceIn2 <= coerceIn || ((float) i) / ((float) coerceIn2) < ((float) i2) * MIN_COMPRESSED_CELL_RATIO) ? coerceIn : coerceIn2;
    }

    private final List<WidgetGridSpec> allSpecs(Context context) {
        String name = RangeWidgetView.class.getName();
        String string = context.getString(R.string.range_widget_total_endurance_mileage);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        WidgetGridSpec widgetGridSpec = new WidgetGridSpec(name, string, rangeSpan(), null, WidgetPickerCategory.COMMON, false, false, false, null, false, 1000, null);
        String name2 = SpeedWidgetView.class.getName();
        String string2 = context.getString(R.string.speed_widget_title);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        GridSpan gridSpan = new GridSpan(1, 1);
        WidgetPickerCategory widgetPickerCategory = WidgetPickerCategory.VEHICLE;
        WidgetGridSpec widgetGridSpec2 = new WidgetGridSpec(name2, string2, gridSpan, null, widgetPickerCategory, false, false, false, null, false, 1000, null);
        String name3 = GearWidgetView.class.getName();
        String string3 = context.getString(R.string.gear_widget_title);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        WidgetGridSpec widgetGridSpec3 = new WidgetGridSpec(name3, string3, new GridSpan(1, 1), null, widgetPickerCategory, false, false, false, null, false, 1000, null);
        String name4 = AltitudeWidgetView.class.getName();
        String string4 = context.getString(R.string.altitude_widget_title);
        Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
        WidgetGridSpec widgetGridSpec4 = new WidgetGridSpec(name4, string4, new GridSpan(1, 1), null, widgetPickerCategory, false, false, false, null, false, 1000, null);
        String name5 = CabinTemperatureWidgetView.class.getName();
        String string5 = context.getString(R.string.cabin_temperature_widget_title);
        Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
        WidgetGridSpec widgetGridSpec5 = new WidgetGridSpec(name5, string5, new GridSpan(1, 1), null, widgetPickerCategory, false, false, false, null, false, 1000, null);
        String name6 = OutsideTemperatureWidgetView.class.getName();
        String string6 = context.getString(R.string.outside_temperature_widget_title);
        Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
        WidgetGridSpec widgetGridSpec6 = new WidgetGridSpec(name6, string6, new GridSpan(1, 1), null, widgetPickerCategory, false, false, false, null, false, 1000, null);
        String name7 = TirePressureWidgetView.class.getName();
        String string7 = context.getString(R.string.tires_pressure);
        Intrinsics.checkNotNullExpressionValue(string7, "getString(...)");
        GridSpan tirePressureDefaultSpan = tirePressureDefaultSpan();
        List<ImageWidgetSizePreset> tirePressureDesktopPresets = tirePressureDesktopPresets();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(tirePressureDesktopPresets));
        for (ImageWidgetSizePreset imageWidgetSizePreset : tirePressureDesktopPresets) {
            arrayList.add(new GridSpan(imageWidgetSizePreset.getWidth(), imageWidgetSizePreset.getHeight()));
        }
        WidgetPickerCategory widgetPickerCategory2 = WidgetPickerCategory.COMMON;
        WidgetGridSpec widgetGridSpec7 = new WidgetGridSpec(name7, string7, tirePressureDefaultSpan, arrayList, widgetPickerCategory2, false, false, false, null, false, 992, null);
        String name8 = RecentAppsWidgetView.class.getName();
        String string8 = context.getString(R.string.widget_filter_recent_apps);
        Intrinsics.checkNotNullExpressionValue(string8, "getString(...)");
        WidgetGridSpec widgetGridSpec8 = new WidgetGridSpec(name8, string8, recentAppsSpan(), null, widgetPickerCategory2, false, false, false, null, false, 1000, null);
        String name9 = WeatherWidgetView.class.getName();
        String string9 = context.getString(R.string.widget_filter_weather);
        Intrinsics.checkNotNullExpressionValue(string9, "getString(...)");
        WidgetGridSpec widgetGridSpec9 = new WidgetGridSpec(name9, string9, new GridSpan(2, 1), null, widgetPickerCategory2, false, false, false, null, false, 1000, null);
        String name10 = MiTempWidgetView.class.getName();
        String string10 = context.getString(R.string.widget_filter_mi_temp);
        Intrinsics.checkNotNullExpressionValue(string10, "getString(...)");
        WidgetGridSpec widgetGridSpec10 = new WidgetGridSpec(name10, string10, new GridSpan(2, 1), null, widgetPickerCategory2, false, false, false, null, false, 1000, null);
        String name11 = ImageWidgetView.class.getName();
        String string11 = context.getString(R.string.image_widget_preview_hint);
        Intrinsics.checkNotNullExpressionValue(string11, "getString(...)");
        GridSpan gridSpan2 = new GridSpan(1, 1);
        List<GridSpan> tireCardImageSpans = tireCardImageSpans();
        WidgetPickerCategory widgetPickerCategory3 = WidgetPickerCategory.WALLPAPER;
        WidgetGridSpec widgetGridSpec11 = new WidgetGridSpec(name11, string11, gridSpan2, tireCardImageSpans, widgetPickerCategory3, false, false, false, null, false, 992, null);
        String name12 = MusicWidgetView.class.getName();
        String string12 = context.getString(R.string.music);
        Intrinsics.checkNotNullExpressionValue(string12, "getString(...)");
        WidgetGridSpec widgetGridSpec12 = new WidgetGridSpec(name12, string12, new GridSpan(4, 2), null, widgetPickerCategory2, false, false, false, null, true, 488, null);
        String name13 = DriveModeWidgetView.class.getName();
        String string13 = context.getString(R.string.ble_menu_drive_mode);
        Intrinsics.checkNotNullExpressionValue(string13, "getString(...)");
        GridSpan fullColumnSpan = fullColumnSpan(1);
        WidgetPickerCategory widgetPickerCategory4 = WidgetPickerCategory.MODE;
        WidgetGridSpec widgetGridSpec13 = new WidgetGridSpec(name13, string13, fullColumnSpan, null, widgetPickerCategory4, false, false, false, null, false, 1000, null);
        String name14 = EnergyModeWidgetView.class.getName();
        String string14 = context.getString(R.string.ble_menu_power_mode);
        Intrinsics.checkNotNullExpressionValue(string14, "getString(...)");
        WidgetGridSpec widgetGridSpec14 = new WidgetGridSpec(name14, string14, fullColumnSpan(1), null, widgetPickerCategory4, false, false, false, null, false, 1000, null);
        String name15 = AirConditionModeWidgetView.class.getName();
        String string15 = context.getString(R.string.air_condition_mode_widget_title);
        Intrinsics.checkNotNullExpressionValue(string15, "getString(...)");
        WidgetGridSpec widgetGridSpec15 = new WidgetGridSpec(name15, string15, fullColumnSpan(1), null, widgetPickerCategory4, false, false, false, null, false, 1000, null);
        String name16 = AdasWidgetView.class.getName();
        String string16 = context.getString(R.string.adas_widget_preview_title);
        Intrinsics.checkNotNullExpressionValue(string16, "getString(...)");
        GridSpan gridSpan3 = new GridSpan(4, 2);
        WidgetPickerCategory widgetPickerCategory5 = WidgetPickerCategory.VEHICLE;
        WidgetGridSpec widgetGridSpec16 = new WidgetGridSpec(name16, string16, gridSpan3, null, widgetPickerCategory5, false, false, false, null, false, 1000, null);
        String name17 = FloatingMapWidgetView.class.getName();
        String string17 = context.getString(R.string.floating_map_widget_title);
        Intrinsics.checkNotNullExpressionValue(string17, "getString(...)");
        WidgetGridSpec widgetGridSpec17 = new WidgetGridSpec(name17, string17, new GridSpan(3, 2), null, widgetPickerCategory5, false, false, true, new GridSpan(3, 2), false, 616, null);
        String name18 = TimeWidgetView.class.getName();
        String string18 = context.getString(R.string.widget_filter_time);
        Intrinsics.checkNotNullExpressionValue(string18, "getString(...)");
        GridSpan timeCardSpan = timeCardSpan();
        WidgetPickerCategory widgetPickerCategory6 = WidgetPickerCategory.TIME_WEATHER;
        WidgetGridSpec widgetGridSpec18 = new WidgetGridSpec(name18, string18, timeCardSpan, null, widgetPickerCategory6, false, false, false, null, false, 1000, null);
        String name19 = TimeWeatherWidgetView.class.getName();
        String string19 = context.getString(R.string.widget_filter_time_weather);
        Intrinsics.checkNotNullExpressionValue(string19, "getString(...)");
        WidgetGridSpec widgetGridSpec19 = new WidgetGridSpec(name19, string19, timeCardSpan(), null, widgetPickerCategory6, false, false, false, null, false, 1000, null);
        String name20 = WeatherForecastWidgetView.class.getName();
        String string20 = context.getString(R.string.custom_tire_card_weather_forecast);
        Intrinsics.checkNotNullExpressionValue(string20, "getString(...)");
        WidgetGridSpec widgetGridSpec20 = new WidgetGridSpec(name20, string20, fullColumnSpan(2), null, widgetPickerCategory6, false, false, false, null, false, 1000, null);
        String name21 = CompassClockWidgetView.class.getName();
        String string21 = context.getString(R.string.custom_tire_card_compass_clock);
        Intrinsics.checkNotNullExpressionValue(string21, "getString(...)");
        WidgetGridSpec widgetGridSpec21 = new WidgetGridSpec(name21, string21, fullColumnSpan(3), null, widgetPickerCategory6, false, true, false, null, false, 936, null);
        String name22 = LunarCompassClockWidgetView.class.getName();
        String string22 = context.getString(R.string.custom_tire_card_lunar_compass_clock);
        Intrinsics.checkNotNullExpressionValue(string22, "getString(...)");
        int i = COLUMN_WIDTH_CELLS + 1;
        int i2 = MAX_ROWS_PER_COLUMN;
        if (i2 > 5) {
            i2 = 5;
        }
        WidgetGridSpec widgetGridSpec22 = new WidgetGridSpec(name22, string22, new GridSpan(i, i2), null, widgetPickerCategory6, false, true, false, null, false, 936, null);
        String name23 = WallpaperControlWidgetView.class.getName();
        String string23 = context.getString(R.string.widget_filter_wallpaper);
        Intrinsics.checkNotNullExpressionValue(string23, "getString(...)");
        WidgetGridSpec widgetGridSpec23 = new WidgetGridSpec(name23, string23, fullColumnSpan(1), null, widgetPickerCategory3, false, false, false, null, false, 1000, null);
        String name24 = MagiskWidgetView.class.getName();
        String string24 = context.getString(R.string.widget_filter_magisk);
        Intrinsics.checkNotNullExpressionValue(string24, "getString(...)");
        WidgetGridSpec widgetGridSpec24 = new WidgetGridSpec(name24, string24, new GridSpan(1, 1), null, WidgetPickerCategory.TOOLS, false, false, false, null, false, 1000, null);
        String name25 = AppShortcutWidgetView.class.getName();
        String string25 = context.getString(R.string.select_app);
        Intrinsics.checkNotNullExpressionValue(string25, "getString(...)");
        return CollectionsKt__CollectionsKt.listOf((Object[]) new WidgetGridSpec[]{widgetGridSpec, widgetGridSpec2, widgetGridSpec3, widgetGridSpec4, widgetGridSpec5, widgetGridSpec6, widgetGridSpec7, widgetGridSpec8, widgetGridSpec9, widgetGridSpec10, widgetGridSpec11, widgetGridSpec12, widgetGridSpec13, widgetGridSpec14, widgetGridSpec15, widgetGridSpec16, widgetGridSpec17, widgetGridSpec18, widgetGridSpec19, widgetGridSpec20, widgetGridSpec21, widgetGridSpec22, widgetGridSpec23, widgetGridSpec24, new WidgetGridSpec(name25, string25, new GridSpan(1, 1), null, WidgetPickerCategory.APPS, true, false, false, null, false, 968, null)});
    }

    public static /* synthetic */ GridSpan normalizeSpanForWidget$default(WidgetGridSpecCatalog widgetGridSpecCatalog, String str, GridSpan gridSpan, boolean z, boolean z2, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        return widgetGridSpecCatalog.normalizeSpanForWidget(str, gridSpan, z, z2);
    }

    private final int targetColumnWidthCells() {
        return 4;
    }

    private final List<GridSpan> tireCardImageSpans() {
        List<ImageWidgetSizePreset> tireCardImageSizePresets = tireCardImageSizePresets();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(tireCardImageSizePresets));
        for (ImageWidgetSizePreset imageWidgetSizePreset : tireCardImageSizePresets) {
            arrayList.add(new GridSpan(imageWidgetSizePreset.getWidth(), imageWidgetSizePreset.getHeight()));
        }
        return arrayList;
    }

    public final List<WidgetGridSpec> addableSpecs(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        List<WidgetGridSpec> allSpecs = allSpecs(context);
        ArrayList arrayList = new ArrayList();
        for (Object obj : allSpecs) {
            WidgetInfo.Companion companion = WidgetInfo.Companion;
            String className = ((WidgetGridSpec) obj).getClassName();
            companion.getClass();
            if (WidgetInfo.Companion.canAddWidgetClass(className)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final Point clampPointForSpan(Point point, GridSpan span, int i) {
        Intrinsics.checkNotNullParameter(point, "point");
        Intrinsics.checkNotNullParameter(span, "span");
        return clampPointForSpan(point, span, 0, visibleColumns(i));
    }

    public final int columnIndexForX(int i) {
        return RangesKt___RangesKt.coerceIn(i / COLUMN_WIDTH_CELLS, 0, 2);
    }

    public final int columnStartX(int i) {
        return RangesKt___RangesKt.coerceIn(i, 0, 2) * COLUMN_WIDTH_CELLS;
    }

    public final boolean configureForHost(int i, int i2, int i3, int i4) {
        boolean z = false;
        if (i > 0 && i2 > 0 && i3 > 0 && i4 > 0) {
            int adaptiveCellCount = adaptiveCellCount(i / visibleColumns(i3), i4, 4, 6);
            int adaptiveCellCount2 = adaptiveCellCount(i2, i4, 5, 10);
            z = (COLUMN_WIDTH_CELLS == adaptiveCellCount && MAX_ROWS_PER_COLUMN == adaptiveCellCount2) ? true : true;
            COLUMN_WIDTH_CELLS = adaptiveCellCount;
            MAX_ROWS_PER_COLUMN = adaptiveCellCount2;
        }
        return z;
    }

    public final WidgetStyleConfig customCardStyleFor(String className, WidgetStyleConfig widgetStyleConfig) {
        WidgetStyleConfig widgetStyleConfig2;
        Intrinsics.checkNotNullParameter(className, "className");
        if (keepsBackgroundStyleInCustomCard(className)) {
            if (widgetStyleConfig == null || (widgetStyleConfig2 = WidgetStyleConfig.copy$default(widgetStyleConfig, 0, 0, 3, null)) == null) {
                widgetStyleConfig2 = new WidgetStyleConfig(0, 0, 3, null);
            }
            return widgetStyleConfig2.sanitize();
        }
        return WidgetStyleConfig.copy$default(noBackgroundStyle, 0, 0, 3, null);
    }

    public final GridSpan fullColumnSpan(int i) {
        return new GridSpan(COLUMN_WIDTH_CELLS, i);
    }

    public final int getCOLUMN_WIDTH_CELLS() {
        return COLUMN_WIDTH_CELLS;
    }

    public final int getMAX_ROWS_PER_COLUMN() {
        return MAX_ROWS_PER_COLUMN;
    }

    public final WidgetStyleConfig getNoBackgroundStyle() {
        return noBackgroundStyle;
    }

    public final boolean isFullColumnWidgetClass(String className) {
        Intrinsics.checkNotNullParameter(className, "className");
        return Intrinsics.areEqual(className, RangeWidgetView.class.getName()) || Intrinsics.areEqual(className, TirePressureWidgetView.class.getName()) || Intrinsics.areEqual(className, RecentAppsWidgetView.class.getName()) || Intrinsics.areEqual(className, DriveModeWidgetView.class.getName()) || Intrinsics.areEqual(className, EnergyModeWidgetView.class.getName()) || Intrinsics.areEqual(className, AirConditionModeWidgetView.class.getName()) || Intrinsics.areEqual(className, TimeWidgetView.class.getName()) || Intrinsics.areEqual(className, TimeWeatherWidgetView.class.getName()) || Intrinsics.areEqual(className, WeatherForecastWidgetView.class.getName()) || Intrinsics.areEqual(className, CompassClockWidgetView.class.getName()) || Intrinsics.areEqual(className, WallpaperControlWidgetView.class.getName());
    }

    public final boolean isLegacyFullColumnSpan(String className, GridSpan span) {
        int width;
        Intrinsics.checkNotNullParameter(className, "className");
        Intrinsics.checkNotNullParameter(span, "span");
        if (isFullColumnWidgetClass(className) && 3 <= (width = span.getWidth()) && width < 7) {
            int i = MAX_ROWS_PER_COLUMN;
            int height = span.getHeight();
            if (1 <= height && height <= i) {
                return true;
            }
        }
        return false;
    }

    public final boolean isValidPlacementX(int i, int i2, int i3) {
        return isValidPlacementX(i, i2, 0, i3);
    }

    public final boolean keepsBackgroundStyleInCustomCard(String className) {
        Intrinsics.checkNotNullParameter(className, "className");
        Application app = Utils.getApp();
        Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
        WidgetGridSpec specFor = specFor(app, className);
        return specFor != null && specFor.getKeepsBackgroundStyleInCustomCard();
    }

    public final int maxPageStartColumn(int i) {
        int visibleColumns = 3 - visibleColumns(i);
        if (visibleColumns < 0) {
            return 0;
        }
        return visibleColumns;
    }

    public final GridSpan minResizeSpanForWidget(Context context, String className) {
        GridSpan minResizeSpan;
        GridSpan normalizeSpan;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(className, "className");
        WidgetGridSpec specFor = specFor(context, className);
        if (specFor != null) {
            if (!specFor.getSupportsFreeResize()) {
                specFor = null;
            }
            if (specFor != null && (minResizeSpan = specFor.getMinResizeSpan()) != null && (normalizeSpan = INSTANCE.normalizeSpan(minResizeSpan)) != null) {
                return normalizeSpan;
            }
        }
        return new GridSpan(1, 1);
    }

    public final GridSpan normalizeSpan(GridSpan span) {
        Intrinsics.checkNotNullParameter(span, "span");
        return new GridSpan(RangesKt___RangesKt.coerceIn(span.getWidth(), 1, COLUMN_WIDTH_CELLS * 3), RangesKt___RangesKt.coerceIn(span.getHeight(), 1, MAX_ROWS_PER_COLUMN));
    }

    public final GridSpan normalizeSpanForWidget(String className, GridSpan span, boolean z, boolean z2) {
        GridSpan minResizeSpan;
        Intrinsics.checkNotNullParameter(className, "className");
        Intrinsics.checkNotNullParameter(span, "span");
        if (!Intrinsics.areEqual(className, ImageWidgetView.class.getName()) && !Intrinsics.areEqual(className, TirePressureWidgetView.class.getName()) && !Intrinsics.areEqual(className, TimeWidgetView.class.getName()) && !Intrinsics.areEqual(className, TimeWeatherWidgetView.class.getName()) && !Intrinsics.areEqual(className, FloatingMapWidgetView.class.getName()) && z) {
            span = upgradeLegacyFullColumnSpan(className, span);
        }
        GridSpan normalizeSpan = normalizeSpan(span, z);
        Application app = Utils.getApp();
        Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
        WidgetGridSpec specFor = specFor(app, className);
        GridSpan gridSpan = null;
        if (specFor != null) {
            if (!specFor.getSupportsFreeResize()) {
                specFor = null;
            }
            if (specFor != null && (minResizeSpan = specFor.getMinResizeSpan()) != null) {
                gridSpan = INSTANCE.normalizeSpan(minResizeSpan, z);
            }
        }
        if (gridSpan != null) {
            int width = normalizeSpan.getWidth();
            int width2 = gridSpan.getWidth();
            if (width < width2) {
                width = width2;
            }
            int height = normalizeSpan.getHeight();
            int height2 = gridSpan.getHeight();
            if (height < height2) {
                height = height2;
            }
            return new GridSpan(width, height);
        } else if (Intrinsics.areEqual(className, TirePressureWidgetView.class.getName())) {
            return !z ? normalizeSpan.getHeight() >= 2 ? new GridSpan(3, 2) : new GridSpan(3, 1) : z2 ? new GridSpan(4, 1) : (normalizeSpan.getHeight() < 2 || normalizeSpan.getWidth() > 3) ? normalizeSpan.getHeight() >= 2 ? new GridSpan(4, 2) : new GridSpan(4, 1) : new GridSpan(3, 2);
        } else if (Intrinsics.areEqual(className, TimeWidgetView.class.getName()) || Intrinsics.areEqual(className, TimeWeatherWidgetView.class.getName())) {
            return z ? timeCardSpan() : normalizeSpan;
        } else if (Intrinsics.areEqual(className, ImageWidgetView.class.getName()) && z) {
            List<ImageWidgetSizePreset> tireCardImageSizePresets = tireCardImageSizePresets();
            if (!(tireCardImageSizePresets instanceof Collection) || !tireCardImageSizePresets.isEmpty()) {
                for (ImageWidgetSizePreset imageWidgetSizePreset : tireCardImageSizePresets) {
                    if (imageWidgetSizePreset.getWidth() == normalizeSpan.getWidth() && imageWidgetSizePreset.getHeight() == normalizeSpan.getHeight()) {
                        return normalizeSpan;
                    }
                }
            }
            return (normalizeSpan.getWidth() < COLUMN_WIDTH_CELLS || normalizeSpan.getHeight() < 2) ? normalizeSpan.getWidth() >= COLUMN_WIDTH_CELLS ? fullColumnSpan(1) : (normalizeSpan.getWidth() < 3 || normalizeSpan.getHeight() < 2) ? normalizeSpan.getWidth() >= 3 ? new GridSpan(3, 1) : normalizeSpan.getWidth() >= 2 ? new GridSpan(2, 1) : new GridSpan(1, 1) : new GridSpan(3, 2) : fullColumnSpan(2);
        } else {
            return normalizeSpan;
        }
    }

    public final GridSpan rangeSpan() {
        return fullColumnSpan(1);
    }

    public final GridSpan recentAppsSpan() {
        return fullColumnSpan(1);
    }

    public final WidgetGridSpec specFor(Context context, String className) {
        Object obj;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(className, "className");
        Iterator<T> it = specs(context).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (Intrinsics.areEqual(((WidgetGridSpec) obj).getClassName(), className)) {
                break;
            }
        }
        return (WidgetGridSpec) obj;
    }

    public final List<WidgetGridSpec> specs(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        List<WidgetGridSpec> allSpecs = allSpecs(context);
        ArrayList arrayList = new ArrayList();
        for (Object obj : allSpecs) {
            WidgetInfo.Companion companion = WidgetInfo.Companion;
            String className = ((WidgetGridSpec) obj).getClassName();
            companion.getClass();
            if (WidgetInfo.Companion.isWidgetClassSupported(className)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final GridSpan timeCardSpan() {
        return new GridSpan(3, 2);
    }

    public final List<ImageWidgetSizePreset> tireCardImageSizePresets() {
        List list;
        IntProgression intProgression = new IntProgression(4, COLUMN_WIDTH_CELLS, 1);
        ArrayList arrayList = new ArrayList();
        IntProgressionIterator it = intProgression.iterator();
        while (it.hasNext) {
            int nextInt = it.nextInt();
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, CollectionsKt__CollectionsKt.listOf((Object[]) new ImageWidgetSizePreset[]{new ImageWidgetSizePreset(nextInt, 1), new ImageWidgetSizePreset(nextInt, 2)}));
        }
        ImageWidgetSizePreset.Companion.getClass();
        list = ImageWidgetSizePreset.TIRE_CARD_ALLOWED;
        ArrayList plus = CollectionsKt___CollectionsKt.plus(list, (Iterable) arrayList);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = plus.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            ImageWidgetSizePreset imageWidgetSizePreset = (ImageWidgetSizePreset) next;
            if (hashSet.add(new Pair(Integer.valueOf(imageWidgetSizePreset.getWidth()), Integer.valueOf(imageWidgetSizePreset.getHeight())))) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final List<ImageWidgetSizePreset> tireCardImageSizePresetsExcept(int i, int i2) {
        List<ImageWidgetSizePreset> tireCardImageSizePresets = tireCardImageSizePresets();
        ArrayList arrayList = new ArrayList();
        for (Object obj : tireCardImageSizePresets) {
            ImageWidgetSizePreset imageWidgetSizePreset = (ImageWidgetSizePreset) obj;
            if (imageWidgetSizePreset.getWidth() != i || imageWidgetSizePreset.getHeight() != i2) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<ImageWidgetSizePreset> tirePressureCardPresets() {
        List<GridSpan> tirePressureCardSpans = tirePressureCardSpans();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(tirePressureCardSpans));
        for (GridSpan gridSpan : tirePressureCardSpans) {
            arrayList.add(new ImageWidgetSizePreset(gridSpan.getWidth(), gridSpan.getHeight()));
        }
        return arrayList;
    }

    public final List<ImageWidgetSizePreset> tirePressureCardPresetsExcept(int i, int i2) {
        List<ImageWidgetSizePreset> tirePressureCardPresets = tirePressureCardPresets();
        ArrayList arrayList = new ArrayList();
        for (Object obj : tirePressureCardPresets) {
            ImageWidgetSizePreset imageWidgetSizePreset = (ImageWidgetSizePreset) obj;
            if (imageWidgetSizePreset.getWidth() != i || imageWidgetSizePreset.getHeight() != i2) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<GridSpan> tirePressureCardSpans() {
        return CollectionsKt__CollectionsKt.listOf((Object[]) new GridSpan[]{new GridSpan(4, 1), new GridSpan(3, 2), new GridSpan(4, 2)});
    }

    public final GridSpan tirePressureDefaultSpan() {
        return new GridSpan(3, 1);
    }

    public final List<ImageWidgetSizePreset> tirePressureDesktopPresets() {
        return CollectionsKt__CollectionsKt.listOf((Object[]) new ImageWidgetSizePreset[]{new ImageWidgetSizePreset(3, 1), new ImageWidgetSizePreset(3, 2)});
    }

    public final GridSpan upgradeLegacyFullColumnSpan(String className, GridSpan span) {
        Intrinsics.checkNotNullParameter(className, "className");
        Intrinsics.checkNotNullParameter(span, "span");
        return isLegacyFullColumnSpan(className, span) ? fullColumnSpan(span.getHeight()) : span;
    }

    public final int visibleColumns(int i) {
        return RangesKt___RangesKt.coerceIn(i, 1, 3);
    }

    public final int visibleWidthCells(int i) {
        return visibleColumns(i) * COLUMN_WIDTH_CELLS;
    }

    public final boolean isValidPlacementX(int i, int i2, int i3, int i4) {
        int i5;
        if (i < 0) {
            return false;
        }
        int coerceIn = RangesKt___RangesKt.coerceIn(i3, 0, 2);
        int visibleColumns = visibleColumns(i4);
        int i6 = 3 - coerceIn;
        if (visibleColumns > i6) {
            visibleColumns = i6;
        }
        if (visibleColumns < 1) {
            visibleColumns = 1;
        }
        int columnStartX = columnStartX(coerceIn);
        int visibleWidthCells = visibleWidthCells(visibleColumns) + columnStartX;
        if (i < columnStartX || (i5 = i + i2) > visibleWidthCells) {
            return false;
        }
        if (i2 > COLUMN_WIDTH_CELLS) {
            return true;
        }
        int columnStartX2 = columnStartX(columnIndexForX(i));
        return i >= columnStartX2 && i5 <= columnStartX2 + COLUMN_WIDTH_CELLS;
    }

    public final Point clampPointForSpan(Point point, GridSpan span, int i, int i2) {
        int coerceIn;
        Intrinsics.checkNotNullParameter(point, "point");
        Intrinsics.checkNotNullParameter(span, "span");
        GridSpan normalizeSpan = normalizeSpan(span);
        int coerceIn2 = RangesKt___RangesKt.coerceIn(i, 0, 2);
        int visibleColumns = visibleColumns(i2);
        int i3 = 3 - coerceIn2;
        if (visibleColumns > i3) {
            visibleColumns = i3;
        }
        if (visibleColumns < 1) {
            visibleColumns = 1;
        }
        int i4 = (coerceIn2 + visibleColumns) - 1;
        int columnStartX = columnStartX(coerceIn2);
        int visibleWidthCells = visibleWidthCells(visibleColumns) + columnStartX;
        int height = MAX_ROWS_PER_COLUMN - normalizeSpan.getHeight();
        if (height < 0) {
            height = 0;
        }
        if (normalizeSpan.getWidth() <= COLUMN_WIDTH_CELLS) {
            int columnStartX2 = columnStartX(RangesKt___RangesKt.coerceIn(columnIndexForX(point.x), coerceIn2, i4));
            int width = (COLUMN_WIDTH_CELLS + columnStartX2) - normalizeSpan.getWidth();
            int i5 = point.x;
            if (width < columnStartX2) {
                width = columnStartX2;
            }
            coerceIn = RangesKt___RangesKt.coerceIn(i5, columnStartX2, width);
        } else {
            int i6 = point.x;
            int width2 = visibleWidthCells - normalizeSpan.getWidth();
            if (width2 < columnStartX) {
                width2 = columnStartX;
            }
            coerceIn = RangesKt___RangesKt.coerceIn(i6, columnStartX, width2);
        }
        return new Point(coerceIn, RangesKt___RangesKt.coerceIn(point.y, 0, height));
    }

    private final GridSpan normalizeSpan(GridSpan gridSpan, boolean z) {
        return new GridSpan(RangesKt___RangesKt.coerceIn(gridSpan.getWidth(), 1, z ? COLUMN_WIDTH_CELLS * 3 : 18), RangesKt___RangesKt.coerceIn(gridSpan.getHeight(), 1, z ? MAX_ROWS_PER_COLUMN : 10));
    }
}
