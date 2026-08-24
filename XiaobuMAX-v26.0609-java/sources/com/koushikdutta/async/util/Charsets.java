package com.koushikdutta.async.util;

import java.nio.charset.Charset;
/* loaded from: classes.dex */
public final class Charsets {
    public static final Charset UTF_8;

    static {
        Charset.forName("US-ASCII");
        UTF_8 = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
    }
}
