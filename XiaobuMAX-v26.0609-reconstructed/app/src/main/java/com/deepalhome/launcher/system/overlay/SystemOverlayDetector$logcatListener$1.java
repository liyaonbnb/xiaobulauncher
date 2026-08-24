package com.deepalhome.launcher.system.overlay;

import com.deepalhome.launcher.system.overlay.OverlayConditions;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class SystemOverlayDetector$logcatListener$1 extends Lambda implements Function1 {
    public static final SystemOverlayDetector$logcatListener$1 INSTANCE = new SystemOverlayDetector$logcatListener$1();

    public SystemOverlayDetector$logcatListener$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String log = (String) obj;
        Intrinsics.checkNotNullParameter(log, "log");
        SystemOverlayDetector.INSTANCE.getClass();
        Iterator it = SystemOverlayDetector.conditions.iterator();
        while (it.hasNext()) {
            OverlayConditions.OverlayCondition overlayCondition = (OverlayConditions.OverlayCondition) it.next();
            overlayCondition.getClass();
            List<List> list = overlayCondition.showPatterns;
            boolean z = list instanceof Collection;
            ConcurrentHashMap.KeySetView keySetView = SystemOverlayDetector.activeOverlays;
            String str = overlayCondition.tag;
            if (!z || !list.isEmpty()) {
                for (List<String> list2 : list) {
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        for (String str2 : list2) {
                            if (!StringsKt__StringsKt.contains(log, str2, false)) {
                                break;
                            }
                        }
                    }
                    if (keySetView.add(str)) {
                        SystemOverlayDetector.notifyListeners(str, true);
                    }
                }
            }
            List<List> list3 = overlayCondition.hidePatterns;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                for (List<String> list4 : list3) {
                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                        for (String str3 : list4) {
                            if (!StringsKt__StringsKt.contains(log, str3, false)) {
                                break;
                            }
                        }
                    }
                    if (keySetView.remove(str)) {
                        SystemOverlayDetector.notifyListeners(str, false);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
