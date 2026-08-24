package com.deepalhome.launcher.settings;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.event.BodyControlType;
import com.uc.crashsdk.export.LogType;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class RootActionOptionSpec {
    public final Function0 action;
    public final BodyControlType bodyControlType;
    public final int iconRes;
    public final String iconText;
    public final Function0 isVisible;
    public final String key;
    public final ActionPickerSubmenu submenu;
    public final int supportedSurfacesMask;
    public final boolean tintIcon;
    public final Function1 title;

    public RootActionOptionSpec(String key, int i, Function1 title, String str, int i2, Function0 isVisible, Function0 function0, BodyControlType bodyControlType, ActionPickerSubmenu actionPickerSubmenu, int i3) {
        str = (i3 & 8) != 0 ? null : str;
        isVisible = (i3 & 32) != 0 ? new Function0() { // from class: com.deepalhome.launcher.settings.RootActionOptionSpec.1
            @Override // kotlin.jvm.functions.Function0
            public final /* bridge */ /* synthetic */ Object invoke() {
                return Boolean.TRUE;
            }
        } : isVisible;
        function0 = (i3 & 64) != 0 ? null : function0;
        bodyControlType = (i3 & WorkQueueKt.BUFFER_CAPACITY) != 0 ? null : bodyControlType;
        actionPickerSubmenu = (i3 & LogType.UNEXP) != 0 ? null : actionPickerSubmenu;
        boolean z = (i3 & 512) != 0;
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(isVisible, "isVisible");
        this.key = key;
        this.iconRes = i;
        this.title = title;
        this.iconText = str;
        this.supportedSurfacesMask = i2;
        this.isVisible = isVisible;
        this.action = function0;
        this.bodyControlType = bodyControlType;
        this.submenu = actionPickerSubmenu;
        this.tintIcon = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof RootActionOptionSpec) {
            RootActionOptionSpec rootActionOptionSpec = (RootActionOptionSpec) obj;
            return Intrinsics.areEqual(this.key, rootActionOptionSpec.key) && this.iconRes == rootActionOptionSpec.iconRes && Intrinsics.areEqual(this.title, rootActionOptionSpec.title) && Intrinsics.areEqual(this.iconText, rootActionOptionSpec.iconText) && this.supportedSurfacesMask == rootActionOptionSpec.supportedSurfacesMask && Intrinsics.areEqual(this.isVisible, rootActionOptionSpec.isVisible) && Intrinsics.areEqual(this.action, rootActionOptionSpec.action) && this.bodyControlType == rootActionOptionSpec.bodyControlType && this.submenu == rootActionOptionSpec.submenu && this.tintIcon == rootActionOptionSpec.tintIcon;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int hashCode = (this.title.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.iconRes, this.key.hashCode() * 31, 31)) * 31;
        String str = this.iconText;
        int hashCode2 = (this.isVisible.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.supportedSurfacesMask, (hashCode + (str == null ? 0 : str.hashCode())) * 31, 31)) * 31;
        Function0 function0 = this.action;
        int hashCode3 = (hashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        BodyControlType bodyControlType = this.bodyControlType;
        int hashCode4 = (hashCode3 + (bodyControlType == null ? 0 : bodyControlType.hashCode())) * 31;
        ActionPickerSubmenu actionPickerSubmenu = this.submenu;
        int hashCode5 = (hashCode4 + (actionPickerSubmenu != null ? actionPickerSubmenu.hashCode() : 0)) * 31;
        boolean z = this.tintIcon;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return hashCode5 + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RootActionOptionSpec(key=");
        sb.append(this.key);
        sb.append(", iconRes=");
        sb.append(this.iconRes);
        sb.append(", title=");
        sb.append(this.title);
        sb.append(", iconText=");
        sb.append(this.iconText);
        sb.append(", supportedSurfacesMask=");
        sb.append(this.supportedSurfacesMask);
        sb.append(", isVisible=");
        sb.append(this.isVisible);
        sb.append(", action=");
        sb.append(this.action);
        sb.append(", bodyControlType=");
        sb.append(this.bodyControlType);
        sb.append(", submenu=");
        sb.append(this.submenu);
        sb.append(", tintIcon=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.tintIcon, ')');
    }
}
