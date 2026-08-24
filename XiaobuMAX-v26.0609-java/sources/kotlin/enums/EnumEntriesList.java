package kotlin.enums;

import java.io.Serializable;
import kotlin.collections.AbstractList;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class EnumEntriesList extends AbstractList implements EnumEntries, Serializable {
    private final Enum<Object>[] entries;

    public EnumEntriesList(Enum[] entries) {
        Intrinsics.checkNotNullParameter(entries, "entries");
        this.entries = entries;
    }

    private final Object writeReplace() {
        return new EnumEntriesSerializationProxy(this.entries);
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Enum) {
            Enum element = (Enum) obj;
            Intrinsics.checkNotNullParameter(element, "element");
            return ((Enum) ArraysKt___ArraysKt.getOrNull(element.ordinal(), this.entries)) == element;
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int length = this.entries.length;
        AbstractList.Companion.getClass();
        AbstractList.Companion.checkElementIndex$kotlin_stdlib(i, length);
        return this.entries[i];
    }

    @Override // kotlin.collections.AbstractCollection
    public final int getSize() {
        return this.entries.length;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Enum) {
            Enum element = (Enum) obj;
            Intrinsics.checkNotNullParameter(element, "element");
            int ordinal = element.ordinal();
            if (((Enum) ArraysKt___ArraysKt.getOrNull(ordinal, this.entries)) == element) {
                return ordinal;
            }
            return -1;
        }
        return -1;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof Enum) {
            Enum element = (Enum) obj;
            Intrinsics.checkNotNullParameter(element, "element");
            return indexOf(element);
        }
        return -1;
    }
}
