package com.deepalhome.launcher.widget;

import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.time.TimeWeatherWidgetView;
import com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore;
import com.deepalhome.launcher.widget.WidgetInfo;
import java.io.File;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DesktopWidgetManager implements IWidgetManager {
    public final ArrayList widgets;

    public DesktopWidgetManager() {
        WidgetInfo createWidgetInfo$default = WidgetInfo.Companion.createWidgetInfo$default(WidgetInfo.Companion, TimeWeatherWidgetView.class.getName(), null, null, null, 14);
        String name = ImageWidgetView.class.getName();
        BuiltInWallpaperAssetStore builtInWallpaperAssetStore = BuiltInWallpaperAssetStore.INSTANCE;
        BuiltInWallpaperAssetStore.BuiltInAsset builtInAsset = BuiltInWallpaperAssetStore.defaultQrCodeAsset;
        builtInWallpaperAssetStore.getClass();
        BuiltInWallpaperAssetStore.ResolveResult ensureAsset = BuiltInWallpaperAssetStore.ensureAsset(builtInAsset, false);
        File file = ensureAsset != null ? ensureAsset.file : null;
        WidgetInfo.Companion.createWidgetInfo(name, file != null ? file.getAbsolutePath() : null, 3, 3).getLocation().getPoint().y = 2;
        Unit unit = Unit.INSTANCE;
        ArrayList<WidgetInfo> arrayListOf = CollectionsKt__CollectionsKt.arrayListOf(createWidgetInfo$default);
        this.widgets = arrayListOf;
        ConfigManager configManager = ConfigManager.INSTANCE;
        ArrayList<WidgetInfo> desktopWidgets = configManager.getUserConfig().getDesktopWidgets();
        if (desktopWidgets != null) {
            arrayListOf.clear();
            arrayListOf.addAll(desktopWidgets);
        }
        CollectionsKt__MutableCollectionsKt.removeAll(arrayListOf, DesktopWidgetManager$removeUnsupportedWidgets$1.INSTANCE);
        configManager.getUserConfig().setDesktopWidgets(arrayListOf);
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
        DesktopWidgetManager$removeUnsupportedWidgets$1 desktopWidgetManager$removeUnsupportedWidgets$1 = DesktopWidgetManager$removeUnsupportedWidgets$1.INSTANCE;
        ArrayList arrayList = this.widgets;
        CollectionsKt__MutableCollectionsKt.removeAll(arrayList, desktopWidgetManager$removeUnsupportedWidgets$1);
        return new ArrayList(arrayList);
    }

    @Override // com.deepalhome.launcher.widget.IWidgetManager
    public final void save() {
        DesktopWidgetManager$removeUnsupportedWidgets$1 desktopWidgetManager$removeUnsupportedWidgets$1 = DesktopWidgetManager$removeUnsupportedWidgets$1.INSTANCE;
        ArrayList<WidgetInfo> arrayList = this.widgets;
        CollectionsKt__MutableCollectionsKt.removeAll(arrayList, desktopWidgetManager$removeUnsupportedWidgets$1);
        ConfigManager.INSTANCE.getUserConfig().setDesktopWidgets(arrayList);
    }
}
