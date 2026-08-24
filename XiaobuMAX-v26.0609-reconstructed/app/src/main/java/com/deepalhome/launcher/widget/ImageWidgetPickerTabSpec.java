package com.deepalhome.launcher.widget;

import com.deepalhome.launcher.wallpaper.ManagementTabSpec;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
/* loaded from: classes.dex */
public final class ImageWidgetPickerTabSpec {
    public static final ImageWidgetPickerTabSpec INSTANCE = new ImageWidgetPickerTabSpec();
    public static final List all = CollectionsKt__CollectionsKt.listOf((Object[]) new ManagementTabSpec[]{ManagementTabSpec.StaticWallpapers.INSTANCE, ManagementTabSpec.DynamicWallpapers.INSTANCE, ManagementTabSpec.FloatBallIcons.INSTANCE});

    private ImageWidgetPickerTabSpec() {
    }
}
