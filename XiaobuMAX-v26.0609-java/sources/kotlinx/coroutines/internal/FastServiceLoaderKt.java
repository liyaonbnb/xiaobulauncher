package kotlinx.coroutines.internal;

import kotlin.Result;
import kotlin.ResultKt;
/* loaded from: classes.dex */
public final class FastServiceLoaderKt {
    private static final boolean ANDROID_DETECTED = false;

    static {
        Object createFailure;
        try {
            int i = Result.$r8$clinit;
            createFailure = Class.forName("android.os.Build");
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        boolean z = createFailure instanceof Result.Failure;
    }

    public static final boolean getANDROID_DETECTED() {
        return true;
    }
}
