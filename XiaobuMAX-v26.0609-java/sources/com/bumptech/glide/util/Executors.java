package com.bumptech.glide.util;

import java.util.concurrent.Executor;
/* loaded from: classes.dex */
public final class Executors {
    public static final AnonymousClass1 MAIN_THREAD_EXECUTOR = new Executor() { // from class: com.bumptech.glide.util.Executors.1
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            Util.getUiThreadHandler().post(runnable);
        }
    };
    public static final AnonymousClass2 DIRECT_EXECUTOR = new Executor() { // from class: com.bumptech.glide.util.Executors.2
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            runnable.run();
        }
    };

    private Executors() {
    }
}
