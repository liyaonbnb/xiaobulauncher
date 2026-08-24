package com.blankj.utilcode.util;

import java.util.concurrent.ConcurrentHashMap;
/* loaded from: classes.dex */
public final class DebouncingUtils {
    public static final ConcurrentHashMap KEY_MILLIS_MAP = new ConcurrentHashMap(64);

    private DebouncingUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }
}
