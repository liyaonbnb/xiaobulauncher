package com.deepalhome.launcher.util;

import java.util.concurrent.ThreadFactory;
/* loaded from: classes.dex */
public final /* synthetic */ class AppUtil$$ExternalSyntheticLambda3 implements ThreadFactory {
    public final /* synthetic */ int $r8$classId;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.$r8$classId) {
            case 0:
                Thread thread = new Thread(runnable, "AppIconLoader-" + AppUtil.iconLoaderThreadId.incrementAndGet());
                thread.setDaemon(true);
                return thread;
            case 1:
                return new Thread(runnable, "S05AppUpdateDownload");
            default:
                return new Thread(runnable, "AppCenterLoader");
        }
    }
}
