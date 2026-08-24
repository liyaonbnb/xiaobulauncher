package com.bumptech.glide.provider;

import com.bumptech.glide.load.ResourceDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
/* loaded from: classes.dex */
public final class ResourceDecoderRegistry {
    public final ArrayList bucketPriorityList = new ArrayList();
    public final HashMap decoders = new HashMap();

    /* loaded from: classes.dex */
    public final class Entry {
        public final Class dataClass;
        public final ResourceDecoder decoder;
        public final Class resourceClass;

        public Entry(Class cls, Class cls2, ResourceDecoder resourceDecoder) {
            this.dataClass = cls;
            this.resourceClass = cls2;
            this.decoder = resourceDecoder;
        }
    }

    public final synchronized List getOrAddEntryList(String str) {
        List list;
        try {
            if (!this.bucketPriorityList.contains(str)) {
                this.bucketPriorityList.add(str);
            }
            list = (List) this.decoders.get(str);
            if (list == null) {
                list = new ArrayList();
                this.decoders.put(str, list);
            }
        } catch (Throwable th) {
            throw th;
        }
        return list;
    }

    public final synchronized ArrayList getResourceClasses(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.bucketPriorityList.iterator();
        while (it.hasNext()) {
            List<Entry> list = (List) this.decoders.get((String) it.next());
            if (list != null) {
                for (Entry entry : list) {
                    if (entry.dataClass.isAssignableFrom(cls) && cls2.isAssignableFrom(entry.resourceClass) && !arrayList.contains(entry.resourceClass)) {
                        arrayList.add(entry.resourceClass);
                    }
                }
            }
        }
        return arrayList;
    }
}
