package com.blankj.utilcode.util;

import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import com.koushikdutta.async.AsyncServer;
import com.umeng.analytics.pro.bh;
import java.lang.Thread;
import java.util.HashMap;
import java.util.Map;
import java.util.Timer;
import java.util.TimerTask;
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
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class ThreadUtils {
    public static AnonymousClass3 sDeliver;
    public static final Handler HANDLER = new Handler(Looper.getMainLooper());
    public static final HashMap TYPE_PRIORITY_POOLS = new HashMap();
    public static final ConcurrentHashMap TASK_POOL_MAP = new ConcurrentHashMap();
    public static final int CPU_COUNT = Runtime.getRuntime().availableProcessors();
    public static final Timer TIMER = new Timer();

    /* loaded from: classes.dex */
    public final class LinkedBlockingQueue4Util extends LinkedBlockingQueue {
        private int mCapacity = Integer.MAX_VALUE;
        private volatile ThreadPoolExecutor4Util mPool;

        public LinkedBlockingQueue4Util() {
        }

        @Override // java.util.concurrent.LinkedBlockingQueue, java.util.Queue, java.util.concurrent.BlockingQueue
        public final boolean offer(Runnable runnable) {
            if (this.mCapacity > size() || this.mPool == null || this.mPool.getPoolSize() >= this.mPool.getMaximumPoolSize()) {
                return super.offer((LinkedBlockingQueue4Util) runnable);
            }
            return false;
        }

        public LinkedBlockingQueue4Util(int i) {
        }
    }

    /* loaded from: classes.dex */
    public abstract class Task implements Runnable {
        public volatile boolean isSchedule;
        public volatile Thread runner;
        public final AtomicInteger state = new AtomicInteger(0);

        /* JADX WARN: Type inference failed for: r0v2, types: [com.blankj.utilcode.util.ThreadUtils$3] */
        public static AnonymousClass3 getDeliver() {
            if (ThreadUtils.sDeliver == null) {
                ThreadUtils.sDeliver = new Executor() { // from class: com.blankj.utilcode.util.ThreadUtils.3
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        ThreadUtils.runOnUiThread(runnable);
                    }
                };
            }
            return ThreadUtils.sDeliver;
        }

        public abstract Object doInBackground();

        public final void onDone() {
            ThreadUtils.TASK_POOL_MAP.remove(this);
        }

        public abstract void onFail(Throwable th);

        public abstract void onSuccess(Object obj);

        @Override // java.lang.Runnable
        public final void run() {
            if (this.isSchedule) {
                if (this.runner == null) {
                    if (!this.state.compareAndSet(0, 1)) {
                        return;
                    }
                    this.runner = Thread.currentThread();
                } else if (this.state.get() != 1) {
                    return;
                }
            } else if (!this.state.compareAndSet(0, 1)) {
                return;
            } else {
                this.runner = Thread.currentThread();
            }
            try {
                final Object doInBackground = doInBackground();
                if (this.isSchedule) {
                    if (this.state.get() != 1) {
                        return;
                    }
                    AnonymousClass3 deliver = getDeliver();
                    Runnable runnable = new Runnable(this) { // from class: com.blankj.utilcode.util.ThreadUtils.Task.2
                        public final /* synthetic */ Task this$0;

                        {
                            this.this$0 = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (r3) {
                                case 0:
                                    this.this$0.onSuccess(doInBackground);
                                    return;
                                default:
                                    Object obj = doInBackground;
                                    Task task = this.this$0;
                                    task.onSuccess(obj);
                                    task.onDone();
                                    return;
                            }
                        }
                    };
                    deliver.getClass();
                    ThreadUtils.runOnUiThread(runnable);
                } else if (this.state.compareAndSet(1, 3)) {
                    AnonymousClass3 deliver2 = getDeliver();
                    Runnable runnable2 = new Runnable(this) { // from class: com.blankj.utilcode.util.ThreadUtils.Task.2
                        public final /* synthetic */ Task this$0;

                        {
                            this.this$0 = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (r3) {
                                case 0:
                                    this.this$0.onSuccess(doInBackground);
                                    return;
                                default:
                                    Object obj = doInBackground;
                                    Task task = this.this$0;
                                    task.onSuccess(obj);
                                    task.onDone();
                                    return;
                            }
                        }
                    };
                    deliver2.getClass();
                    ThreadUtils.runOnUiThread(runnable2);
                }
            } catch (InterruptedException unused) {
                this.state.compareAndSet(4, 5);
            } catch (Throwable th) {
                if (this.state.compareAndSet(1, 2)) {
                    AnonymousClass3 deliver3 = getDeliver();
                    AsyncServer.AnonymousClass1 anonymousClass1 = new AsyncServer.AnonymousClass1(5, this, th, false);
                    deliver3.getClass();
                    ThreadUtils.runOnUiThread(anonymousClass1);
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

        public static ThreadPoolExecutor4Util access$100(int i) {
            if (i == -8) {
                int i2 = ThreadUtils.CPU_COUNT;
                return new ThreadPoolExecutor4Util(i2 + 1, (i2 * 2) + 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue4Util(0), new UtilsThreadFactory(bh.w));
            } else if (i != -4) {
                return i != -2 ? i != -1 ? new ThreadPoolExecutor4Util(i, i, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue4Util(), new UtilsThreadFactory(AVA$$ExternalSyntheticOutline0.m(i, "fixed(", ")"))) : new ThreadPoolExecutor4Util(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue4Util(), new UtilsThreadFactory("single")) : new ThreadPoolExecutor4Util(0, WorkQueueKt.BUFFER_CAPACITY, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue4Util(0), new UtilsThreadFactory("cached"));
            } else {
                int i3 = (ThreadUtils.CPU_COUNT * 2) + 1;
                return new ThreadPoolExecutor4Util(i3, i3, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue4Util(), new UtilsThreadFactory("io"));
            }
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

        /* renamed from: com.blankj.utilcode.util.ThreadUtils$UtilsThreadFactory$1  reason: invalid class name */
        /* loaded from: classes.dex */
        public final class AnonymousClass1 extends Thread {
            public final /* synthetic */ int $r8$classId;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public /* synthetic */ AnonymousClass1(Runnable runnable) {
                super(runnable);
                this.$r8$classId = 1;
            }

            @Override // java.lang.Thread, java.lang.Runnable
            public final void run() {
                switch (this.$r8$classId) {
                    case 0:
                        try {
                            super.run();
                            return;
                        } catch (Throwable th) {
                            Log.e("ThreadUtils", "Request threw uncaught throwable", th);
                            return;
                        }
                    case 1:
                        Process.setThreadPriority(9);
                        super.run();
                        return;
                    default:
                        try {
                            super.run();
                            return;
                        } catch (Throwable th2) {
                            Log.e("ThreadUtils", "Request threw uncaught throwable", th2);
                            return;
                        }
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public /* synthetic */ AnonymousClass1(Runnable runnable, String str, int i) {
                super(runnable, str);
                this.$r8$classId = i;
            }
        }

        /* renamed from: com.blankj.utilcode.util.ThreadUtils$UtilsThreadFactory$2  reason: invalid class name */
        /* loaded from: classes.dex */
        public final class AnonymousClass2 implements Thread.UncaughtExceptionHandler {
            public final /* synthetic */ int $r8$classId;

            public /* synthetic */ AnonymousClass2(int i) {
                this.$r8$classId = i;
            }

            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                switch (this.$r8$classId) {
                    case 0:
                        System.out.println(th);
                        return;
                    default:
                        System.out.println(th);
                        return;
                }
            }
        }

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
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(runnable, this.namePrefix + getAndIncrement(), 0);
            anonymousClass1.setDaemon(this.isDaemon);
            anonymousClass1.setUncaughtExceptionHandler(new AnonymousClass2(0));
            anonymousClass1.setPriority(this.priority);
            return anonymousClass1;
        }
    }

    public static void execute(final ExecutorService executorService, final Task task, long j, TimeUnit timeUnit) {
        ConcurrentHashMap concurrentHashMap = TASK_POOL_MAP;
        synchronized (concurrentHashMap) {
            try {
                if (concurrentHashMap.get(task) != null) {
                    Log.e("ThreadUtils", "Task can only be executed once.");
                    return;
                }
                concurrentHashMap.put(task, executorService);
                if (j == 0) {
                    executorService.execute(task);
                    return;
                }
                task.isSchedule = true;
                TIMER.scheduleAtFixedRate(new TimerTask() { // from class: com.blankj.utilcode.util.ThreadUtils.2
                    @Override // java.util.TimerTask, java.lang.Runnable
                    public final void run() {
                        executorService.execute(task);
                    }
                }, timeUnit.toMillis(0L), timeUnit.toMillis(j));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void executeBySingle(Task task) {
        execute(getPoolByTypeAndPriority(-1), task, 0L, null);
    }

    public static ExecutorService getPoolByTypeAndPriority(int i) {
        ExecutorService executorService;
        HashMap hashMap = TYPE_PRIORITY_POOLS;
        synchronized (hashMap) {
            try {
                Map map = (Map) hashMap.get(Integer.valueOf(i));
                if (map == null) {
                    ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                    executorService = ThreadPoolExecutor4Util.access$100(i);
                    concurrentHashMap.put(5, executorService);
                    hashMap.put(Integer.valueOf(i), concurrentHashMap);
                } else {
                    executorService = (ExecutorService) map.get(5);
                    if (executorService == null) {
                        executorService = ThreadPoolExecutor4Util.access$100(i);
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

    public static void runOnUiThreadDelayed(Runnable runnable, long j) {
        HANDLER.postDelayed(runnable, j);
    }
}
