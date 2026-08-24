package androidx.core.graphics;

import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.ColorFilter;
/* loaded from: classes.dex */
public final class BlendModeColorFilterCompat$Api29Impl {
    private BlendModeColorFilterCompat$Api29Impl() {
    }

    public static ColorFilter createBlendModeColorFilter(int i, Object obj) {
        return new BlendModeColorFilter(i, (BlendMode) obj);
    }
}
