package com.google.android.material.elevation;

import android.content.Context;
import android.graphics.Color;
import androidx.core.graphics.ColorUtils;
import com.google.android.material.color.MaterialColors;
import com.google.android.material.resources.MaterialAttributes;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class ElevationOverlayProvider {
    public static final int OVERLAY_ACCENT_COLOR_ALPHA = (int) Math.round(5.1000000000000005d);
    public final int colorSurface;
    public final float displayDensity;
    public final int elevationOverlayAccentColor;
    public final int elevationOverlayColor;
    public final boolean elevationOverlayEnabled;

    public ElevationOverlayProvider(Context context) {
        boolean resolveBoolean = MaterialAttributes.resolveBoolean(context, R.attr.elevationOverlayEnabled, false);
        int color = MaterialColors.getColor(context, (int) R.attr.elevationOverlayColor, 0);
        int color2 = MaterialColors.getColor(context, (int) R.attr.elevationOverlayAccentColor, 0);
        int color3 = MaterialColors.getColor(context, (int) R.attr.colorSurface, 0);
        float f = context.getResources().getDisplayMetrics().density;
        this.elevationOverlayEnabled = resolveBoolean;
        this.elevationOverlayColor = color;
        this.elevationOverlayAccentColor = color2;
        this.colorSurface = color3;
        this.displayDensity = f;
    }

    public final int compositeOverlayIfNeeded(int i, float f) {
        int i2;
        if (this.elevationOverlayEnabled && ColorUtils.setAlphaComponent(i, 255) == this.colorSurface) {
            float f2 = this.displayDensity;
            float min = (f2 <= 0.0f || f <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
            int alpha = Color.alpha(i);
            int layer = MaterialColors.layer(ColorUtils.setAlphaComponent(i, 255), min, this.elevationOverlayColor);
            if (min > 0.0f && (i2 = this.elevationOverlayAccentColor) != 0) {
                layer = ColorUtils.compositeColors(ColorUtils.setAlphaComponent(i2, OVERLAY_ACCENT_COLOR_ALPHA), layer);
            }
            return ColorUtils.setAlphaComponent(layer, alpha);
        }
        return i;
    }
}
