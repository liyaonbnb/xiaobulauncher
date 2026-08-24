package com.bumptech.glide.provider;

import androidx.collection.ArrayMap;
import java.util.concurrent.atomic.AtomicReference;
/* loaded from: classes.dex */
public final class ModelToResourceClassCache {
    public final AtomicReference resourceClassKeyRef = new AtomicReference();
    public final ArrayMap registeredResourceClassCache = new ArrayMap();
}
