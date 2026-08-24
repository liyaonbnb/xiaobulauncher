package kotlin.collections;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.jvm.internal.markers.KMutableIterable;
import kotlin.ranges.IntProgression;
import kotlin.ranges.IntProgressionIterator;
/* loaded from: classes.dex */
public class CollectionsKt__MutableCollectionsKt extends CollectionsKt__MutableCollectionsJVMKt {
    public static void addAll(Collection collection, Iterable elements) {
        Intrinsics.checkNotNullParameter(collection, "<this>");
        Intrinsics.checkNotNullParameter(elements, "elements");
        if (elements instanceof Collection) {
            collection.addAll((Collection) elements);
            return;
        }
        for (Object obj : elements) {
            collection.add(obj);
        }
    }

    public static boolean removeAll(List list, Function1 predicate) {
        Intrinsics.checkNotNullParameter(list, "<this>");
        Intrinsics.checkNotNullParameter(predicate, "predicate");
        boolean z = false;
        if (list instanceof RandomAccess) {
            IntProgressionIterator it = new IntProgression(0, CollectionsKt__CollectionsKt.getLastIndex(list), 1).iterator();
            int i = 0;
            while (it.hasNext) {
                int nextInt = it.nextInt();
                Object obj = list.get(nextInt);
                if (!((Boolean) predicate.invoke(obj)).booleanValue()) {
                    if (i != nextInt) {
                        list.set(i, obj);
                    }
                    i++;
                }
            }
            if (i < list.size()) {
                int lastIndex = CollectionsKt__CollectionsKt.getLastIndex(list);
                if (i > lastIndex) {
                    return true;
                }
                while (true) {
                    list.remove(lastIndex);
                    if (lastIndex == i) {
                        return true;
                    }
                    lastIndex--;
                }
            }
        } else if ((list instanceof KMappedMarker) && !(list instanceof KMutableIterable)) {
            TypeIntrinsics.throwCce(list, "kotlin.collections.MutableIterable");
            throw null;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((Boolean) predicate.invoke(it2.next())).booleanValue()) {
                    it2.remove();
                    z = true;
                }
            }
        }
        return z;
    }
}
