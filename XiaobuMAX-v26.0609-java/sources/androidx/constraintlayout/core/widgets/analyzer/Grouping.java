package androidx.constraintlayout.core.widgets.analyzer;

import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.core.widgets.Guideline;
import androidx.constraintlayout.core.widgets.HelperWidget;
import java.util.ArrayList;
/* loaded from: classes.dex */
public final class Grouping {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [androidx.constraintlayout.core.widgets.analyzer.WidgetGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6 */
    public static WidgetGroup findDependents(ConstraintWidget constraintWidget, int i, ArrayList arrayList, WidgetGroup widgetGroup) {
        int i2;
        int i3 = i == 0 ? constraintWidget.horizontalGroup : constraintWidget.verticalGroup;
        if (i3 != -1 && (widgetGroup == 0 || i3 != widgetGroup.id)) {
            int i4 = 0;
            while (true) {
                if (i4 >= arrayList.size()) {
                    break;
                }
                WidgetGroup widgetGroup2 = (WidgetGroup) arrayList.get(i4);
                if (widgetGroup2.id == i3) {
                    if (widgetGroup != 0) {
                        widgetGroup.moveTo(i, widgetGroup2);
                        arrayList.remove(widgetGroup);
                    }
                    widgetGroup = widgetGroup2;
                } else {
                    i4++;
                }
            }
        } else if (i3 != -1) {
            return widgetGroup;
        }
        WidgetGroup widgetGroup3 = widgetGroup;
        if (widgetGroup == null) {
            if (constraintWidget instanceof HelperWidget) {
                HelperWidget helperWidget = (HelperWidget) constraintWidget;
                int i5 = 0;
                while (true) {
                    if (i5 >= helperWidget.mWidgetsCount) {
                        i2 = -1;
                        break;
                    }
                    ConstraintWidget constraintWidget2 = helperWidget.mWidgets[i5];
                    if ((i == 0 && (i2 = constraintWidget2.horizontalGroup) != -1) || (i == 1 && (i2 = constraintWidget2.verticalGroup) != -1)) {
                        break;
                    }
                    i5++;
                }
                if (i2 != -1) {
                    int i6 = 0;
                    while (true) {
                        if (i6 >= arrayList.size()) {
                            break;
                        }
                        WidgetGroup widgetGroup4 = (WidgetGroup) arrayList.get(i6);
                        if (widgetGroup4.id == i2) {
                            widgetGroup = widgetGroup4;
                            break;
                        }
                        i6++;
                    }
                }
            }
            if (widgetGroup == 0) {
                widgetGroup = new Object();
                widgetGroup.widgets = new ArrayList();
                widgetGroup.results = null;
                widgetGroup.moveTo = -1;
                int i7 = WidgetGroup.count;
                WidgetGroup.count = i7 + 1;
                widgetGroup.id = i7;
                widgetGroup.orientation = i;
            }
            arrayList.add(widgetGroup);
            widgetGroup3 = widgetGroup;
        }
        ArrayList arrayList2 = widgetGroup3.widgets;
        if (!arrayList2.contains(constraintWidget)) {
            arrayList2.add(constraintWidget);
            if (constraintWidget instanceof Guideline) {
                Guideline guideline = (Guideline) constraintWidget;
                guideline.mAnchor.findDependents(guideline.mOrientation == 0 ? 1 : 0, widgetGroup3, arrayList);
            }
            int i8 = widgetGroup3.id;
            if (i == 0) {
                constraintWidget.horizontalGroup = i8;
                constraintWidget.mLeft.findDependents(i, widgetGroup3, arrayList);
                constraintWidget.mRight.findDependents(i, widgetGroup3, arrayList);
            } else {
                constraintWidget.verticalGroup = i8;
                constraintWidget.mTop.findDependents(i, widgetGroup3, arrayList);
                constraintWidget.mBaseline.findDependents(i, widgetGroup3, arrayList);
                constraintWidget.mBottom.findDependents(i, widgetGroup3, arrayList);
            }
            constraintWidget.mCenter.findDependents(i, widgetGroup3, arrayList);
        }
        return widgetGroup3;
    }

    public static boolean validInGroup(int i, int i2, int i3, int i4) {
        return (i3 == 1 || i3 == 2 || (i3 == 4 && i != 2)) || (i4 == 1 || i4 == 2 || (i4 == 4 && i2 != 2));
    }
}
