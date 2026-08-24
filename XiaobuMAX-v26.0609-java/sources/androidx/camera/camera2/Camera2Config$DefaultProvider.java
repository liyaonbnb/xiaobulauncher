package androidx.camera.camera2;

import android.util.ArrayMap;
import androidx.camera.core.CameraXConfig;
import androidx.camera.core.impl.AutoValue_Config_Option;
import androidx.camera.core.impl.Config$Option;
import androidx.camera.core.impl.Config$OptionPriority;
import androidx.camera.core.impl.MutableOptionsBundle;
import androidx.camera.core.impl.OptionsBundle;
import androidx.core.provider.FontProvider$$ExternalSyntheticLambda0;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import me.wcy.lrcview.BlurStrategy$$ExternalSyntheticLambda0;
/* loaded from: classes.dex */
public final class Camera2Config$DefaultProvider {
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, androidx.camera.core.CameraXConfig] */
    public CameraXConfig getCameraXConfig() {
        BlurStrategy$$ExternalSyntheticLambda0 blurStrategy$$ExternalSyntheticLambda0 = new BlurStrategy$$ExternalSyntheticLambda0(1);
        BlurStrategy$$ExternalSyntheticLambda0 blurStrategy$$ExternalSyntheticLambda02 = new BlurStrategy$$ExternalSyntheticLambda0(1);
        BlurStrategy$$ExternalSyntheticLambda0 blurStrategy$$ExternalSyntheticLambda03 = new BlurStrategy$$ExternalSyntheticLambda0(1);
        CameraXConfig.Builder builder = new CameraXConfig.Builder();
        AutoValue_Config_Option autoValue_Config_Option = CameraXConfig.OPTION_CAMERA_FACTORY_PROVIDER;
        MutableOptionsBundle mutableOptionsBundle = builder.mMutableConfig;
        mutableOptionsBundle.insertOption(autoValue_Config_Option, blurStrategy$$ExternalSyntheticLambda0);
        mutableOptionsBundle.insertOption(CameraXConfig.OPTION_DEVICE_SURFACE_MANAGER_PROVIDER, blurStrategy$$ExternalSyntheticLambda02);
        mutableOptionsBundle.insertOption(CameraXConfig.OPTION_USECASE_CONFIG_FACTORY_PROVIDER, blurStrategy$$ExternalSyntheticLambda03);
        FontProvider$$ExternalSyntheticLambda0 fontProvider$$ExternalSyntheticLambda0 = OptionsBundle.ID_COMPARE;
        if (!OptionsBundle.class.equals(MutableOptionsBundle.class)) {
            TreeMap treeMap = new TreeMap(OptionsBundle.ID_COMPARE);
            TreeMap treeMap2 = mutableOptionsBundle.mOptions;
            for (Config$Option config$Option : Collections.unmodifiableSet(treeMap2.keySet())) {
                Map map = (Map) treeMap2.get(config$Option);
                Set<Config$OptionPriority> emptySet = map == null ? Collections.emptySet() : Collections.unmodifiableSet(map.keySet());
                ArrayMap arrayMap = new ArrayMap();
                for (Config$OptionPriority config$OptionPriority : emptySet) {
                    arrayMap.put(config$OptionPriority, mutableOptionsBundle.retrieveOptionWithPriority(config$Option, config$OptionPriority));
                }
                treeMap.put(config$Option, arrayMap);
            }
            new OptionsBundle(treeMap);
        }
        return new Object();
    }
}
