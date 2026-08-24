package androidx.camera.core;

import android.os.Handler;
import androidx.camera.core.impl.AutoValue_Config_Option;
import androidx.camera.core.impl.Config$Option;
import androidx.camera.core.impl.MutableOptionsBundle;
import androidx.camera.core.impl.OptionsBundle;
import androidx.camera.core.internal.TargetConfig;
import java.util.TreeMap;
import java.util.UUID;
import java.util.concurrent.Executor;
import me.wcy.lrcview.BlurStrategy$$ExternalSyntheticLambda0;
import okhttp3.logging.Utf8Kt;
import okio.Okio;
/* loaded from: classes.dex */
public final class CameraXConfig implements TargetConfig {
    public static final AutoValue_Config_Option OPTION_CAMERA_FACTORY_PROVIDER = new AutoValue_Config_Option(BlurStrategy$$ExternalSyntheticLambda0.class, "camerax.core.appConfig.cameraFactoryProvider");
    public static final AutoValue_Config_Option OPTION_DEVICE_SURFACE_MANAGER_PROVIDER = new AutoValue_Config_Option(BlurStrategy$$ExternalSyntheticLambda0.class, "camerax.core.appConfig.deviceSurfaceManagerProvider");
    public static final AutoValue_Config_Option OPTION_USECASE_CONFIG_FACTORY_PROVIDER = new AutoValue_Config_Option(BlurStrategy$$ExternalSyntheticLambda0.class, "camerax.core.appConfig.useCaseConfigFactoryProvider");

    /* loaded from: classes.dex */
    public final class Builder {
        public final MutableOptionsBundle mMutableConfig;

        /* JADX WARN: Type inference failed for: r0v0, types: [androidx.camera.core.impl.OptionsBundle, androidx.camera.core.impl.MutableOptionsBundle] */
        public Builder() {
            Object obj;
            ?? optionsBundle = new OptionsBundle(new TreeMap(OptionsBundle.ID_COMPARE));
            this.mMutableConfig = optionsBundle;
            Object obj2 = null;
            try {
                obj = optionsBundle.retrieveOption(TargetConfig.OPTION_TARGET_CLASS);
            } catch (IllegalArgumentException unused) {
                obj = null;
            }
            Class cls = (Class) obj;
            if (cls != null && !cls.equals(Okio.class)) {
                throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
            }
            AutoValue_Config_Option autoValue_Config_Option = TargetConfig.OPTION_TARGET_CLASS;
            MutableOptionsBundle mutableOptionsBundle = this.mMutableConfig;
            mutableOptionsBundle.insertOption(autoValue_Config_Option, Okio.class);
            try {
                obj2 = mutableOptionsBundle.retrieveOption(TargetConfig.OPTION_TARGET_NAME);
            } catch (IllegalArgumentException unused2) {
            }
            if (obj2 == null) {
                mutableOptionsBundle.insertOption(TargetConfig.OPTION_TARGET_NAME, Okio.class.getCanonicalName() + "-" + UUID.randomUUID());
            }
        }
    }

    static {
        Config$Option.create(Executor.class, "camerax.core.appConfig.cameraExecutor");
        Config$Option.create(Handler.class, "camerax.core.appConfig.schedulerHandler");
        Config$Option.create(Integer.TYPE, "camerax.core.appConfig.minimumLoggingLevel");
        Config$Option.create(Utf8Kt.class, "camerax.core.appConfig.availableCamerasLimiter");
    }
}
