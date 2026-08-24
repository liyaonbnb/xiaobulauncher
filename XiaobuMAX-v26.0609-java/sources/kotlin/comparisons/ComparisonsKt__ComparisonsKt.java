package kotlin.comparisons;

import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda7;
import kotlin.jvm.functions.Function1;
/* loaded from: classes.dex */
public class ComparisonsKt__ComparisonsKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static AppUtil$$ExternalSyntheticLambda7 compareBy(Function1... function1Arr) {
        if (function1Arr.length > 0) {
            return new AppUtil$$ExternalSyntheticLambda7(function1Arr, 1);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static int compareValues(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }
}
