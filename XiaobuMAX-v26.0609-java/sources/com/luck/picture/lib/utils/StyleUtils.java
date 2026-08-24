package com.luck.picture.lib.utils;

import android.content.Context;
import android.graphics.ColorFilter;
import android.text.TextUtils;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.BlendModeColorFilterCompat$Api29Impl;
import androidx.core.graphics.BlendModeCompat;
import androidx.core.graphics.BlendModeUtils$Api29Impl;
import java.util.regex.Pattern;
/* loaded from: classes.dex */
public final class StyleUtils {
    public static boolean checkTextValidity(String str) {
        return !TextUtils.isEmpty(str);
    }

    public static ColorFilter getColorFilter(Context context, int i) {
        int color = ContextCompat.Api23Impl.getColor(context, i);
        Object obtainBlendModeFromCompat = BlendModeUtils$Api29Impl.obtainBlendModeFromCompat(BlendModeCompat.SRC_ATOP);
        if (obtainBlendModeFromCompat != null) {
            return BlendModeColorFilterCompat$Api29Impl.createBlendModeColorFilter(color, obtainBlendModeFromCompat);
        }
        return null;
    }

    public static int getFormatCount(String str) {
        int i = 0;
        while (Pattern.compile("%[^%]*\\d").matcher(str).find()) {
            i++;
        }
        return i;
    }
}
