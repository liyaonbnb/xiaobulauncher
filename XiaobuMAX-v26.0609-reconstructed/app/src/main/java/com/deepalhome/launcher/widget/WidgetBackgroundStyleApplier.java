package com.deepalhome.launcher.widget;

import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class WidgetBackgroundStyleApplier {
    public static final WidgetBackgroundStyleApplier INSTANCE = new WidgetBackgroundStyleApplier();

    private WidgetBackgroundStyleApplier() {
    }

    public static final float blurRadius(int i, float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        return (f * RangesKt___RangesKt.coerceIn(i, 0, 100)) / 100.0f;
    }

    public static final int overlayColor(int i, int i2) {
        return (i & 16777215) | (((RangesKt___RangesKt.coerceIn(i2, 0, 100) * 255) / 100) << 24);
    }

    public static final float renderScriptBlurRadius(int i, float f) {
        float blurRadius = blurRadius(i, f);
        if (blurRadius <= 0.0f) {
            return 0.0f;
        }
        if (blurRadius > 25.0f) {
            return 25.0f;
        }
        return blurRadius;
    }

    public static final float renderScriptSetupBlurRadius(int i, float f) {
        float renderScriptBlurRadius = renderScriptBlurRadius(i, f);
        if (renderScriptBlurRadius <= 0.0f) {
            return 1.0f;
        }
        return renderScriptBlurRadius;
    }
}
