package com.deepalhome.launcher.map;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class MapAppWindow$imageWidgetPickerMapObscuringListener$1 extends Lambda implements Function1 {
    final /* synthetic */ MapAppWindow this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapAppWindow$imageWidgetPickerMapObscuringListener$1(MapAppWindow mapAppWindow) {
        super(1);
        this.this$0 = mapAppWindow;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean booleanValue = ((Boolean) obj).booleanValue();
        MapAppWindow mapAppWindow = this.this$0;
        mapAppWindow.post(new MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0(mapAppWindow, booleanValue, 1));
        return Unit.INSTANCE;
    }
}
