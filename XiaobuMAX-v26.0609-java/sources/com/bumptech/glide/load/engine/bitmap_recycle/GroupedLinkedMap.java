package com.bumptech.glide.load.engine.bitmap_recycle;

import java.util.ArrayList;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class GroupedLinkedMap {
    public final LinkedEntry head = new LinkedEntry();
    public final HashMap keyToEntry = new HashMap();

    /* loaded from: classes.dex */
    public final class LinkedEntry {
        public final Object key;
        public LinkedEntry next;
        public LinkedEntry prev;
        public ArrayList values;

        public LinkedEntry() {
            this(null);
        }

        public LinkedEntry(Object obj) {
            this.prev = this;
            this.next = this;
            this.key = obj;
        }
    }

    public final Object get(Poolable poolable) {
        HashMap hashMap = this.keyToEntry;
        LinkedEntry linkedEntry = (LinkedEntry) hashMap.get(poolable);
        if (linkedEntry == null) {
            linkedEntry = new LinkedEntry(poolable);
            hashMap.put(poolable, linkedEntry);
        } else {
            poolable.offer();
        }
        LinkedEntry linkedEntry2 = linkedEntry.prev;
        linkedEntry2.next = linkedEntry.next;
        linkedEntry.next.prev = linkedEntry2;
        LinkedEntry linkedEntry3 = this.head;
        linkedEntry.prev = linkedEntry3;
        LinkedEntry linkedEntry4 = linkedEntry3.next;
        linkedEntry.next = linkedEntry4;
        linkedEntry4.prev = linkedEntry;
        linkedEntry.prev.next = linkedEntry;
        ArrayList arrayList = linkedEntry.values;
        int size = arrayList != null ? arrayList.size() : 0;
        if (size > 0) {
            return linkedEntry.values.remove(size - 1);
        }
        return null;
    }

    public final void put(Poolable poolable, Object obj) {
        HashMap hashMap = this.keyToEntry;
        LinkedEntry linkedEntry = (LinkedEntry) hashMap.get(poolable);
        if (linkedEntry == null) {
            linkedEntry = new LinkedEntry(poolable);
            linkedEntry.next = linkedEntry;
            linkedEntry.prev = linkedEntry;
            LinkedEntry linkedEntry2 = this.head;
            linkedEntry.prev = linkedEntry2.prev;
            linkedEntry.next = linkedEntry2;
            linkedEntry2.prev = linkedEntry;
            linkedEntry.prev.next = linkedEntry;
            hashMap.put(poolable, linkedEntry);
        } else {
            poolable.offer();
        }
        if (linkedEntry.values == null) {
            linkedEntry.values = new ArrayList();
        }
        linkedEntry.values.add(obj);
    }

    public final Object removeLast() {
        LinkedEntry linkedEntry = this.head;
        LinkedEntry linkedEntry2 = linkedEntry.prev;
        while (true) {
            if (linkedEntry2.equals(linkedEntry)) {
                return null;
            }
            ArrayList arrayList = linkedEntry2.values;
            int size = arrayList != null ? arrayList.size() : 0;
            Object remove = size > 0 ? linkedEntry2.values.remove(size - 1) : null;
            if (remove != null) {
                return remove;
            }
            LinkedEntry linkedEntry3 = linkedEntry2.prev;
            linkedEntry3.next = linkedEntry2.next;
            linkedEntry2.next.prev = linkedEntry3;
            HashMap hashMap = this.keyToEntry;
            Object obj = linkedEntry2.key;
            hashMap.remove(obj);
            ((Poolable) obj).offer();
            linkedEntry2 = linkedEntry2.prev;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GroupedLinkedMap( ");
        LinkedEntry linkedEntry = this.head;
        LinkedEntry linkedEntry2 = linkedEntry.next;
        boolean z = false;
        while (!linkedEntry2.equals(linkedEntry)) {
            sb.append('{');
            sb.append(linkedEntry2.key);
            sb.append(':');
            ArrayList arrayList = linkedEntry2.values;
            sb.append(arrayList != null ? arrayList.size() : 0);
            sb.append("}, ");
            linkedEntry2 = linkedEntry2.next;
            z = true;
        }
        if (z) {
            sb.delete(sb.length() - 2, sb.length());
        }
        sb.append(" )");
        return sb.toString();
    }
}
