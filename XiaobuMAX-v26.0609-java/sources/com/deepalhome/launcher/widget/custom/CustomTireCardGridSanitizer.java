package com.deepalhome.launcher.widget.custom;

import com.deepalhome.launcher.widget.WidgetInfo;
import com.deepalhome.launcher.widget.WidgetLocation;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.IndexingIterable;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CustomTireCardGridSanitizer {
    public static final CustomTireCardGridSanitizer INSTANCE = new CustomTireCardGridSanitizer();

    private CustomTireCardGridSanitizer() {
    }

    private final boolean rectsOverlap(WidgetInfo widgetInfo, WidgetInfo widgetInfo2) {
        WidgetLocation location = widgetInfo.getLocation();
        WidgetLocation location2 = widgetInfo2.getLocation();
        if (location.getPoint().x < location2.getWidth() + location2.getPoint().x) {
            if (location.getWidth() + location.getPoint().x > location2.getPoint().x) {
                if (location.getPoint().y < location2.getHeight() + location2.getPoint().y) {
                    if (location.getHeight() + location.getPoint().y > location2.getPoint().y) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final CustomTireCardGridSanitizeResult sanitize(final List<WidgetInfo> widgets) {
        boolean z;
        Intrinsics.checkNotNullParameter(widgets, "widgets");
        int max_rows_per_column = WidgetGridSpecCatalog.INSTANCE.getMAX_ROWS_PER_COLUMN();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(widgets.size());
        IndexingIterable indexingIterable = new IndexingIterable(0, new Function0() { // from class: kotlin.collections.CollectionsKt___CollectionsKt$withIndex$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return widgets.iterator();
            }
        });
        final Comparator comparator = new Comparator() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardGridSanitizer$sanitize$$inlined$compareBy$1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(((WidgetInfo) ((IndexedValue) t).value).getLocation().getPoint().y), Integer.valueOf(((WidgetInfo) ((IndexedValue) t2).value).getLocation().getPoint().y));
            }
        };
        final Comparator comparator2 = new Comparator() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardGridSanitizer$sanitize$$inlined$thenBy$1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int compare = comparator.compare(t, t2);
                return compare != 0 ? compare : ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(((WidgetInfo) ((IndexedValue) t).value).getLocation().getPoint().x), Integer.valueOf(((WidgetInfo) ((IndexedValue) t2).value).getLocation().getPoint().x));
            }
        };
        boolean z2 = false;
        for (IndexedValue indexedValue : CollectionsKt___CollectionsKt.sortedWith(indexingIterable, new Comparator() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardGridSanitizer$sanitize$$inlined$thenBy$2
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int compare = comparator2.compare(t, t2);
                return compare != 0 ? compare : ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(((IndexedValue) t).index), Integer.valueOf(((IndexedValue) t2).index));
            }
        })) {
            WidgetInfo widgetInfo = (WidgetInfo) indexedValue.value;
            WidgetLocation location = widgetInfo.getLocation();
            boolean z3 = location.getHeight() + location.getPoint().y > max_rows_per_column;
            if (!arrayList2.isEmpty()) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    if (INSTANCE.rectsOverlap(widgetInfo, (WidgetInfo) it.next())) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (z3 || z) {
                arrayList.add(widgetInfo);
                z2 = true;
            } else {
                arrayList2.add(widgetInfo);
            }
        }
        if (arrayList2.size() != widgets.size()) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : widgets) {
                WidgetInfo widgetInfo2 = (WidgetInfo) obj;
                if (!arrayList2.isEmpty()) {
                    Iterator it2 = arrayList2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (((WidgetInfo) it2.next()) == widgetInfo2) {
                                arrayList3.add(obj);
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
            }
            widgets.clear();
            widgets.addAll(arrayList3);
            z2 = true;
        }
        return new CustomTireCardGridSanitizeResult(z2, arrayList);
    }
}
