package androidx.camera.core.impl;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
/* loaded from: classes.dex */
public final class MutableOptionsBundle extends OptionsBundle {
    public final void insertOption(AutoValue_Config_Option autoValue_Config_Option, Object obj) {
        Config$OptionPriority config$OptionPriority = Config$OptionPriority.OPTIONAL;
        TreeMap treeMap = this.mOptions;
        Map map = (Map) treeMap.get(autoValue_Config_Option);
        if (map != null) {
            Objects.equals(map.get((Config$OptionPriority) Collections.min(map.keySet())), obj);
            map.put(config$OptionPriority, obj);
            return;
        }
        ArrayMap arrayMap = new ArrayMap();
        treeMap.put(autoValue_Config_Option, arrayMap);
        arrayMap.put(config$OptionPriority, obj);
    }
}
