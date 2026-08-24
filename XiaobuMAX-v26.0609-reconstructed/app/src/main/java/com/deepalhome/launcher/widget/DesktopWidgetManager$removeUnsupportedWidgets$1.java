package com.deepalhome.launcher.widget;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class DesktopWidgetManager$removeUnsupportedWidgets$1 extends Lambda implements Function1 {
    public static final DesktopWidgetManager$removeUnsupportedWidgets$1 INSTANCE = new DesktopWidgetManager$removeUnsupportedWidgets$1();

    public DesktopWidgetManager$removeUnsupportedWidgets$1() {
        super(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0034, code lost:
        if (kotlin.text.StringsKt__StringsKt.contains((java.lang.String) r0, "default_qrcode_widget", false) != false) goto L13;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r4) {
        /*
            r3 = this;
            com.deepalhome.launcher.widget.WidgetInfo r4 = (com.deepalhome.launcher.widget.WidgetInfo) r4
            java.lang.String r3 = "it"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r4, r3)
            com.deepalhome.launcher.widget.WidgetInfo$Companion r3 = com.deepalhome.launcher.widget.WidgetInfo.Companion
            java.lang.String r0 = r4.getClassName()
            r3.getClass()
            java.lang.String r3 = "className"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r0, r3)
            boolean r1 = com.deepalhome.launcher.widget.WidgetInfo.Companion.isWidgetClassSupported(r0)
            if (r1 == 0) goto L36
            java.lang.String r1 = "com.deepalhome.launcher.widget.ImageWidgetView"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L38
            java.lang.Object r0 = r4.getData()
            boolean r1 = r0 instanceof java.lang.String
            if (r1 == 0) goto L38
            java.lang.String r0 = (java.lang.String) r0
            java.lang.String r1 = "default_qrcode_widget"
            r2 = 0
            boolean r0 = kotlin.text.StringsKt__StringsKt.contains(r0, r1, r2)
            if (r0 == 0) goto L38
        L36:
            r0 = 1
            goto L39
        L38:
            r0 = 0
        L39:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.DesktopWidgetManager$removeUnsupportedWidgets$1.invoke(java.lang.Object):java.lang.Object");
    }
}
