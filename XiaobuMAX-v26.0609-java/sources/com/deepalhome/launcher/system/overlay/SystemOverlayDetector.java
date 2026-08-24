package com.deepalhome.launcher.system.overlay;

import com.deepalhome.launcher.system.overlay.OverlayConditions;
import com.deepalhome.launcher.util.LogcatUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt___SequencesKt;
/* loaded from: classes.dex */
public final class SystemOverlayDetector {
    public static volatile boolean isStarted;
    public static final SystemOverlayDetector INSTANCE = new SystemOverlayDetector();
    public static final CopyOnWriteArrayList conditions = new CopyOnWriteArrayList();
    public static final CopyOnWriteArrayList listeners = new CopyOnWriteArrayList();
    public static final ConcurrentHashMap.KeySetView activeOverlays = ConcurrentHashMap.newKeySet();
    public static final SystemOverlayDetector$logcatListener$1 logcatListener = SystemOverlayDetector$logcatListener$1.INSTANCE;

    private SystemOverlayDetector() {
    }

    public static void notifyListeners(String str, boolean z) {
        Iterator it = listeners.iterator();
        while (it.hasNext()) {
            Function2 function2 = (Function2) it.next();
            try {
                int i = Result.$r8$clinit;
                function2.invoke(str, Boolean.valueOf(z));
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
    }

    public static void refreshLogcatListenerRegistration() {
        if (isStarted) {
            CopyOnWriteArrayList copyOnWriteArrayList = conditions;
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                OverlayConditions.OverlayCondition overlayCondition = (OverlayConditions.OverlayCondition) it.next();
                CollectionsKt__MutableCollectionsKt.addAll(arrayList, CollectionsKt___CollectionsKt.plus((List) CollectionsKt__IterablesKt.flatten(overlayCondition.showPatterns), (Iterable) CollectionsKt__IterablesKt.flatten(overlayCondition.hidePatterns)));
            }
            FilteringSequence filter = SequencesKt___SequencesKt.filter(SequencesKt___SequencesKt.map(CollectionsKt___CollectionsKt.asSequence(arrayList), SystemOverlayDetector$refreshLogcatListenerRegistration$keywords$2.INSTANCE), SystemOverlayDetector$refreshLogcatListenerRegistration$keywords$3.INSTANCE);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            SequencesKt___SequencesKt.toCollection(filter, linkedHashSet);
            if (linkedHashSet.isEmpty()) {
                LogcatUtil.INSTANCE.removeOnLogcatPrintListener(logcatListener);
            } else {
                LogcatUtil.INSTANCE.addOnLogcatPrintListener(logcatListener, new LogcatUtil.ListenerFilter(linkedHashSet, null, 2));
            }
        }
    }

    public static void setOverlayShowing(String tag, boolean z) {
        Intrinsics.checkNotNullParameter(tag, "tag");
        ConcurrentHashMap.KeySetView keySetView = activeOverlays;
        if (z ? keySetView.add(tag) : keySetView.remove(tag)) {
            notifyListeners(tag, z);
        }
    }
}
