package androidx.collection;

import androidx.collection.MapCollections;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
/* loaded from: classes.dex */
public class ArrayMap extends SimpleArrayMap implements Map {
    public AnonymousClass1 mCollections;

    /* renamed from: androidx.collection.ArrayMap$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 extends MapCollections {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        public /* synthetic */ AnonymousClass1(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // androidx.collection.MapCollections
        public final void colClear() {
            switch (this.$r8$classId) {
                case 0:
                    ((ArrayMap) this.this$0).clear();
                    return;
                default:
                    ((ArraySet) this.this$0).clear();
                    return;
            }
        }

        @Override // androidx.collection.MapCollections
        public final Object colGetEntry(int i, int i2) {
            switch (this.$r8$classId) {
                case 0:
                    return ((ArrayMap) this.this$0).mArray[(i << 1) + i2];
                default:
                    return ((ArraySet) this.this$0).mArray[i];
            }
        }

        @Override // androidx.collection.MapCollections
        public final Map colGetMap() {
            switch (this.$r8$classId) {
                case 0:
                    return (ArrayMap) this.this$0;
                default:
                    throw new UnsupportedOperationException("not a map");
            }
        }

        @Override // androidx.collection.MapCollections
        public final int colGetSize() {
            switch (this.$r8$classId) {
                case 0:
                    return ((ArrayMap) this.this$0).mSize;
                default:
                    return ((ArraySet) this.this$0).mSize;
            }
        }

        @Override // androidx.collection.MapCollections
        public final int colIndexOfKey(Object obj) {
            switch (this.$r8$classId) {
                case 0:
                    return ((ArrayMap) this.this$0).indexOfKey(obj);
                default:
                    return ((ArraySet) this.this$0).indexOf(obj);
            }
        }

        @Override // androidx.collection.MapCollections
        public final int colIndexOfValue(Object obj) {
            switch (this.$r8$classId) {
                case 0:
                    return ((ArrayMap) this.this$0).indexOfValue(obj);
                default:
                    return ((ArraySet) this.this$0).indexOf(obj);
            }
        }

        @Override // androidx.collection.MapCollections
        public final void colPut(Object obj, Object obj2) {
            switch (this.$r8$classId) {
                case 0:
                    ((ArrayMap) this.this$0).put(obj, obj2);
                    return;
                default:
                    ((ArraySet) this.this$0).add(obj);
                    return;
            }
        }

        @Override // androidx.collection.MapCollections
        public final void colRemoveAt(int i) {
            switch (this.$r8$classId) {
                case 0:
                    ((ArrayMap) this.this$0).removeAt(i);
                    return;
                default:
                    ((ArraySet) this.this$0).removeAt(i);
                    return;
            }
        }

        @Override // androidx.collection.MapCollections
        public final Object colSetValue(int i, Object obj) {
            switch (this.$r8$classId) {
                case 0:
                    return ((ArrayMap) this.this$0).setValueAt(i, obj);
                default:
                    throw new UnsupportedOperationException("not a map");
            }
        }
    }

    public ArrayMap() {
    }

    @Override // java.util.Map
    public final Set entrySet() {
        if (this.mCollections == null) {
            this.mCollections = new AnonymousClass1(0, this);
        }
        AnonymousClass1 anonymousClass1 = this.mCollections;
        if (anonymousClass1.mEntrySet == null) {
            anonymousClass1.mEntrySet = new MapCollections.KeySet(anonymousClass1, 1);
        }
        return anonymousClass1.mEntrySet;
    }

    @Override // java.util.Map
    public final Set keySet() {
        if (this.mCollections == null) {
            this.mCollections = new AnonymousClass1(0, this);
        }
        AnonymousClass1 anonymousClass1 = this.mCollections;
        if (anonymousClass1.mKeySet == null) {
            anonymousClass1.mKeySet = new MapCollections.KeySet(anonymousClass1, 0);
        }
        return anonymousClass1.mKeySet;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        ensureCapacity(map.size() + this.mSize);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        if (this.mCollections == null) {
            this.mCollections = new AnonymousClass1(0, this);
        }
        AnonymousClass1 anonymousClass1 = this.mCollections;
        if (anonymousClass1.mValues == null) {
            anonymousClass1.mValues = new MapCollections.ValuesCollection();
        }
        return anonymousClass1.mValues;
    }

    public ArrayMap(ArrayMap arrayMap) {
        if (arrayMap != null) {
            putAll(arrayMap);
        }
    }
}
