package com.deepalhome.launcher.time;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.deepalhome.launcher.widget.WidgetMoreMenuAction;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CompassWidgetResizeMenu {
    public static final CompassWidgetResizeMenu INSTANCE = new CompassWidgetResizeMenu();
    public static final ArrayList presets;

    static {
        List<Number> listOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{3, 4, 5});
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listOf));
        for (Number number : listOf) {
            int intValue = number.intValue();
            arrayList.add(new CompassWidgetSizePreset(intValue, intValue));
        }
        presets = arrayList;
    }

    private CompassWidgetResizeMenu() {
    }

    public static List actions(Context context, int i, int i2, final Function2 function2) {
        ArrayList arrayList = presets;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            CompassWidgetSizePreset compassWidgetSizePreset = (CompassWidgetSizePreset) next;
            if (compassWidgetSizePreset.width == i && compassWidgetSizePreset.height == i2) {
            }
            arrayList2.add(next);
        }
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            final CompassWidgetSizePreset compassWidgetSizePreset2 = (CompassWidgetSizePreset) it2.next();
            arrayList3.add(new WidgetMoreMenuAction("compass_widget_resize_" + compassWidgetSizePreset2.key, compassWidgetSizePreset2.label, R.drawable.ic_photo_size_select, null, false, null, new Function0() { // from class: com.deepalhome.launcher.time.CompassWidgetResizeMenu$actions$sizeActions$2$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Function2.this.invoke(Integer.valueOf(compassWidgetSizePreset2.width), Integer.valueOf(compassWidgetSizePreset2.height));
                    return Unit.INSTANCE;
                }
            }, 120));
        }
        if (arrayList3.isEmpty()) {
            return EmptyList.INSTANCE;
        }
        String string = context.getString(R.string.widget_more_menu_resize);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return CollectionsKt__CollectionsJVMKt.listOf(new WidgetMoreMenuAction("compass_widget_resize", string, R.drawable.ic_photo_size_select, null, false, arrayList3, null, 184));
    }

    public static void applySquareContentSize(View view, int i, int i2) {
        int min = Math.min(i, i2);
        if (min < 1) {
            min = 1;
        }
        int dimensionPixelSize = view.getResources().getDimensionPixelSize(R.dimen.dp_144) * min;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(dimensionPixelSize, dimensionPixelSize);
        }
        if (layoutParams.width == dimensionPixelSize && layoutParams.height == dimensionPixelSize) {
            return;
        }
        layoutParams.width = dimensionPixelSize;
        layoutParams.height = dimensionPixelSize;
        view.setLayoutParams(layoutParams);
    }
}
