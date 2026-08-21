package com.xiaobu.desktop.utils;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.common.base.C0241c;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class K2 {
    public final Handler a;
    public final ThreadPoolExecutor b;
    public Handler c;

    public class a implements ThreadFactory {
        public final AtomicInteger a = new AtomicInteger(1);

        public a() {
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(runnable, com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 49, 28, 47, 54, 54, 57, C0241c.H, 93, 72, C0241c.D}, new byte[]{46, 127, -109, 99, C0241c.r, -72, 113, -87}) + this.a.getAndIncrement());
        }
    }

    public class b implements Runnable {
        public final /* synthetic */ d a;
        public final /* synthetic */ Callable c;

        public class a implements Runnable {
            public final /* synthetic */ CountDownLatch a;

            public a(CountDownLatch countDownLatch) {
                this.a = countDownLatch;
            }

            @Override // java.lang.Runnable
            public void run() {
                b.this.a.c();
                this.a.countDown();
            }
        }

        /* JADX INFO: renamed from: com.xiaobu.desktop.utils.K2$b$b, reason: collision with other inner class name */
        public class RunnableC0142b implements Runnable {
            public final /* synthetic */ Object a;

            public RunnableC0142b(Object obj) {
                this.a = obj;
            }

            @Override // java.lang.Runnable
            public void run() {
                b.this.a.d(this.a);
            }
        }

        public class c implements Runnable {
            public final /* synthetic */ Throwable a;

            public c(Throwable th) {
                this.a = th;
            }

            @Override // java.lang.Runnable
            public void run() {
                b.this.a.a(this.a);
            }
        }

        public class d implements Runnable {
            public d() {
            }

            @Override // java.lang.Runnable
            public void run() {
                b.this.a.b();
            }
        }

        public b(d dVar, Callable callable) {
            this.a = dVar;
            this.c = callable;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                if (this.a != null) {
                    K2.this.a.post(new a(countDownLatch));
                }
                countDownLatch.await(1000L, TimeUnit.MILLISECONDS);
                Object objCall = this.c.call();
                if (this.a != null) {
                    K2.this.a.post(new RunnableC0142b(objCall));
                }
                if (this.a != null) {
                    K2.this.a.post(new d());
                }
            } catch (Throwable th) {
                try {
                    if (this.a != null) {
                        K2.this.a.post(new c(th));
                    }
                } finally {
                    if (this.a != null) {
                        K2.this.a.post(new d());
                    }
                }
            }
        }
    }

    public class c implements Runnable {
        public final /* synthetic */ d a;
        public final /* synthetic */ Callable c;

        public c(d dVar, Callable callable) {
            this.a = dVar;
            this.c = callable;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                d dVar = this.a;
                if (dVar != null) {
                    dVar.c();
                }
                Object objCall = this.c.call();
                d dVar2 = this.a;
                if (dVar2 != null) {
                    dVar2.d(objCall);
                }
                d dVar3 = this.a;
                if (dVar3 != null) {
                    dVar3.b();
                }
            } catch (Throwable th) {
                try {
                    d dVar4 = this.a;
                    if (dVar4 != null) {
                        dVar4.a(th);
                    }
                } finally {
                    d dVar5 = this.a;
                    if (dVar5 != null) {
                        dVar5.b();
                    }
                }
            }
        }
    }

    public static abstract class d<T> {
        public void a(Throwable th) {
        }

        public void b() {
        }

        public void c() {
        }

        public void d(T t) {
        }
    }

    public static class e {
        public static final K2 a = new K2();
    }

    public K2() {
        this.a = new Handler(Looper.getMainLooper());
        a aVar = new a();
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(Math.max(2, Math.min(iAvailableProcessors - 1, 4)), (iAvailableProcessors * 2) + 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(128), aVar);
        this.b = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    public static K2 f() {
        return e.a;
    }

    public <T> void b(Callable<T> callable, d<T> dVar) {
        if (callable != null) {
            this.b.execute(new c(dVar, callable));
        }
    }

    public <T> void c(Callable<T> callable, d<T> dVar) {
        if (callable != null) {
            this.b.execute(new b(dVar, callable));
        }
    }

    public final synchronized void d() {
        if (this.c == null) {
            HandlerThread handlerThread = new HandlerThread(com.xiaobu.desktop.e.a(new byte[]{2, 45, C0241c.A, 42, C0241c.G, 3, 54, 9, 90, C0241c.o, 75}, new byte[]{68, 72, -70, -52, -72, 75, 45, 86}));
            handlerThread.start();
            this.c = new Handler(handlerThread.getLooper());
        }
    }

    public void e(Runnable runnable) {
        if (runnable != null) {
            this.b.execute(runnable);
        }
    }

    public void g(Runnable runnable) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            runnable.run();
        } else {
            this.a.post(runnable);
        }
    }

    public boolean h(Runnable runnable, long j) {
        d();
        return this.c.postAtTime(runnable, j);
    }

    public boolean i(Runnable runnable, long j) {
        d();
        return this.c.postDelayed(runnable, j);
    }

    public void j() {
        this.a.removeCallbacksAndMessages(null);
    }

    public void k(Runnable runnable) {
        if (runnable != null) {
            this.a.removeCallbacks(runnable);
        }
    }

    public void l(Runnable runnable) {
        Handler handler = this.c;
        if (handler != null) {
            handler.removeCallbacks(runnable);
        }
    }

    public boolean m(Runnable runnable, long j) {
        if (runnable != null) {
            return this.a.postAtTime(runnable, j);
        }
        return false;
    }

    public boolean n(Runnable runnable, long j) {
        if (runnable != null) {
            return this.a.postDelayed(runnable, j);
        }
        return false;
    }

    public void o(Runnable runnable) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            runnable.run();
        } else {
            this.a.post(runnable);
        }
    }

    public void p() {
        if (!this.b.isShutdown()) {
            this.b.shutdown();
        }
        Handler handler = this.c;
        if (handler != null) {
            handler.getLooper().quitSafely();
        }
    }

    public <T> Future<T> q(Callable<T> callable) {
        if (callable != null) {
            return this.b.submit(callable);
        }
        return null;
    }
}
