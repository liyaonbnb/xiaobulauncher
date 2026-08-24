package androidx.core.graphics;

import android.graphics.BlendMode;
import com.uc.crashsdk.export.CrashStatKey;
/* loaded from: classes.dex */
public final class BlendModeUtils$Api29Impl {
    private BlendModeUtils$Api29Impl() {
    }

    public static Object obtainBlendModeFromCompat(BlendModeCompat blendModeCompat) {
        switch (blendModeCompat.ordinal()) {
            case 0:
                return BlendMode.CLEAR;
            case 1:
                return BlendMode.SRC;
            case 2:
                return BlendMode.DST;
            case 3:
                return BlendMode.SRC_OVER;
            case 4:
                return BlendMode.DST_OVER;
            case 5:
                return BlendMode.SRC_IN;
            case 6:
                return BlendMode.DST_IN;
            case 7:
                return BlendMode.SRC_OUT;
            case 8:
                return BlendMode.DST_OUT;
            case 9:
                return BlendMode.SRC_ATOP;
            case 10:
                return BlendMode.DST_ATOP;
            case 11:
                return BlendMode.XOR;
            case 12:
                return BlendMode.PLUS;
            case 13:
                return BlendMode.MODULATE;
            case 14:
                return BlendMode.SCREEN;
            case 15:
                return BlendMode.OVERLAY;
            case 16:
                return BlendMode.DARKEN;
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                return BlendMode.LIGHTEN;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                return BlendMode.COLOR_DODGE;
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                return BlendMode.COLOR_BURN;
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                return BlendMode.HARD_LIGHT;
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                return BlendMode.SOFT_LIGHT;
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                return BlendMode.DIFFERENCE;
            case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                return BlendMode.EXCLUSION;
            case CrashStatKey.LOG_UPLOAD_ZIP_COUNT /* 24 */:
                return BlendMode.MULTIPLY;
            case CrashStatKey.LOG_RENAMED_COUNT /* 25 */:
                return BlendMode.HUE;
            case CrashStatKey.LOG_SAFE_SKIP_COUNT /* 26 */:
                return BlendMode.SATURATION;
            case CrashStatKey.NATIVE_ANR_FG_TIMES /* 27 */:
                return BlendMode.COLOR;
            case CrashStatKey.NATIVE_ANR_BG_TIMES /* 28 */:
                return BlendMode.LUMINOSITY;
            default:
                return null;
        }
    }
}
