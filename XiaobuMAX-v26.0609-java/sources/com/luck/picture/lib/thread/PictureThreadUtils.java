package com.luck.picture.lib.thread;

import android.os.Handler;
import android.os.Looper;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import com.blankj.utilcode.util.ThreadUtils;
import com.koushikdutta.async.AsyncServer;
import java.util.HashMap;
import java.util.Map;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import me.wcy.lrcview.LrcView;
/* loaded from: classes.dex */
public final class PictureThreadUtils {
    public static AnonymousClass3 sDeliver;
    public static final Handler HANDLER = new Handler(Looper.getMainLooper());
    public static final HashMap TYPE_PRIORITY_POOLS = new HashMap();
    public static final ConcurrentHashMap TASK_POOL_MAP = new ConcurrentHashMap();
    public static final int CPU_COUNT = Runtime.getRuntime().availableProcessors();

    /* loaded from: classes.dex */
    public final class LinkedBlockingQueue4Util extends LinkedBlockingQueue {
        private int mCapacity = Integer.MAX_VALUE;
        private volatile ThreadPoolExecutor4Util mPool;

        @Override // java.util.concurrent.LinkedBlockingQueue, java.util.Queue, java.util.concurrent.BlockingQueue
        public final boolean offer(Runnable runnable) {
            if (this.mCapacity > size() || this.mPool == null || this.mPool.getPoolSize() >= this.mPool.getMaximumPoolSize()) {
                return super.offer((LinkedBlockingQueue4Util) runnable);
            }
            return false;
        }
    }

    /* loaded from: classes.dex */
    public abstract class SimpleTask extends Task {
        @Override // com.luck.picture.lib.thread.PictureThreadUtils.Task
        public final void onCancel() {
            Log.e("ThreadUtils", "onCancel: " + Thread.currentThread());
        }

        @Override // com.luck.picture.lib.thread.PictureThreadUtils.Task
        public final void onFail(Throwable th) {
            Log.e("ThreadUtils", "onFail: ", th);
        }
    }

    /* loaded from: classes.dex */
    public abstract class Task implements Runnable {
        public volatile Thread runner;
        public final AtomicInteger state = new AtomicInteger(0);

        /* JADX WARN: Type inference failed for: r0v2, types: [com.luck.picture.lib.thread.PictureThreadUtils$3] */
        public static AnonymousClass3 getDeliver() {
            if (PictureThreadUtils.sDeliver == null) {
                PictureThreadUtils.sDeliver = new Executor() { // from class: com.luck.picture.lib.thread.PictureThreadUtils.3
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        PictureThreadUtils.runOnUiThread(runnable);
                    }
                };
            }
            return PictureThreadUtils.sDeliver;
        }

        public abstract Object doInBackground();

        public abstract void onCancel();

        public final void onDone() {
            PictureThreadUtils.TASK_POOL_MAP.remove(this);
        }

        public abstract void onFail(Throwable th);

        public abstract void onSuccess(Object obj);

        @Override // java.lang.Runnable
        public final void run() {
            if (this.state.compareAndSet(0, 1)) {
                this.runner = Thread.currentThread();
                try {
                    Object doInBackground = doInBackground();
                    if (this.state.compareAndSet(1, 3)) {
                        AnonymousClass3 deliver = getDeliver();
                        AsyncServer.AnonymousClass1 anonymousClass1 = new AsyncServer.AnonymousClass1(16, this, doInBackground, false);
                        deliver.getClass();
                        PictureThreadUtils.runOnUiThread(anonymousClass1);
                    }
                } catch (InterruptedException unused) {
                    this.state.compareAndSet(4, 5);
                } catch (Throwable th) {
                    if (this.state.compareAndSet(1, 2)) {
                        AnonymousClass3 deliver2 = getDeliver();
                        AsyncServer.AnonymousClass1 anonymousClass12 = new AsyncServer.AnonymousClass1(17, this, th, false);
                        deliver2.getClass();
                        PictureThreadUtils.runOnUiThread(anonymousClass12);
                    }
                }
            }
        }
    }

    /* loaded from: classes.dex */
    public final class ThreadPoolExecutor4Util extends ThreadPoolExecutor {
        public final AtomicInteger mSubmittedCount;
        public final LinkedBlockingQueue4Util mWorkQueue;

        public ThreadPoolExecutor4Util(int i, int i2, long j, TimeUnit timeUnit, LinkedBlockingQueue4Util linkedBlockingQueue4Util, UtilsThreadFactory utilsThreadFactory) {
            super(i, i2, j, timeUnit, linkedBlockingQueue4Util, utilsThreadFactory);
            this.mSubmittedCount = new AtomicInteger();
            linkedBlockingQueue4Util.mPool = this;
            this.mWorkQueue = linkedBlockingQueue4Util;
        }

        public static ThreadPoolExecutor4Util access$100() {
            int i = (PictureThreadUtils.CPU_COUNT * 2) + 1;
            return new ThreadPoolExecutor4Util(i, i, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue4Util(), new UtilsThreadFactory("io"));
        }

        @Override // java.util.concurrent.ThreadPoolExecutor
        public final void afterExecute(Runnable runnable, Throwable th) {
            this.mSubmittedCount.decrementAndGet();
            super.afterExecute(runnable, th);
        }

        @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            if (isShutdown()) {
                return;
            }
            AtomicInteger atomicInteger = this.mSubmittedCount;
            atomicInteger.incrementAndGet();
            try {
                super.execute(runnable);
            } catch (RejectedExecutionException unused) {
                Log.e("ThreadUtils", "This will not happen!");
                this.mWorkQueue.offer(runnable);
            } catch (Throwable unused2) {
                atomicInteger.decrementAndGet();
            }
        }
    }

    /* loaded from: classes.dex */
    public final class UtilsThreadFactory extends AtomicLong implements ThreadFactory {
        public static final AtomicInteger POOL_NUMBER = new AtomicInteger(1);
        private static final long serialVersionUID = -9209200509960368598L;
        private final boolean isDaemon;
        private final String namePrefix;
        private final int priority;

        public UtilsThreadFactory(String str) {
            StringBuilder m1m = AVA$$ExternalSyntheticOutline0.m1m(str, "-pool-");
            m1m.append(POOL_NUMBER.getAndIncrement());
            m1m.append("-thread-");
            this.namePrefix = m1m.toString();
            this.priority = 5;
            this.isDaemon = false;
        }

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            ThreadUtils.UtilsThreadFactory.AnonymousClass1 anonymousClass1 = new ThreadUtils.UtilsThreadFactory.AnonymousClass1(runnable, this.namePrefix + getAndIncrement(), 2);
            anonymousClass1.setDaemon(this.isDaemon);
            anonymousClass1.setUncaughtExceptionHandler(new ThreadUtils.UtilsThreadFactory.AnonymousClass2(1));
            anonymousClass1.setPriority(this.priority);
            return anonymousClass1;
        }
    }

    static {
        new Timer();
    }

    public static void cancel(Task task) {
        if (task == null) {
            return;
        }
        synchronized (task.state) {
            try {
                if (task.state.get() > 1) {
                    return;
                }
                task.state.set(4);
                if (task.runner != null) {
                    task.runner.interrupt();
                }
                AnonymousClass3 deliver = Task.getDeliver();
                LrcView.AnonymousClass5 anonymousClass5 = new LrcView.AnonymousClass5(3, task);
                deliver.getClass();
                runOnUiThread(anonymousClass5);
            } finally {
            }
        }
    }

    public static void executeByIo(SimpleTask simpleTask) {
        ExecutorService poolByTypeAndPriority = getPoolByTypeAndPriority();
        ConcurrentHashMap concurrentHashMap = TASK_POOL_MAP;
        synchronized (concurrentHashMap) {
            try {
                if (concurrentHashMap.get(simpleTask) != null) {
                    Log.e("ThreadUtils", "Task can only be executed once.");
                    return;
                }
                concurrentHashMap.put(simpleTask, poolByTypeAndPriority);
                poolByTypeAndPriority.execute(simpleTask);
            } finally {
            }
        }
    }

    public static ExecutorService getPoolByTypeAndPriority() {
        ExecutorService executorService;
        HashMap hashMap = TYPE_PRIORITY_POOLS;
        synchronized (hashMap) {
            try {
                Map map = (Map) hashMap.get(-4);
                if (map == null) {
                    ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                    executorService = ThreadPoolExecutor4Util.access$100();
                    concurrentHashMap.put(5, executorService);
                    hashMap.put(-4, concurrentHashMap);
                } else {
                    executorService = (ExecutorService) map.get(5);
                    if (executorService == null) {
                        executorService = ThreadPoolExecutor4Util.access$100();
                        map.put(5, executorService);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return executorService;
    }

    public static void runOnUiThread(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            HANDLER.post(runnable);
        }
    }
}
