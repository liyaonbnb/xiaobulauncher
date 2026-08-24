package com.deepalhome.launcher.widget;

import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.wallpaper.WallpaperDownloadStore;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequenceBuilderIterator;
import kotlin.sequences.SequencesKt__SequenceBuilderKt;
/* loaded from: classes.dex */
public final class ImageWidgetDynamicWallpaperLimit {
    public static final ImageWidgetDynamicWallpaperLimit INSTANCE = new ImageWidgetDynamicWallpaperLimit();

    private ImageWidgetDynamicWallpaperLimit() {
    }

    public static boolean canAssignToWidget(int i, String sourcePath) {
        Intrinsics.checkNotNullParameter(sourcePath, "sourcePath");
        WallpaperDownloadStore.INSTANCE.getClass();
        if (WallpaperDownloadStore.isVideoFile(sourcePath)) {
            WidgetInfo widgetInfo = null;
            SequenceBuilderIterator it = SequencesKt__SequenceBuilderKt.iterator(new ImageWidgetDynamicWallpaperLimit$allWidgets$1(ConfigManager.INSTANCE.getUserConfig(), null));
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                WidgetInfo widgetInfo2 = (WidgetInfo) next;
                if (widgetInfo2.getId() != i && Intrinsics.areEqual(widgetInfo2.getClassName(), ImageWidgetView.class.getName())) {
                    WallpaperDownloadStore wallpaperDownloadStore = WallpaperDownloadStore.INSTANCE;
                    Object data = widgetInfo2.getData();
                    String str = data instanceof String ? (String) data : null;
                    if (str == null) {
                        str = "";
                    }
                    wallpaperDownloadStore.getClass();
                    if (WallpaperDownloadStore.isVideoFile(str)) {
                        widgetInfo = next;
                        break;
                    }
                }
            }
            return widgetInfo == null;
        }
        return true;
    }
}
