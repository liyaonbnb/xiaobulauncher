package com.deepalhome.launcher.window;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WindowInfo {
    public static final Companion Companion = new Companion(0);
    public static final int SIZE_MAX = 3;
    public static final int SIZE_MED = 2;
    public static final int SIZE_MIN = 1;
    private final String appPackageName;
    private int position;
    private int size;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public WindowInfo(int i, String appPackageName, int i2) {
        Intrinsics.checkNotNullParameter(appPackageName, "appPackageName");
        this.position = i;
        this.appPackageName = appPackageName;
        this.size = i2;
    }

    public static /* synthetic */ WindowInfo copy$default(WindowInfo windowInfo, int i, String str, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = windowInfo.position;
        }
        if ((i3 & 2) != 0) {
            str = windowInfo.appPackageName;
        }
        if ((i3 & 4) != 0) {
            i2 = windowInfo.size;
        }
        return windowInfo.copy(i, str, i2);
    }

    public final int component1() {
        return this.position;
    }

    public final String component2() {
        return this.appPackageName;
    }

    public final int component3() {
        return this.size;
    }

    public final WindowInfo copy(int i, String appPackageName, int i2) {
        Intrinsics.checkNotNullParameter(appPackageName, "appPackageName");
        return new WindowInfo(i, appPackageName, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WindowInfo) {
            WindowInfo windowInfo = (WindowInfo) obj;
            return this.position == windowInfo.position && Intrinsics.areEqual(this.appPackageName, windowInfo.appPackageName) && this.size == windowInfo.size;
        }
        return false;
    }

    public final String getAppPackageName() {
        return this.appPackageName;
    }

    public final int getPosition() {
        return this.position;
    }

    public final int getSize() {
        return this.size;
    }

    public int hashCode() {
        return Integer.hashCode(this.size) + AVA$$ExternalSyntheticOutline0.m(this.appPackageName, Integer.hashCode(this.position) * 31, 31);
    }

    public final void setPosition(int i) {
        this.position = i;
    }

    public final void setSize(int i) {
        this.size = i;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("WindowInfo(position=");
        sb.append(this.position);
        sb.append(", appPackageName=");
        sb.append(this.appPackageName);
        sb.append(", size=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.size, ')');
    }
}
