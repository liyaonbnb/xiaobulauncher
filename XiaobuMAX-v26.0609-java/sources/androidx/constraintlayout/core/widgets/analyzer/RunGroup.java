package androidx.constraintlayout.core.widgets.analyzer;

import java.util.ArrayList;
/* loaded from: classes.dex */
public final class RunGroup {
    public WidgetRun firstRun;
    public ArrayList runs;

    public static long traverseEnd(DependencyNode dependencyNode, long j) {
        WidgetRun widgetRun = dependencyNode.run;
        if (widgetRun instanceof HelperReferences) {
            return j;
        }
        ArrayList arrayList = dependencyNode.dependencies;
        int size = arrayList.size();
        long j2 = j;
        for (int i = 0; i < size; i++) {
            Dependency dependency = (Dependency) arrayList.get(i);
            if (dependency instanceof DependencyNode) {
                DependencyNode dependencyNode2 = (DependencyNode) dependency;
                if (dependencyNode2.run != widgetRun) {
                    j2 = Math.min(j2, traverseEnd(dependencyNode2, dependencyNode2.margin + j));
                }
            }
        }
        if (dependencyNode == widgetRun.end) {
            long wrapDimension = widgetRun.getWrapDimension();
            DependencyNode dependencyNode3 = widgetRun.start;
            long j3 = j - wrapDimension;
            return Math.min(Math.min(j2, traverseEnd(dependencyNode3, j3)), j3 - dependencyNode3.margin);
        }
        return j2;
    }

    public static long traverseStart(DependencyNode dependencyNode, long j) {
        WidgetRun widgetRun = dependencyNode.run;
        if (widgetRun instanceof HelperReferences) {
            return j;
        }
        ArrayList arrayList = dependencyNode.dependencies;
        int size = arrayList.size();
        long j2 = j;
        for (int i = 0; i < size; i++) {
            Dependency dependency = (Dependency) arrayList.get(i);
            if (dependency instanceof DependencyNode) {
                DependencyNode dependencyNode2 = (DependencyNode) dependency;
                if (dependencyNode2.run != widgetRun) {
                    j2 = Math.max(j2, traverseStart(dependencyNode2, dependencyNode2.margin + j));
                }
            }
        }
        if (dependencyNode == widgetRun.start) {
            long wrapDimension = widgetRun.getWrapDimension();
            DependencyNode dependencyNode3 = widgetRun.end;
            long j3 = j + wrapDimension;
            return Math.max(Math.max(j2, traverseStart(dependencyNode3, j3)), j3 - dependencyNode3.margin);
        }
        return j2;
    }
}
