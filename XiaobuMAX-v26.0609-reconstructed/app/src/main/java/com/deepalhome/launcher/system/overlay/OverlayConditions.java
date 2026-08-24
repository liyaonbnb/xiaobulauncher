package com.deepalhome.launcher.system.overlay;

import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class OverlayConditions {
    public static final OverlayCondition LAUNCHER_FOCUS;
    public static final OverlayConditions INSTANCE = new OverlayConditions();
    public static final OverlayCondition HVAC_PANEL = new OverlayCondition(CollectionsKt__CollectionsJVMKt.listOf(CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"HvacPanelManager", "#onEnterStart"})), "HvacPanel", CollectionsKt__CollectionsJVMKt.listOf(CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"HvacPanelManager", "#onOutEnd"})));
    public static final OverlayCondition DIALOG_SERVICE = new OverlayCondition(CollectionsKt__CollectionsJVMKt.listOf(CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"DialogService", "#showDialog"})), "DialogService", CollectionsKt__CollectionsJVMKt.listOf(CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"DialogService", "#dismissDialog"})));
    public static final OverlayCondition MAP_OPTION_LIST = new OverlayCondition(CollectionsKt__CollectionsJVMKt.listOf(CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"MapSliceProvider", "path: showOptionList"})), "MapOptionList", CollectionsKt__CollectionsJVMKt.listOf(CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"MegaMars", "#onDetachedFromWindow"})));

    /* loaded from: classes.dex */
    public final class OverlayCondition {
        public final List hidePatterns;
        public final List showPatterns;
        public final String tag;

        public OverlayCondition(List showPatterns, String str, List hidePatterns) {
            Intrinsics.checkNotNullParameter(showPatterns, "showPatterns");
            Intrinsics.checkNotNullParameter(hidePatterns, "hidePatterns");
            this.tag = str;
            this.showPatterns = showPatterns;
            this.hidePatterns = hidePatterns;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof OverlayCondition) {
                OverlayCondition overlayCondition = (OverlayCondition) obj;
                return Intrinsics.areEqual(this.tag, overlayCondition.tag) && Intrinsics.areEqual(this.showPatterns, overlayCondition.showPatterns) && Intrinsics.areEqual(this.hidePatterns, overlayCondition.hidePatterns);
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.showPatterns.hashCode();
            return this.hidePatterns.hashCode() + ((hashCode + (this.tag.hashCode() * 31)) * 31);
        }

        public final String toString() {
            return "OverlayCondition(tag=" + this.tag + ", showPatterns=" + this.showPatterns + ", hidePatterns=" + this.hidePatterns + ')';
        }
    }

    static {
        EmptyList emptyList = EmptyList.INSTANCE;
        LAUNCHER_FOCUS = new OverlayCondition(emptyList, "LauncherFocus", emptyList);
    }

    private OverlayConditions() {
    }
}
