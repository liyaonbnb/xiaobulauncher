package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class DesktopAutomationShortcut {

    @l
    private String iconPath;

    @l
    private String id;

    @l
    private String shortcutName;

    @l
    private String taskId;

    @l
    private String taskName;

    public DesktopAutomationShortcut() {
        this(null, null, null, null, null, 31, null);
    }

    public DesktopAutomationShortcut(@l String str, @l String str2, @l String str3, @l String str4, @l String str5) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{-5, -61, 54, -44, 4, -18, -118, C0241c.x}));
        M.p(str2, e.a(new byte[]{38, 42, 10, 51, 33, 1, 45, C0241c.C, 120, 9, 84, C0241c.q}, new byte[]{48, -89, 118, 111, 81, -113, 119, -86}));
        M.p(str3, e.a(new byte[]{60, 33, 10, 47, 5, 3, 44, 5}, new byte[]{-26, -97, 113, 90, -99, 72, 2, -77}));
        M.p(str4, e.a(new byte[]{33, 35, C0241c.z, 42, 28, 6}, new byte[]{-12, -30, -77, -9, -127, 55, 45, 42}));
        M.p(str5, e.a(new byte[]{33, 35, C0241c.z, 42, C0241c.E, 3, 53, 8}, new byte[]{59, 43, 97, 114, 63, 32, 111, -82}));
        this.id = str;
        this.shortcutName = str2;
        this.iconPath = str3;
        this.taskId = str4;
        this.taskName = str5;
    }

    public /* synthetic */ DesktopAutomationShortcut(String str, String str2, String str3, String str4, String str5, int i, x xVar) {
        this((i & 1) != 0 ? ClockFaceView.M0 : str, (i & 2) != 0 ? ClockFaceView.M0 : str2, (i & 4) != 0 ? ClockFaceView.M0 : str3, (i & 8) != 0 ? ClockFaceView.M0 : str4, (i & 16) != 0 ? ClockFaceView.M0 : str5);
    }

    public static /* synthetic */ DesktopAutomationShortcut copy$default(DesktopAutomationShortcut desktopAutomationShortcut, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = desktopAutomationShortcut.id;
        }
        if ((i & 2) != 0) {
            str2 = desktopAutomationShortcut.shortcutName;
        }
        if ((i & 4) != 0) {
            str3 = desktopAutomationShortcut.iconPath;
        }
        if ((i & 8) != 0) {
            str4 = desktopAutomationShortcut.taskId;
        }
        if ((i & 16) != 0) {
            str5 = desktopAutomationShortcut.taskName;
        }
        String str6 = str5;
        String str7 = str3;
        return desktopAutomationShortcut.copy(str, str2, str7, str4, str6);
    }

    @l
    public final String component1() {
        return this.id;
    }

    @l
    public final String component2() {
        return this.shortcutName;
    }

    @l
    public final String component3() {
        return this.iconPath;
    }

    @l
    public final String component4() {
        return this.taskId;
    }

    @l
    public final String component5() {
        return this.taskName;
    }

    @l
    public final DesktopAutomationShortcut copy(@l String str, @l String str2, @l String str3, @l String str4, @l String str5) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{67, -17, 93, -123, -42, -8, 98, 6}));
        M.p(str2, e.a(new byte[]{38, 42, 10, 51, 33, 1, 45, C0241c.C, 120, 9, 84, C0241c.q}, new byte[]{115, 112, -90, C0241c.p, -13, -68, -27, -100}));
        M.p(str3, e.a(new byte[]{60, 33, 10, 47, 5, 3, 44, 5}, new byte[]{97, -106, -26, -51, C0241c.B, 91, -119, 28}));
        M.p(str4, e.a(new byte[]{33, 35, C0241c.z, 42, 28, 6}, new byte[]{-54, -57, 106, 79, -71, -7, 80, -91}));
        M.p(str5, e.a(new byte[]{33, 35, C0241c.z, 42, C0241c.E, 3, 53, 8}, new byte[]{C0241c.u, -126, 113, 54, 76, -37, 115, 89}));
        return new DesktopAutomationShortcut(str, str2, str3, str4, str5);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DesktopAutomationShortcut)) {
            return false;
        }
        DesktopAutomationShortcut desktopAutomationShortcut = (DesktopAutomationShortcut) obj;
        return M.g(this.id, desktopAutomationShortcut.id) && M.g(this.shortcutName, desktopAutomationShortcut.shortcutName) && M.g(this.iconPath, desktopAutomationShortcut.iconPath) && M.g(this.taskId, desktopAutomationShortcut.taskId) && M.g(this.taskName, desktopAutomationShortcut.taskName);
    }

    @l
    public final String getIconPath() {
        return this.iconPath;
    }

    @l
    public final String getId() {
        return this.id;
    }

    @l
    public final String getShortcutName() {
        return this.shortcutName;
    }

    @l
    public final String getTaskId() {
        return this.taskId;
    }

    @l
    public final String getTaskName() {
        return this.taskName;
    }

    public int hashCode() {
        return (((((((this.id.hashCode() * 31) + this.shortcutName.hashCode()) * 31) + this.iconPath.hashCode()) * 31) + this.taskId.hashCode()) * 31) + this.taskName.hashCode();
    }

    public final void setIconPath(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{98, 99, 84, -67, 114, 63, 52, -99}));
        this.iconPath = str;
    }

    public final void setId(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{5, -71, -59, 3, -83, -58, -41, 6}));
        this.id = str;
    }

    public final void setShortcutName(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{C0241c.r, -71, -105, -83, -126, 44, C0241c.r, 64}));
        this.shortcutName = str;
    }

    public final void setTaskId(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-86, -92, -31, 94, 32, 42, 68, 98}));
        this.taskId = str;
    }

    public final void setTaskName(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{53, 52, 86, -28, 120, -4, 67, -46}));
        this.taskName = str;
    }

    @l
    public String toString() {
        return "DesktopAutomationShortcut(id=" + this.id + ", shortcutName=" + this.shortcutName + ", iconPath=" + this.iconPath + ", taskId=" + this.taskId + ", taskName=" + this.taskName + j.d;
    }
}
