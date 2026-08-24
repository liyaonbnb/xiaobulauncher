package okhttp3.internal.concurrent;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.koushikdutta.async.FilteredDataEmitter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView;
import okhttp3.internal.Util;
import okhttp3.internal.Util$$ExternalSyntheticLambda1;
/* loaded from: classes.dex */
public final class TaskRunner {
    public static final Companion Companion = new Companion(0);
    public static final TaskRunner INSTANCE;
    public static final Logger logger;
    public final FilteredDataEmitter.AnonymousClass1 backend;
    public boolean coordinatorWaiting;
    public long coordinatorWakeUpAt;
    public int nextQueueName = 10000;
    public final ArrayList busyQueues = new ArrayList();
    public final ArrayList readyQueues = new ArrayList();
    public final LrcView.AnonymousClass5 runnable = new LrcView.AnonymousClass5(5, this);

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        String name = Util.okHttpName + " TaskRunner";
        Intrinsics.checkNotNullParameter(name, "name");
        INSTANCE = new TaskRunner(new FilteredDataEmitter.AnonymousClass1(new Util$$ExternalSyntheticLambda1(name, true)));
        Logger logger2 = Logger.getLogger(TaskRunner.class.getName());
        Intrinsics.checkNotNullExpressionValue(logger2, "getLogger(TaskRunner::class.java.name)");
        logger = logger2;
    }

    public TaskRunner(FilteredDataEmitter.AnonymousClass1 anonymousClass1) {
        this.backend = anonymousClass1;
    }

    public static final void access$runTask(TaskRunner taskRunner, Task task) {
        taskRunner.getClass();
        byte[] bArr = Util.EMPTY_BYTE_ARRAY;
        Thread currentThread = Thread.currentThread();
        String name = currentThread.getName();
        currentThread.setName(task.name);
        try {
            long runOnce = task.runOnce();
            synchronized (taskRunner) {
                taskRunner.afterRun(task, runOnce);
                Unit unit = Unit.INSTANCE;
            }
            currentThread.setName(name);
        } catch (Throwable th) {
            synchronized (taskRunner) {
                taskRunner.afterRun(task, -1L);
                Unit unit2 = Unit.INSTANCE;
                currentThread.setName(name);
                throw th;
            }
        }
    }

    public final void afterRun(Task task, long j) {
        byte[] bArr = Util.EMPTY_BYTE_ARRAY;
        TaskQueue taskQueue = task.queue;
        Intrinsics.checkNotNull(taskQueue);
        if (taskQueue.activeTask != task) {
            throw new IllegalStateException("Check failed.".toString());
        }
        boolean z = taskQueue.cancelActiveTask;
        taskQueue.cancelActiveTask = false;
        taskQueue.activeTask = null;
        this.busyQueues.remove(taskQueue);
        if (j != -1 && !z && !taskQueue.shutdown) {
            taskQueue.scheduleAndDecide$okhttp(task, j, true);
        }
        if (!taskQueue.futureTasks.isEmpty()) {
            this.readyQueues.add(taskQueue);
        }
    }

    public final Task awaitTaskToRun() {
        boolean z;
        boolean z2;
        long j;
        long j2;
        byte[] bArr = Util.EMPTY_BYTE_ARRAY;
        while (true) {
            ArrayList arrayList = this.readyQueues;
            if (arrayList.isEmpty()) {
                return null;
            }
            FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this.backend;
            anonymousClass1.getClass();
            long nanoTime = System.nanoTime();
            Iterator it = arrayList.iterator();
            long j3 = Long.MAX_VALUE;
            Task task = null;
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                Task task2 = (Task) ((TaskQueue) it.next()).futureTasks.get(0);
                long max = Math.max(0L, task2.nextExecuteNanoTime - nanoTime);
                if (max > 0) {
                    j3 = Math.min(max, j3);
                } else if (task != null) {
                    z = true;
                    break;
                } else {
                    task = task2;
                }
            }
            if (task != null) {
                byte[] bArr2 = Util.EMPTY_BYTE_ARRAY;
                task.nextExecuteNanoTime = -1L;
                TaskQueue taskQueue = task.queue;
                Intrinsics.checkNotNull(taskQueue);
                taskQueue.futureTasks.remove(task);
                arrayList.remove(taskQueue);
                taskQueue.activeTask = task;
                this.busyQueues.add(taskQueue);
                if (z || (!this.coordinatorWaiting && (!arrayList.isEmpty()))) {
                    LrcView.AnonymousClass5 runnable = this.runnable;
                    Intrinsics.checkNotNullParameter(runnable, "runnable");
                    ((ThreadPoolExecutor) anonymousClass1.this$0).execute(runnable);
                }
                return task;
            } else if (this.coordinatorWaiting) {
                if (j3 < this.coordinatorWakeUpAt - nanoTime) {
                    notify();
                }
                return null;
            } else {
                this.coordinatorWaiting = true;
                this.coordinatorWakeUpAt = nanoTime + j3;
                try {
                    try {
                        j = j3 / 1000000;
                        j2 = j3 - (1000000 * j);
                    } catch (InterruptedException unused) {
                        cancelAll();
                        z2 = false;
                    }
                    if (j <= 0) {
                        if (j3 > 0) {
                        }
                        z2 = false;
                        this.coordinatorWaiting = z2;
                    }
                    wait(j, (int) j2);
                    z2 = false;
                    this.coordinatorWaiting = z2;
                } catch (Throwable th) {
                    this.coordinatorWaiting = false;
                    throw th;
                }
            }
        }
    }

    public final void cancelAll() {
        ArrayList arrayList = this.busyQueues;
        int size = arrayList.size();
        while (true) {
            size--;
            if (-1 >= size) {
                break;
            }
            ((TaskQueue) arrayList.get(size)).cancelAllAndDecide$okhttp();
        }
        ArrayList arrayList2 = this.readyQueues;
        for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
            TaskQueue taskQueue = (TaskQueue) arrayList2.get(size2);
            taskQueue.cancelAllAndDecide$okhttp();
            if (taskQueue.futureTasks.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
    }

    public final void kickCoordinator$okhttp(TaskQueue taskQueue) {
        Intrinsics.checkNotNullParameter(taskQueue, "taskQueue");
        byte[] bArr = Util.EMPTY_BYTE_ARRAY;
        if (taskQueue.activeTask == null) {
            boolean z = !taskQueue.futureTasks.isEmpty();
            ArrayList arrayList = this.readyQueues;
            if (z) {
                Intrinsics.checkNotNullParameter(arrayList, "<this>");
                if (!arrayList.contains(taskQueue)) {
                    arrayList.add(taskQueue);
                }
            } else {
                arrayList.remove(taskQueue);
            }
        }
        boolean z2 = this.coordinatorWaiting;
        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this.backend;
        if (z2) {
            anonymousClass1.getClass();
            notify();
            return;
        }
        anonymousClass1.getClass();
        LrcView.AnonymousClass5 runnable = this.runnable;
        Intrinsics.checkNotNullParameter(runnable, "runnable");
        ((ThreadPoolExecutor) anonymousClass1.this$0).execute(runnable);
    }

    public final TaskQueue newQueue() {
        int i;
        synchronized (this) {
            i = this.nextQueueName;
            this.nextQueueName = i + 1;
        }
        return new TaskQueue(this, AVA$$ExternalSyntheticOutline0.m("Q", i));
    }
}
