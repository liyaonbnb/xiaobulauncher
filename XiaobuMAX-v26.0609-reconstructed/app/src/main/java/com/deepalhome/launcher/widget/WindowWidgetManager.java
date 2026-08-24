package com.deepalhome.launcher.widget;

import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.time.TimeWidgetView;
import com.deepalhome.launcher.weather.WeatherWidgetView;
import com.deepalhome.launcher.widget.WidgetInfo;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WindowWidgetManager implements IWidgetManager {
    public final ArrayList widgets;

    public WindowWidgetManager() {
        WidgetInfo.Companion companion = WidgetInfo.Companion;
        ArrayList<WidgetInfo> arrayListOf = CollectionsKt__CollectionsKt.arrayListOf(WidgetInfo.Companion.createWidgetInfo$default(companion, TimeWidgetView.class.getName(), null, null, null, 14), WidgetInfo.Companion.createWidgetInfo$default(companion, WeatherWidgetView.class.getName(), null, null, null, 14));
        this.widgets = arrayListOf;
        ConfigManager configManager = ConfigManager.INSTANCE;
        ArrayList<WidgetInfo> windowWidgets = configManager.getUserConfig().getWindowWidgets();
        if (windowWidgets != null) {
            arrayListOf.clear();
            arrayListOf.addAll(windowWidgets);
        }
        CollectionsKt__MutableCollectionsKt.removeAll(arrayListOf, WindowWidgetManager$removeUnsupportedWidgets$1.INSTANCE);
        configManager.getUserConfig().setWindowWidgets(arrayListOf);
    }

    @Override // com.deepalhome.launcher.widget.IWidgetManager
    public final void addWidgets(WidgetInfo widgetInfo) {
        WidgetInfo.Companion companion = WidgetInfo.Companion;
        String className = widgetInfo.getClassName();
        companion.getClass();
        if (WidgetInfo.Companion.canAddWidgetClass(className)) {
            this.widgets.add(widgetInfo);
            save();
        }
    }

    @Override // com.deepalhome.launcher.widget.IWidgetManager
    public final void deleteWidget(WidgetInfo draggedWidget) {
        Intrinsics.checkNotNullParameter(draggedWidget, "draggedWidget");
        ImageWidgetCacheManager.INSTANCE.getClass();
        ImageWidgetCacheManager.deleteWidgetCache(draggedWidget);
        this.widgets.remove(draggedWidget);
        save();
    }

    @Override // com.deepalhome.launcher.widget.IWidgetManager
    public final ArrayList getWidgets() {
        WindowWidgetManager$removeUnsupportedWidgets$1 windowWidgetManager$removeUnsupportedWidgets$1 = WindowWidgetManager$removeUnsupportedWidgets$1.INSTANCE;
        ArrayList arrayList = this.widgets;
        CollectionsKt__MutableCollectionsKt.removeAll(arrayList, windowWidgetManager$removeUnsupportedWidgets$1);
        return new ArrayList(arrayList);
    }

    @Override // com.deepalhome.launcher.widget.IWidgetManager
    public final void save() {
        WindowWidgetManager$removeUnsupportedWidgets$1 windowWidgetManager$removeUnsupportedWidgets$1 = WindowWidgetManager$removeUnsupportedWidgets$1.INSTANCE;
        ArrayList<WidgetInfo> arrayList = this.widgets;
        CollectionsKt__MutableCollectionsKt.removeAll(arrayList, windowWidgetManager$removeUnsupportedWidgets$1);
        ConfigManager.INSTANCE.getUserConfig().setWindowWidgets(arrayList);
    }
}
