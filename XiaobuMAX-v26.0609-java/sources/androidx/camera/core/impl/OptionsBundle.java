package androidx.camera.core.impl;

import androidx.core.provider.FontProvider$$ExternalSyntheticLambda0;
import java.util.Collections;
import java.util.Map;
import java.util.TreeMap;
/* loaded from: classes.dex */
public class OptionsBundle {
    public static final FontProvider$$ExternalSyntheticLambda0 ID_COMPARE;
    public final TreeMap mOptions;

    static {
        FontProvider$$ExternalSyntheticLambda0 fontProvider$$ExternalSyntheticLambda0 = new FontProvider$$ExternalSyntheticLambda0(1);
        ID_COMPARE = fontProvider$$ExternalSyntheticLambda0;
        new TreeMap(fontProvider$$ExternalSyntheticLambda0);
    }

    public OptionsBundle(TreeMap treeMap) {
        this.mOptions = treeMap;
    }

    public final Object retrieveOption(AutoValue_Config_Option autoValue_Config_Option) {
        Map map = (Map) this.mOptions.get(autoValue_Config_Option);
        if (map != null) {
            return map.get((Config$OptionPriority) Collections.min(map.keySet()));
        }
        throw new IllegalArgumentException("Option does not exist: " + autoValue_Config_Option);
    }

    public final Object retrieveOptionWithPriority(Config$Option config$Option, Config$OptionPriority config$OptionPriority) {
        Map map = (Map) this.mOptions.get(config$Option);
        if (map == null) {
            throw new IllegalArgumentException("Option does not exist: " + config$Option);
        } else if (map.containsKey(config$OptionPriority)) {
            return map.get(config$OptionPriority);
        } else {
            throw new IllegalArgumentException("Option does not exist: " + config$Option + " with priority=" + config$OptionPriority);
        }
    }
}
