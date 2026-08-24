package com.koushikdutta.async.util;

import java.io.Closeable;
/* loaded from: classes.dex */
public final class StreamUtility {
    public static void closeQuietly(Closeable... closeableArr) {
        for (Closeable closeable : closeableArr) {
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (Exception unused) {
                }
            }
        }
    }
}
