package com.liulishuo.okdownload.core;
/* loaded from: classes.dex */
public abstract class NamedRunnable implements Runnable {
    public final String name;

    public NamedRunnable(String str) {
        this.name = str;
    }

    public abstract void execute();

    public abstract void finished();

    @Override // java.lang.Runnable
    public final void run() {
        String name = Thread.currentThread().getName();
        Thread.currentThread().setName(this.name);
        try {
            execute();
        } catch (InterruptedException unused) {
        } catch (Throwable th) {
            Thread.currentThread().setName(name);
            finished();
            throw th;
        }
        Thread.currentThread().setName(name);
        finished();
    }
}
