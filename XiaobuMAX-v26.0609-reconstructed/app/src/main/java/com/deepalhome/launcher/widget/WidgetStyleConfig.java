package com.deepalhome.launcher.widget;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class WidgetStyleConfig {
    public static final int BLUR_MAX = 100;
    public static final int BLUR_MIN = 0;
    public static final Companion Companion = new Companion(0);
    public static final int DEFAULT_BACKGROUND_BLUR_PERCENT = 100;
    public static final int DEFAULT_BACKGROUND_OPACITY_PERCENT = 60;
    public static final int OPACITY_MAX = 100;
    public static final int OPACITY_MIN = 0;
    private int backgroundBlurPercent;
    private int backgroundOpacityPercent;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public WidgetStyleConfig() {
        this(0, 0, 3, null);
    }

    public static /* synthetic */ WidgetStyleConfig copy$default(WidgetStyleConfig widgetStyleConfig, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = widgetStyleConfig.backgroundOpacityPercent;
        }
        if ((i3 & 2) != 0) {
            i2 = widgetStyleConfig.backgroundBlurPercent;
        }
        return widgetStyleConfig.copy(i, i2);
    }

    public final int component1() {
        return this.backgroundOpacityPercent;
    }

    public final int component2() {
        return this.backgroundBlurPercent;
    }

    public final WidgetStyleConfig copy(int i, int i2) {
        return new WidgetStyleConfig(i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WidgetStyleConfig) {
            WidgetStyleConfig widgetStyleConfig = (WidgetStyleConfig) obj;
            return this.backgroundOpacityPercent == widgetStyleConfig.backgroundOpacityPercent && this.backgroundBlurPercent == widgetStyleConfig.backgroundBlurPercent;
        }
        return false;
    }

    public final int getBackgroundBlurPercent() {
        return this.backgroundBlurPercent;
    }

    public final int getBackgroundOpacityPercent() {
        return this.backgroundOpacityPercent;
    }

    public int hashCode() {
        return Integer.hashCode(this.backgroundBlurPercent) + (Integer.hashCode(this.backgroundOpacityPercent) * 31);
    }

    public final WidgetStyleConfig sanitize() {
        this.backgroundOpacityPercent = RangesKt___RangesKt.coerceIn(this.backgroundOpacityPercent, 0, 100);
        this.backgroundBlurPercent = RangesKt___RangesKt.coerceIn(this.backgroundBlurPercent, 0, 100);
        return this;
    }

    public final void setBackgroundBlurPercent(int i) {
        this.backgroundBlurPercent = i;
    }

    public final void setBackgroundOpacityPercent(int i) {
        this.backgroundOpacityPercent = i;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("WidgetStyleConfig(backgroundOpacityPercent=");
        sb.append(this.backgroundOpacityPercent);
        sb.append(", backgroundBlurPercent=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.backgroundBlurPercent, ')');
    }

    public WidgetStyleConfig(int i, int i2) {
        this.backgroundOpacityPercent = i;
        this.backgroundBlurPercent = i2;
    }

    public /* synthetic */ WidgetStyleConfig(int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 60 : i, (i3 & 2) != 0 ? 100 : i2);
    }
}
