package com.bumptech.glide.load.engine.cache;

import com.bumptech.glide.load.Key;
import com.koushikdutta.async.Util;
import java.io.File;
/* loaded from: classes.dex */
public interface DiskCache {
    void clear();

    File get(Key key);

    void put(Key key, Util.AnonymousClass8 anonymousClass8);
}
