package com.deepalhome.launcher.settings;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.event.BodyControlType;
import com.deepalhome.launcher.event.MenuType;
import com.deepalhome.launcher.task.model.TaskAction;
import com.uc.crashsdk.export.LogType;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class ActionPickerOption {
    public final TaskAction action;
    public final BodyControlType bodyControlType;
    public final int iconRes;
    public final String iconText;
    public final String key;
    public final MenuType menuType;
    public final ActionPickerSubmenu submenu;
    public final boolean tintIcon;
    public final String title;

    public ActionPickerOption(String key, int i, String title, String str, TaskAction taskAction, BodyControlType bodyControlType, MenuType menuType, ActionPickerSubmenu actionPickerSubmenu, boolean z, int i2) {
        str = (i2 & 8) != 0 ? null : str;
        taskAction = (i2 & 16) != 0 ? null : taskAction;
        bodyControlType = (i2 & 32) != 0 ? null : bodyControlType;
        menuType = (i2 & 64) != 0 ? null : menuType;
        actionPickerSubmenu = (i2 & WorkQueueKt.BUFFER_CAPACITY) != 0 ? null : actionPickerSubmenu;
        z = (i2 & LogType.UNEXP) != 0 ? true : z;
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(title, "title");
        this.key = key;
        this.iconRes = i;
        this.title = title;
        this.iconText = str;
        this.action = taskAction;
        this.bodyControlType = bodyControlType;
        this.menuType = menuType;
        this.submenu = actionPickerSubmenu;
        this.tintIcon = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ActionPickerOption) {
            ActionPickerOption actionPickerOption = (ActionPickerOption) obj;
            return Intrinsics.areEqual(this.key, actionPickerOption.key) && this.iconRes == actionPickerOption.iconRes && Intrinsics.areEqual(this.title, actionPickerOption.title) && Intrinsics.areEqual(this.iconText, actionPickerOption.iconText) && Intrinsics.areEqual(this.action, actionPickerOption.action) && this.bodyControlType == actionPickerOption.bodyControlType && this.menuType == actionPickerOption.menuType && this.submenu == actionPickerOption.submenu && this.tintIcon == actionPickerOption.tintIcon;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.title, AVA$$ExternalSyntheticOutline0.m(this.iconRes, this.key.hashCode() * 31, 31), 31);
        String str = this.iconText;
        int hashCode = (m + (str == null ? 0 : str.hashCode())) * 31;
        TaskAction taskAction = this.action;
        int hashCode2 = (hashCode + (taskAction == null ? 0 : taskAction.hashCode())) * 31;
        BodyControlType bodyControlType = this.bodyControlType;
        int hashCode3 = (hashCode2 + (bodyControlType == null ? 0 : bodyControlType.hashCode())) * 31;
        MenuType menuType = this.menuType;
        int hashCode4 = (hashCode3 + (menuType == null ? 0 : menuType.hashCode())) * 31;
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
        StringBuilder sb = new StringBuilder("ActionPickerOption(key=");
        sb.append(this.key);
        sb.append(", iconRes=");
        sb.append(this.iconRes);
        sb.append(", title=");
        sb.append(this.title);
        sb.append(", iconText=");
        sb.append(this.iconText);
        sb.append(", action=");
        sb.append(this.action);
        sb.append(", bodyControlType=");
        sb.append(this.bodyControlType);
        sb.append(", menuType=");
        sb.append(this.menuType);
        sb.append(", submenu=");
        sb.append(this.submenu);
        sb.append(", tintIcon=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.tintIcon, ')');
    }
}
