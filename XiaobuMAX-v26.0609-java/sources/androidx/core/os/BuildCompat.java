package androidx.core.os;

import android.os.Build;
import android.os.ext.SdkExtensions;
import com.uc.crashsdk.export.CrashStatKey;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BuildCompat {
    public static final BuildCompat INSTANCE = new BuildCompat();

    /* loaded from: classes.dex */
    public final class Api30Impl {
        public static final Api30Impl INSTANCE = new Api30Impl();

        private Api30Impl() {
        }

        public final int getExtensionVersion(int i) {
            return SdkExtensions.getExtensionVersion(i);
        }
    }

    static {
        Api30Impl api30Impl = Api30Impl.INSTANCE;
        api30Impl.getExtensionVersion(30);
        api30Impl.getExtensionVersion(31);
        api30Impl.getExtensionVersion(33);
        api30Impl.getExtensionVersion(CrashStatKey.STATS_REPORT_FINISHED);
    }

    private BuildCompat() {
    }

    public static final boolean isAtLeastT() {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            if (i >= 32) {
                String CODENAME = Build.VERSION.CODENAME;
                Intrinsics.checkNotNullExpressionValue(CODENAME, "CODENAME");
                if (!Intrinsics.areEqual("REL", CODENAME)) {
                    Locale locale = Locale.ROOT;
                    String upperCase = CODENAME.toUpperCase(locale);
                    Intrinsics.checkNotNullExpressionValue(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
                    String upperCase2 = "Tiramisu".toUpperCase(locale);
                    Intrinsics.checkNotNullExpressionValue(upperCase2, "this as java.lang.String).toUpperCase(Locale.ROOT)");
                    if (upperCase.compareTo(upperCase2) >= 0) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
