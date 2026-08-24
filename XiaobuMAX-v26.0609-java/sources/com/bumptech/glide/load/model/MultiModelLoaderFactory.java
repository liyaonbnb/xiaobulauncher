package com.bumptech.glide.load.model;

import androidx.core.util.Pools$Pool;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.model.ModelLoader;
import com.bumptech.glide.util.Preconditions;
import com.koushikdutta.async.Util;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
/* loaded from: classes.dex */
public final class MultiModelLoaderFactory {
    public static final Factory DEFAULT_FACTORY = new Factory();
    public static final EmptyModelLoader EMPTY_MODEL_LOADER = new EmptyModelLoader();
    public final Pools$Pool throwableListPool;
    public final ArrayList entries = new ArrayList();
    public final HashSet alreadyUsedEntries = new HashSet();
    public final Factory factory = DEFAULT_FACTORY;

    /* loaded from: classes.dex */
    public final class EmptyModelLoader implements ModelLoader {
        @Override // com.bumptech.glide.load.model.ModelLoader
        public final ModelLoader.LoadData buildLoadData(Object obj, int i, int i2, Options options) {
            return null;
        }

        @Override // com.bumptech.glide.load.model.ModelLoader
        public final boolean handles(Object obj) {
            return false;
        }
    }

    /* loaded from: classes.dex */
    public final class Entry {
        public final Class dataClass;
        public final ModelLoaderFactory factory;
        public final Class modelClass;

        public Entry(Class cls, Class cls2, ModelLoaderFactory modelLoaderFactory) {
            this.modelClass = cls;
            this.dataClass = cls2;
            this.factory = modelLoaderFactory;
        }
    }

    /* loaded from: classes.dex */
    public final class Factory {
    }

    public MultiModelLoaderFactory(Util.AnonymousClass8 anonymousClass8) {
        this.throwableListPool = anonymousClass8;
    }

    public final synchronized void append(Class cls, Class cls2, ModelLoaderFactory modelLoaderFactory) {
        Entry entry = new Entry(cls, cls2, modelLoaderFactory);
        ArrayList arrayList = this.entries;
        arrayList.add(arrayList.size(), entry);
    }

    public final synchronized ArrayList build(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            Iterator it = this.entries.iterator();
            while (it.hasNext()) {
                Entry entry = (Entry) it.next();
                if (!this.alreadyUsedEntries.contains(entry) && entry.modelClass.isAssignableFrom(cls)) {
                    this.alreadyUsedEntries.add(entry);
                    arrayList.add(build(entry));
                    this.alreadyUsedEntries.remove(entry);
                }
            }
        } catch (Throwable th) {
            this.alreadyUsedEntries.clear();
            throw th;
        }
        return arrayList;
    }

    public final synchronized ArrayList getDataClasses(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.entries.iterator();
        while (it.hasNext()) {
            Entry entry = (Entry) it.next();
            if (!arrayList.contains(entry.dataClass) && entry.modelClass.isAssignableFrom(cls)) {
                arrayList.add(entry.dataClass);
            }
        }
        return arrayList;
    }

    public final synchronized ArrayList remove() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.entries.iterator();
        while (it.hasNext()) {
            Entry entry = (Entry) it.next();
            if (entry.modelClass.isAssignableFrom(GlideUrl.class) && entry.dataClass.isAssignableFrom(InputStream.class)) {
                it.remove();
                arrayList.add(entry.factory);
            }
        }
        return arrayList;
    }

    public final synchronized ModelLoader build(Class cls, Class cls2) {
        try {
            ArrayList arrayList = new ArrayList();
            Iterator it = this.entries.iterator();
            boolean z = false;
            while (it.hasNext()) {
                Entry entry = (Entry) it.next();
                if (this.alreadyUsedEntries.contains(entry)) {
                    z = true;
                } else if (entry.modelClass.isAssignableFrom(cls) && entry.dataClass.isAssignableFrom(cls2)) {
                    this.alreadyUsedEntries.add(entry);
                    arrayList.add(build(entry));
                    this.alreadyUsedEntries.remove(entry);
                }
            }
            if (arrayList.size() > 1) {
                Factory factory = this.factory;
                Pools$Pool pools$Pool = this.throwableListPool;
                factory.getClass();
                return new AssetUriLoader(2, arrayList, pools$Pool);
            } else if (arrayList.size() == 1) {
                return (ModelLoader) arrayList.get(0);
            } else if (z) {
                return EMPTY_MODEL_LOADER;
            } else {
                throw new RuntimeException("Failed to find any ModelLoaders for model: " + cls + " and data: " + cls2);
            }
        } catch (Throwable th) {
            this.alreadyUsedEntries.clear();
            throw th;
        }
    }

    public final ModelLoader build(Entry entry) {
        ModelLoader build = entry.factory.build(this);
        Preconditions.checkNotNull(build, "Argument must not be null");
        return build;
    }
}
