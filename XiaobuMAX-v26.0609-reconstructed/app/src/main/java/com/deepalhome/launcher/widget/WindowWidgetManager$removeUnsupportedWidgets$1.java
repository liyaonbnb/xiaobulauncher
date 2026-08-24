package com.deepalhome.launcher.widget;

import com.deepalhome.launcher.widget.WidgetInfo;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class WindowWidgetManager$removeUnsupportedWidgets$1 extends Lambda implements Function1 {
    public static final WindowWidgetManager$removeUnsupportedWidgets$1 INSTANCE = new WindowWidgetManager$removeUnsupportedWidgets$1();

    public WindowWidgetManager$removeUnsupportedWidgets$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        WidgetInfo it = (WidgetInfo) obj;
        Intrinsics.checkNotNullParameter(it, "it");
        WidgetInfo.Companion companion = WidgetInfo.Companion;
        String className = it.getClassName();
        companion.getClass();
        Intrinsics.checkNotNullParameter(className, "className");
        return Boolean.valueOf(!WidgetInfo.Companion.isWidgetClassSupported(className));
    }
}
