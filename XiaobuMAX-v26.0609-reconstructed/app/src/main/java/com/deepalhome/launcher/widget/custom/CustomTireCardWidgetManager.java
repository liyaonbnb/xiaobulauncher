package com.deepalhome.launcher.widget.custom;

import android.graphics.Point;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.util.IdUtil;
import com.deepalhome.launcher.widget.AirConditionModeWidgetView;
import com.deepalhome.launcher.widget.DriveModeWidgetView;
import com.deepalhome.launcher.widget.GearWidgetView;
import com.deepalhome.launcher.widget.ImageWidgetCacheManager;
import com.deepalhome.launcher.widget.RangeWidgetView;
import com.deepalhome.launcher.widget.SpeedWidgetView;
import com.deepalhome.launcher.widget.TirePressureWidgetView;
import com.deepalhome.launcher.widget.WidgetInfo;
import com.deepalhome.launcher.widget.WidgetLocation;
import com.deepalhome.launcher.widget.WidgetStyleConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
/* loaded from: classes.dex */
public final class CustomTireCardWidgetManager {
    private boolean shouldInitializeDefaultWidgets;
    private final ArrayList<WidgetInfo> widgets;

    public CustomTireCardWidgetManager() {
        ArrayList<WidgetInfo> arrayList;
        CustomTireCardConfig customTireCardConfig = ConfigManager.INSTANCE.getUserConfig().getCustomTireCardConfig();
        ArrayList<WidgetInfo> widgets = customTireCardConfig != null ? customTireCardConfig.getWidgets() : null;
        if (customTireCardConfig == null || ((widgets == null || widgets.isEmpty()) && !Intrinsics.areEqual(customTireCardConfig.getDefaultInitialized(), Boolean.TRUE))) {
            this.shouldInitializeDefaultWidgets = true;
            arrayList = new ArrayList<>();
        } else if (widgets != null) {
            arrayList = new ArrayList<>();
            for (WidgetInfo widgetInfo : widgets) {
                arrayList.add(copyForSession(widgetInfo));
            }
        } else {
            arrayList = new ArrayList<>();
        }
        this.widgets = arrayList;
        sanitizeLoadedWidgets();
    }

    private final WidgetInfo copyForSession(WidgetInfo widgetInfo) {
        WidgetLocation location = widgetInfo.getLocation();
        int id = widgetInfo.getId();
        String className = widgetInfo.getClassName();
        Object data = widgetInfo.getData();
        int width = location.getWidth();
        int height = location.getHeight();
        Point point = new Point(location.getPoint());
        WidgetStyleConfig style = widgetInfo.getStyle();
        return new WidgetInfo(id, className, data, width, height, point, style != null ? WidgetStyleConfig.copy$default(style, 0, 0, 3, null) : null);
    }

    public static /* synthetic */ WidgetInfo createWidgetInfo$default(CustomTireCardWidgetManager customTireCardWidgetManager, String str, GridSpan gridSpan, Point point, Object obj, int i, Object obj2) {
        if ((i & 8) != 0) {
            obj = null;
        }
        return customTireCardWidgetManager.createWidgetInfo(str, gridSpan, point, obj);
    }

    private final ArrayList<WidgetInfo> defaultWidgets() {
        WidgetInfo createWidgetInfo$default = createWidgetInfo$default(this, SpeedWidgetView.class.getName(), new GridSpan(1, 1), new Point(0, 0), null, 8, null);
        WidgetInfo createWidgetInfo$default2 = createWidgetInfo$default(this, GearWidgetView.class.getName(), new GridSpan(1, 1), new Point(0, 1), null, 8, null);
        WidgetGridSpecCatalog widgetGridSpecCatalog = WidgetGridSpecCatalog.INSTANCE;
        WidgetInfo createWidgetInfo$default3 = createWidgetInfo$default(this, TirePressureWidgetView.class.getName(), WidgetGridSpecCatalog.normalizeSpanForWidget$default(widgetGridSpecCatalog, TirePressureWidgetView.class.getName(), new GridSpan(3, 2), true, false, 8, null), new Point(1, 0), null, 8, null);
        GridSpan rangeSpan = widgetGridSpecCatalog.rangeSpan();
        WidgetInfo createWidgetInfo$default4 = createWidgetInfo$default(this, RangeWidgetView.class.getName(), rangeSpan, new Point(0, 2), null, 8, null);
        WidgetInfo createWidgetInfo$default5 = createWidgetInfo$default(this, DriveModeWidgetView.class.getName(), widgetGridSpecCatalog.fullColumnSpan(1), new Point(0, 4), null, 8, null);
        ArrayList<WidgetInfo> arrayListOf = CollectionsKt__CollectionsKt.arrayListOf(createWidgetInfo$default, createWidgetInfo$default2, createWidgetInfo$default3, createWidgetInfo$default4);
        if (rangeSpan.getHeight() == 1) {
            arrayListOf.add(createWidgetInfo$default(this, AirConditionModeWidgetView.class.getName(), widgetGridSpecCatalog.fullColumnSpan(1), new Point(0, 3), null, 8, null));
        }
        arrayListOf.add(createWidgetInfo$default5);
        return arrayListOf;
    }

    private final void deleteRemovedWidgetCaches(List<WidgetInfo> list) {
        ImageWidgetCacheManager imageWidgetCacheManager = ImageWidgetCacheManager.INSTANCE;
        for (WidgetInfo widgetInfo : list) {
            imageWidgetCacheManager.getClass();
            ImageWidgetCacheManager.deleteWidgetCache(widgetInfo);
        }
    }

    private final void ensureDefaultWidgets() {
        if (this.shouldInitializeDefaultWidgets) {
            this.shouldInitializeDefaultWidgets = false;
            this.widgets.clear();
            this.widgets.addAll(defaultWidgets());
        }
    }

    private final boolean normalizeWidgetBasics(List<WidgetInfo> list) {
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        CollectionsKt__MutableCollectionsKt.removeAll(list, new Function1() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardWidgetManager$normalizeWidgetBasics$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Boolean invoke(WidgetInfo widget) {
                Intrinsics.checkNotNullParameter(widget, "widget");
                boolean z = !widget.isSupported();
                if (z) {
                    Ref$BooleanRef.this.element = true;
                }
                return Boolean.valueOf(z);
            }
        });
        for (WidgetInfo widgetInfo : list) {
            WidgetLocation location = widgetInfo.getLocation();
            if (location.sanitize()) {
                ref$BooleanRef.element = true;
            }
            if (location.getPoint().x < 0) {
                location.getPoint().x = 0;
                ref$BooleanRef.element = true;
            }
            if (location.getPoint().y < 0) {
                location.getPoint().y = 0;
                ref$BooleanRef.element = true;
            }
        }
        return ref$BooleanRef.element;
    }

    private final boolean normalizeWidgets() {
        return normalizeWidgets(this.widgets);
    }

    private final void sanitizeLoadedWidgets() {
        CollectionsKt__MutableCollectionsKt.removeAll(this.widgets, new Function1() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardWidgetManager$sanitizeLoadedWidgets$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Boolean invoke(WidgetInfo widget) {
                Object createFailure;
                boolean z;
                Intrinsics.checkNotNullParameter(widget, "widget");
                if (widget.isSupported()) {
                    try {
                        int i = Result.$r8$clinit;
                        widget.getLocation().sanitize();
                        createFailure = Boolean.FALSE;
                    } catch (Throwable th) {
                        int i2 = Result.$r8$clinit;
                        createFailure = ResultKt.createFailure(th);
                    }
                    Object obj = Boolean.TRUE;
                    if (createFailure instanceof Result.Failure) {
                        createFailure = obj;
                    }
                    if (!((Boolean) createFailure).booleanValue()) {
                        z = false;
                        return Boolean.valueOf(z);
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            }
        });
        for (WidgetInfo widgetInfo : this.widgets) {
            widgetInfo.setStyle(WidgetGridSpecCatalog.INSTANCE.customCardStyleFor(widgetInfo.getClassName(), widgetInfo.getStyle()));
        }
    }

    private final ArrayList<WidgetInfo> snapshotWidgets() {
        ArrayList<WidgetInfo> arrayList = this.widgets;
        ArrayList<WidgetInfo> arrayList2 = new ArrayList<>();
        for (WidgetInfo widgetInfo : arrayList) {
            arrayList2.add(copyForSession(widgetInfo));
        }
        return arrayList2;
    }

    public final void addWidget(WidgetInfo widgetInfo) {
        Intrinsics.checkNotNullParameter(widgetInfo, "widgetInfo");
        widgetInfo.setStyle(WidgetGridSpecCatalog.INSTANCE.customCardStyleFor(widgetInfo.getClassName(), widgetInfo.getStyle()));
        this.widgets.add(widgetInfo);
        save();
    }

    public final WidgetInfo createWidgetInfo(String className, GridSpan span, Point point, Object obj) {
        Intrinsics.checkNotNullParameter(className, "className");
        Intrinsics.checkNotNullParameter(span, "span");
        Intrinsics.checkNotNullParameter(point, "point");
        IdUtil.INSTANCE.getClass();
        return new WidgetInfo(IdUtil.getIntId(), className, obj, span.getWidth(), span.getHeight(), point, WidgetGridSpecCatalog.INSTANCE.customCardStyleFor(className, null));
    }

    public final void deleteWidget(WidgetInfo widgetInfo) {
        Intrinsics.checkNotNullParameter(widgetInfo, "widgetInfo");
        ImageWidgetCacheManager.INSTANCE.getClass();
        ImageWidgetCacheManager.deleteWidgetCache(widgetInfo);
        this.widgets.remove(widgetInfo);
        save();
    }

    public final WidgetInfo findWidgetById(int i) {
        Object obj;
        ensureDefaultWidgets();
        Iterator<T> it = this.widgets.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((WidgetInfo) obj).getId() == i) {
                break;
            }
        }
        return (WidgetInfo) obj;
    }

    public final ArrayList<WidgetInfo> getWidgets() {
        ensureDefaultWidgets();
        return new ArrayList<>(this.widgets);
    }

    public final CustomTireCardGridSanitizeResult normalizeWidgetsForCurrentGrid() {
        ensureDefaultWidgets();
        boolean normalizeWidgetBasics = normalizeWidgetBasics(this.widgets);
        ArrayList arrayList = new ArrayList();
        CustomTireCardGridSanitizer customTireCardGridSanitizer = CustomTireCardGridSanitizer.INSTANCE;
        CustomTireCardGridSanitizeResult sanitize = customTireCardGridSanitizer.sanitize(this.widgets);
        boolean z = false;
        boolean z2 = CustomTireCardGridSanitizerKt.getHasChanges(sanitize) || normalizeWidgetBasics;
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, sanitize.getRemovedWidgets());
        boolean z3 = normalizeWidgets() || z2;
        CustomTireCardGridSanitizeResult sanitize2 = customTireCardGridSanitizer.sanitize(this.widgets);
        if (CustomTireCardGridSanitizerKt.getHasChanges(sanitize2) || z3) {
            z = true;
        }
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, sanitize2.getRemovedWidgets());
        if (!arrayList.isEmpty()) {
            deleteRemovedWidgetCaches(arrayList);
        }
        return new CustomTireCardGridSanitizeResult(z, arrayList);
    }

    public final void persistCurrentConfig() {
        ConfigManager.INSTANCE.getUserConfig().setCustomTireCardConfig(new CustomTireCardConfig(0, snapshotWidgets(), Boolean.TRUE, 1, null));
    }

    public final void restoreDefault() {
        ArrayList<WidgetInfo> arrayList = this.widgets;
        ImageWidgetCacheManager imageWidgetCacheManager = ImageWidgetCacheManager.INSTANCE;
        for (WidgetInfo widgetInfo : arrayList) {
            imageWidgetCacheManager.getClass();
            ImageWidgetCacheManager.deleteWidgetCache(widgetInfo);
        }
        this.widgets.clear();
        this.widgets.addAll(defaultWidgets());
        save();
    }

    public final void save() {
        ensureDefaultWidgets();
        normalizeWidgetsForCurrentGrid();
        persistCurrentConfig();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
        if (r2.intValue() != r1) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0008 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean normalizeWidgets(java.util.List<com.deepalhome.launcher.widget.WidgetInfo> r14) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.custom.CustomTireCardWidgetManager.normalizeWidgets(java.util.List):boolean");
    }
}
