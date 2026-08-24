package com.deepalhome.launcher.util;

import kotlin.random.Random;
/* loaded from: classes.dex */
public final class IdUtil {
    public static final IdUtil INSTANCE = new IdUtil();

    private IdUtil() {
    }

    public static int getIntId() {
        Random.Default.getClass();
        return Random.defaultRandom.nextInt(100000000, 1999999999);
    }
}
