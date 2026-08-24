package com.deepalhome.launcher.widget;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class WidgetMoreMenuAction {
    public final List children;
    public final boolean dividerBefore;
    public final boolean enabled;
    public final int iconRes;
    public final String iconText;
    public final String id;
    public final Function0 onClick;
    public final String title;

    public WidgetMoreMenuAction(String id, String title, int i, String str, boolean z, ArrayList arrayList, Function0 onClick, int i2) {
        str = (i2 & 8) != 0 ? null : str;
        z = (i2 & 32) != 0 ? false : z;
        List children = arrayList;
        children = (i2 & 64) != 0 ? EmptyList.INSTANCE : children;
        onClick = (i2 & WorkQueueKt.BUFFER_CAPACITY) != 0 ? new Function0() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuAction.1
            @Override // kotlin.jvm.functions.Function0
            public final /* bridge */ /* synthetic */ Object invoke() {
                return Unit.INSTANCE;
            }
        } : onClick;
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(children, "children");
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        this.id = id;
        this.title = title;
        this.iconRes = i;
        this.iconText = str;
        this.enabled = true;
        this.dividerBefore = z;
        this.children = children;
        this.onClick = onClick;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WidgetMoreMenuAction) {
            WidgetMoreMenuAction widgetMoreMenuAction = (WidgetMoreMenuAction) obj;
            return Intrinsics.areEqual(this.id, widgetMoreMenuAction.id) && Intrinsics.areEqual(this.title, widgetMoreMenuAction.title) && this.iconRes == widgetMoreMenuAction.iconRes && Intrinsics.areEqual(this.iconText, widgetMoreMenuAction.iconText) && this.enabled == widgetMoreMenuAction.enabled && this.dividerBefore == widgetMoreMenuAction.dividerBefore && Intrinsics.areEqual(this.children, widgetMoreMenuAction.children) && Intrinsics.areEqual(this.onClick, widgetMoreMenuAction.onClick);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.iconRes, AVA$$ExternalSyntheticOutline0.m(this.title, this.id.hashCode() * 31, 31), 31);
        String str = this.iconText;
        int hashCode = (m + (str == null ? 0 : str.hashCode())) * 31;
        boolean z = this.enabled;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (hashCode + i) * 31;
        boolean z2 = this.dividerBefore;
        return this.onClick.hashCode() + ((this.children.hashCode() + ((i2 + (z2 ? 1 : z2 ? 1 : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "WidgetMoreMenuAction(id=" + this.id + ", title=" + this.title + ", iconRes=" + this.iconRes + ", iconText=" + this.iconText + ", enabled=" + this.enabled + ", dividerBefore=" + this.dividerBefore + ", children=" + this.children + ", onClick=" + this.onClick + ')';
    }
}
