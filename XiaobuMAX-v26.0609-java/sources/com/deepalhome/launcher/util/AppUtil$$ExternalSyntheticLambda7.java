package com.deepalhome.launcher.util;

import com.deepalhome.launcher.app.App;
import java.text.Collator;
import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class AppUtil$$ExternalSyntheticLambda7 implements Comparator {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Cloneable f$0;

    public /* synthetic */ AppUtil$$ExternalSyntheticLambda7(Cloneable cloneable, int i) {
        this.$r8$classId = i;
        this.f$0 = cloneable;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$r8$classId) {
            case 0:
                return ((Collator) this.f$0).compare(((App) obj).getName(), ((App) obj2).getName());
            default:
                Function1[] selectors = (Function1[]) this.f$0;
                Intrinsics.checkNotNullParameter(selectors, "$selectors");
                for (Function1 function1 : selectors) {
                    int compareValues = ComparisonsKt__ComparisonsKt.compareValues((Comparable) function1.invoke(obj), (Comparable) function1.invoke(obj2));
                    if (compareValues != 0) {
                        return compareValues;
                    }
                }
                return 0;
        }
    }
}
