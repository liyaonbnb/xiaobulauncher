package com.koushikdutta.async;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.os.StrictMode;
import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.widget.Toast;
import androidx.core.provider.FontRequestWorker;
import androidx.core.provider.FontsContractCompat$FontRequestCallback;
import androidx.core.view.ViewCompat;
import androidx.customview.widget.ViewDragHelper;
import androidx.recyclerview.widget.AsyncListDiffer;
import androidx.recyclerview.widget.BatchingListUpdateCallback;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.ListUpdateCallback;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ThreadUtils;
import com.bumptech.glide.load.engine.executor.GlideExecutor;
import com.deepalhome.launcher.databinding.AdasWidgetViewBinding;
import com.deepalhome.launcher.widget.AdasWidgetBridge;
import com.deepalhome.launcher.widget.AdasWidgetView;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.koushikdutta.async.callback.WritableCallback;
import com.koushikdutta.async.future.Cancellable;
import com.koushikdutta.async.http.HttpUtil$EndEmitter;
import com.koushikdutta.async.http.server.AsyncHttpServer;
import com.koushikdutta.async.util.Allocator;
import com.koushikdutta.async.util.StreamUtility;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.app.PictureAppMaster;
import com.luck.picture.lib.thread.PictureThreadUtils;
import com.luck.picture.lib.utils.ToastUtils;
import com.uc.crashsdk.export.CrashStatKey;
import java.io.Closeable;
import java.io.IOException;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.nio.channels.CancelledKeyException;
import java.nio.channels.ClosedSelectorException;
import java.nio.channels.SelectionKey;
import java.nio.channels.ServerSocketChannel;
import java.nio.channels.SocketChannel;
import java.nio.channels.spi.SelectorProvider;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final class AsyncServer {
    public static final ThreadPoolExecutor synchronousWorkers;
    public static final ThreadLocal threadServer;
    public AnonymousClass8 mAffinity;
    public SelectorWrapper mSelector;
    public int postCounter = 0;
    public PriorityQueue mQueue = new PriorityQueue(1, Scheduler.INSTANCE);
    public final String mName = "AsyncServer";

    /* renamed from: com.koushikdutta.async.AsyncServer$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements Runnable {
        public final /* synthetic */ int $r8$classId;
        public final Object val$currentSelector;
        public final /* synthetic */ Object val$semaphore;

        public /* synthetic */ AnonymousClass1(int i, Object obj, Object obj2) {
            this.$r8$classId = i;
            this.val$currentSelector = obj;
            this.val$semaphore = obj2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i;
            int i2;
            DiffUtil.DiffResult diffResult;
            List list;
            int i3;
            int i4;
            Object obj = this.val$semaphore;
            Object obj2 = this.val$currentSelector;
            switch (this.$r8$classId) {
                case 0:
                    SelectorWrapper selectorWrapper = (SelectorWrapper) obj2;
                    AsyncServer.shutdownKeys(selectorWrapper);
                    StreamUtility.closeQuietly(selectorWrapper);
                    ((Semaphore) obj).release();
                    return;
                case 1:
                    ((FontsContractCompat$FontRequestCallback) obj2).onTypefaceRetrieved((Typeface) obj);
                    return;
                case 2:
                    ((FontRequestWorker.AnonymousClass2) obj2).accept(obj);
                    return;
                case 3:
                    AnonymousClass2 anonymousClass2 = (AnonymousClass2) obj;
                    AsyncListDiffer asyncListDiffer = (AsyncListDiffer) anonymousClass2.this$0;
                    if (asyncListDiffer.mMaxScheduledGeneration == anonymousClass2.val$port) {
                        List list2 = (List) anonymousClass2.val$handler;
                        asyncListDiffer.mList = list2;
                        asyncListDiffer.mReadOnlyList = Collections.unmodifiableList(list2);
                        DiffUtil.DiffResult diffResult2 = (DiffUtil.DiffResult) obj2;
                        diffResult2.getClass();
                        ListUpdateCallback listUpdateCallback = asyncListDiffer.mUpdateCallback;
                        BatchingListUpdateCallback batchingListUpdateCallback = listUpdateCallback instanceof BatchingListUpdateCallback ? (BatchingListUpdateCallback) listUpdateCallback : new BatchingListUpdateCallback(listUpdateCallback);
                        ArrayDeque arrayDeque = new ArrayDeque();
                        List list3 = diffResult2.mDiagonals;
                        int size = list3.size() - 1;
                        int i5 = diffResult2.mOldListSize;
                        int i6 = diffResult2.mNewListSize;
                        int i7 = i5;
                        while (size >= 0) {
                            DiffUtil.Diagonal diagonal = (DiffUtil.Diagonal) list3.get(size);
                            int i8 = diagonal.x;
                            int i9 = diagonal.size;
                            int i10 = i8 + i9;
                            int i11 = diagonal.y;
                            int i12 = i11 + i9;
                            while (true) {
                                int[] iArr = diffResult2.mOldItemStatuses;
                                int i13 = i11;
                                DiffUtil.Callback callback = diffResult2.mCallback;
                                if (i7 > i10) {
                                    i7--;
                                    int i14 = iArr[i7];
                                    if ((i14 & 12) != 0) {
                                        list = list3;
                                        int i15 = i14 >> 4;
                                        i3 = i6;
                                        i4 = i10;
                                        DiffUtil.PostponedUpdate postponedUpdate = DiffUtil.DiffResult.getPostponedUpdate(arrayDeque, i15, false);
                                        if (postponedUpdate != null) {
                                            int i16 = (i5 - postponedUpdate.currentPos) - 1;
                                            batchingListUpdateCallback.onMoved(i7, i16);
                                            if ((i14 & 4) != 0) {
                                                callback.getChangePayload(i7, i15);
                                                batchingListUpdateCallback.onChanged(i16, 1, null);
                                            }
                                        } else {
                                            arrayDeque.add(new DiffUtil.PostponedUpdate(i7, (i5 - i7) - 1, true));
                                        }
                                    } else {
                                        list = list3;
                                        i3 = i6;
                                        i4 = i10;
                                        batchingListUpdateCallback.onRemoved(i7, 1);
                                        i5--;
                                    }
                                    i11 = i13;
                                    list3 = list;
                                    i6 = i3;
                                    i10 = i4;
                                } else {
                                    List list4 = list3;
                                    while (i6 > i12) {
                                        i6--;
                                        int i17 = diffResult2.mNewItemStatuses[i6];
                                        if ((i17 & 12) != 0) {
                                            int i18 = i17 >> 4;
                                            i2 = i12;
                                            diffResult = diffResult2;
                                            DiffUtil.PostponedUpdate postponedUpdate2 = DiffUtil.DiffResult.getPostponedUpdate(arrayDeque, i18, true);
                                            if (postponedUpdate2 == null) {
                                                arrayDeque.add(new DiffUtil.PostponedUpdate(i6, i5 - i7, false));
                                            } else {
                                                batchingListUpdateCallback.onMoved((i5 - postponedUpdate2.currentPos) - 1, i7);
                                                if ((i17 & 4) != 0) {
                                                    callback.getChangePayload(i18, i6);
                                                    batchingListUpdateCallback.onChanged(i7, 1, null);
                                                }
                                            }
                                        } else {
                                            i2 = i12;
                                            diffResult = diffResult2;
                                            batchingListUpdateCallback.onInserted(i7, 1);
                                            i5++;
                                        }
                                        i12 = i2;
                                        diffResult2 = diffResult;
                                    }
                                    DiffUtil.DiffResult diffResult3 = diffResult2;
                                    i7 = diagonal.x;
                                    int i19 = i7;
                                    int i20 = i13;
                                    int i21 = 0;
                                    while (i21 < i9) {
                                        if ((iArr[i19] & 15) == 2) {
                                            callback.getChangePayload(i19, i20);
                                            i = 1;
                                            batchingListUpdateCallback.onChanged(i19, 1, null);
                                        } else {
                                            i = 1;
                                        }
                                        i19 += i;
                                        i20 += i;
                                        i21 += i;
                                    }
                                    size--;
                                    i6 = i13;
                                    list3 = list4;
                                    diffResult2 = diffResult3;
                                }
                            }
                        }
                        batchingListUpdateCallback.dispatchLastEvent();
                        asyncListDiffer.onCurrentListChanged((Runnable) anonymousClass2.val$holder);
                        return;
                    }
                    return;
                case 4:
                    ItemTouchHelper itemTouchHelper = (ItemTouchHelper) obj;
                    RecyclerView recyclerView = itemTouchHelper.mRecyclerView;
                    if (recyclerView == null || !recyclerView.isAttachedToWindow()) {
                        return;
                    }
                    ItemTouchHelper.AnonymousClass3 anonymousClass3 = (ItemTouchHelper.AnonymousClass3) obj2;
                    if (anonymousClass3.mOverridden) {
                        return;
                    }
                    RecyclerView.ViewHolder viewHolder = anonymousClass3.mViewHolder;
                    if (viewHolder.getAbsoluteAdapterPosition() != -1) {
                        RecyclerView.ItemAnimator itemAnimator = itemTouchHelper.mRecyclerView.getItemAnimator();
                        if (itemAnimator == null || !itemAnimator.isRunning()) {
                            ArrayList arrayList = itemTouchHelper.mRecoverAnimations;
                            int size2 = arrayList.size();
                            for (int i22 = 0; i22 < size2; i22++) {
                                if (((ItemTouchHelper.AnonymousClass3) arrayList.get(i22)).mEnded) {
                                }
                            }
                            itemTouchHelper.mCallback.onSwiped(viewHolder);
                            return;
                        }
                        itemTouchHelper.mRecyclerView.post(this);
                        return;
                    }
                    return;
                case 5:
                    ThreadUtils.Task task = (ThreadUtils.Task) obj;
                    task.onFail((Throwable) obj2);
                    task.onDone();
                    return;
                case 6:
                    try {
                        Window window = ((Activity) obj2).getWindow();
                        if (window != null) {
                            window.setSoftInputMode(((Integer) obj).intValue());
                            return;
                        }
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                case 7:
                    GlideExecutor.DefaultThreadFactory defaultThreadFactory = (GlideExecutor.DefaultThreadFactory) obj;
                    if (defaultThreadFactory.preventNetworkOperations) {
                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().penaltyDeath().build());
                    }
                    try {
                        ((Runnable) obj2).run();
                        return;
                    } catch (Throwable th) {
                        defaultThreadFactory.uncaughtThrowableStrategy.handle(th);
                        return;
                    }
                case 8:
                    AdasWidgetView adasWidgetView = (AdasWidgetView) obj2;
                    boolean access$isOwnedOverlayDisplayedForCurrentState = AdasWidgetView.access$isOwnedOverlayDisplayedForCurrentState(adasWidgetView);
                    if (!adasWidgetView.isPreview() && adasWidgetView.isAttachedToWindow() && AdasWidgetView.access$getLaunchRequested$p(adasWidgetView) && !access$isOwnedOverlayDisplayedForCurrentState) {
                        AdasWidgetView.access$setPostLaunchStateSyncAttempts$p(adasWidgetView, AdasWidgetView.access$getPostLaunchStateSyncAttempts$p(adasWidgetView) + 1);
                        AdasWidgetView.access$trace(adasWidgetView, "postLaunchStateSync.request", "attempt=" + AdasWidgetView.access$getPostLaunchStateSyncAttempts$p(adasWidgetView));
                        AdasWidgetBridge.INSTANCE.getClass();
                        AdasWidgetBridge.requestOverlayState((Context) obj);
                        AdasWidgetView.access$refreshPlaceholder(adasWidgetView);
                        if (AdasWidgetView.access$getPostLaunchStateSyncAttempts$p(adasWidgetView) < 6) {
                            ((AdasWidgetViewBinding) adasWidgetView.getBinding()).mRoot.postDelayed(this, 700L);
                            return;
                        }
                        return;
                    }
                    AdasWidgetView.access$trace(adasWidgetView, "postLaunchStateSync.stop", "isPreview=" + adasWidgetView.isPreview() + ", attached=" + adasWidgetView.isAttachedToWindow() + ", launchRequested=" + AdasWidgetView.access$getLaunchRequested$p(adasWidgetView) + ", displayed=" + access$isOwnedOverlayDisplayedForCurrentState + ", owned=" + AdasWidgetView.access$isOverlayOwnedByThisView(adasWidgetView));
                    if (access$isOwnedOverlayDisplayedForCurrentState) {
                        AdasWidgetView.access$setLaunchRequested$p(adasWidgetView, false);
                        AdasWidgetView.access$setOverlayStateCheckPending$p(adasWidgetView, false);
                    }
                    AdasWidgetView.access$setPostLaunchStateSyncAttempts$p(adasWidgetView, 0);
                    return;
                case 9:
                    ViewDragHelper viewDragHelper = ((SwipeDismissBehavior) obj).viewDragHelper;
                    if (viewDragHelper == null || !viewDragHelper.continueSettling()) {
                        return;
                    }
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    ViewCompat.Api16Impl.postOnAnimation((View) obj2, this);
                    return;
                case 10:
                    ((AsyncNetworkSocket) obj).write((ByteBufferList) obj2);
                    return;
                case 11:
                    ((HttpUtil$EndEmitter) obj2).report((Exception) obj);
                    return;
                case 12:
                    DownloadTask downloadTask = (DownloadTask) obj2;
                    downloadTask.listener.connectTrialStart(downloadTask, (Map) obj);
                    return;
                case 13:
                    DownloadTask downloadTask2 = (DownloadTask) obj2;
                    downloadTask2.listener.downloadFromBreakpoint(downloadTask2, (BreakpointInfo) obj);
                    return;
                case 14:
                    ((PictureSelectorFragment) obj).setAdapterDataComplete((ArrayList) obj2);
                    return;
                case 15:
                    int[] iArr2 = (int[]) obj2;
                    ((PictureSelectorPreviewFragment) obj).magicalView.startNormal(iArr2[0], iArr2[1]);
                    return;
                case 16:
                    PictureThreadUtils.Task task2 = (PictureThreadUtils.Task) obj;
                    task2.onSuccess(obj2);
                    task2.onDone();
                    return;
                case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                    PictureThreadUtils.Task task3 = (PictureThreadUtils.Task) obj;
                    task3.onFail((Throwable) obj2);
                    task3.onDone();
                    return;
                case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                    PictureAppMaster.getInstance().getClass();
                    String str = (String) obj;
                    Toast.makeText(((Context) obj2).getApplicationContext(), str, 0).show();
                    ToastUtils.mLastText = str;
                    return;
                default:
                    Continuation intercepted = IntrinsicsKt__IntrinsicsJvmKt.intercepted((Continuation) obj2);
                    int i23 = Result.$r8$clinit;
                    intercepted.resumeWith(ResultKt.createFailure((Throwable) obj));
                    return;
            }
        }

        public /* synthetic */ AnonymousClass1(int i, Object obj, Object obj2, boolean z) {
            this.$r8$classId = i;
            this.val$semaphore = obj;
            this.val$currentSelector = obj2;
        }

        public AnonymousClass1(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
            this.$r8$classId = 9;
            this.val$semaphore = swipeDismissBehavior;
            this.val$currentSelector = view;
        }

        public AnonymousClass1(ItemTouchHelper itemTouchHelper, ItemTouchHelper.AnonymousClass3 anonymousClass3, int i) {
            this.$r8$classId = 4;
            this.val$semaphore = itemTouchHelper;
            this.val$currentSelector = anonymousClass3;
        }
    }

    /* renamed from: com.koushikdutta.async.AsyncServer$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 implements Runnable {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;
        public final /* synthetic */ Object val$handler;
        public final /* synthetic */ Object val$holder;
        public final /* synthetic */ Object val$host;
        public final /* synthetic */ int val$port;

        /* renamed from: com.koushikdutta.async.AsyncServer$2$1  reason: invalid class name */
        /* loaded from: classes.dex */
        public final class AnonymousClass1 {
            public final /* synthetic */ SelectionKey val$key;
            public final /* synthetic */ ServerSocketChannelWrapper val$wrapper;

            public AnonymousClass1(ServerSocketChannelWrapper serverSocketChannelWrapper, SelectionKey selectionKey) {
                this.val$wrapper = serverSocketChannelWrapper;
                this.val$key = selectionKey;
            }
        }

        public AnonymousClass2(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
            this.$r8$classId = 1;
            this.val$port = i;
            this.val$host = arrayList;
            this.val$handler = arrayList2;
            this.val$holder = arrayList3;
            this.this$0 = arrayList4;
        }

        /* JADX WARN: Removed duplicated region for block: B:102:0x0213  */
        /* JADX WARN: Removed duplicated region for block: B:119:0x029e  */
        /* JADX WARN: Removed duplicated region for block: B:46:0x0105  */
        /* JADX WARN: Removed duplicated region for block: B:54:0x012b  */
        /* JADX WARN: Type inference failed for: r11v0, types: [androidx.recyclerview.widget.DiffUtil$Range, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r6v1, types: [com.koushikdutta.async.ChannelWrapper, com.koushikdutta.async.ServerSocketChannelWrapper] */
        @Override // java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void run() {
            /*
                Method dump skipped, instructions count: 892
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.koushikdutta.async.AsyncServer.AnonymousClass2.run():void");
        }

        public AnonymousClass2(AsyncListDiffer asyncListDiffer, List list, List list2, int i, Runnable runnable) {
            this.$r8$classId = 2;
            this.this$0 = asyncListDiffer;
            this.val$host = list;
            this.val$handler = list2;
            this.val$port = i;
            this.val$holder = runnable;
        }

        public AnonymousClass2(AsyncServer asyncServer, AsyncHttpServer.AnonymousClass1 anonymousClass1, ObjectHolder objectHolder) {
            this.$r8$classId = 0;
            this.this$0 = asyncServer;
            this.val$host = null;
            this.val$port = 8888;
            this.val$handler = anonymousClass1;
            this.val$holder = objectHolder;
        }
    }

    /* loaded from: classes.dex */
    public final class AsyncSelectorException extends IOException {
    }

    /* loaded from: classes.dex */
    public final class NamedThreadFactory implements ThreadFactory {
        public final ThreadGroup group;
        public final String namePrefix;
        public final AtomicInteger threadNumber = new AtomicInteger(1);

        public NamedThreadFactory(String str) {
            SecurityManager securityManager = System.getSecurityManager();
            this.group = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.namePrefix = str;
        }

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            Thread thread = new Thread(this.group, runnable, this.namePrefix + this.threadNumber.getAndIncrement(), 0L);
            if (thread.isDaemon()) {
                thread.setDaemon(false);
            }
            if (thread.getPriority() != 5) {
                thread.setPriority(5);
            }
            return thread;
        }
    }

    /* loaded from: classes.dex */
    public final class ObjectHolder {
        private ObjectHolder() {
        }

        public /* synthetic */ ObjectHolder(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class Scheduled implements Cancellable, Runnable {
        public boolean cancelled;
        public final Runnable runnable;
        public final AsyncServer server;
        public final long time;

        public Scheduled(AsyncServer asyncServer, Runnable runnable, long j) {
            this.server = asyncServer;
            this.runnable = runnable;
            this.time = j;
        }

        @Override // com.koushikdutta.async.future.Cancellable
        public final boolean cancel() {
            boolean remove;
            synchronized (this.server) {
                remove = this.server.mQueue.remove(this);
                this.cancelled = remove;
            }
            return remove;
        }

        @Override // com.koushikdutta.async.future.Cancellable
        public final boolean isCancelled() {
            return this.cancelled;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.runnable.run();
        }
    }

    /* loaded from: classes.dex */
    public final class Scheduler implements Comparator {
        public static final Scheduler INSTANCE = new Scheduler();

        private Scheduler() {
        }

        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            int i = (((Scheduled) obj).time > ((Scheduled) obj2).time ? 1 : (((Scheduled) obj).time == ((Scheduled) obj2).time ? 0 : -1));
            if (i == 0) {
                return 0;
            }
            return i > 0 ? 1 : -1;
        }
    }

    static {
        new AsyncServer();
        NamedThreadFactory namedThreadFactory = new NamedThreadFactory("AsyncServer-worker-");
        TimeUnit timeUnit = TimeUnit.SECONDS;
        synchronousWorkers = new ThreadPoolExecutor(0, 4, 10L, timeUnit, new LinkedBlockingQueue(), namedThreadFactory);
        new Comparator() { // from class: com.koushikdutta.async.AsyncServer.5
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                InetAddress inetAddress = (InetAddress) obj;
                InetAddress inetAddress2 = (InetAddress) obj2;
                boolean z = inetAddress instanceof Inet4Address;
                if (z && (inetAddress2 instanceof Inet4Address)) {
                    return 0;
                }
                if ((inetAddress instanceof Inet6Address) && (inetAddress2 instanceof Inet6Address)) {
                    return 0;
                }
                return (z && (inetAddress2 instanceof Inet6Address)) ? -1 : 1;
            }
        };
        new ThreadPoolExecutor(0, 4, 10L, timeUnit, new LinkedBlockingQueue(), new NamedThreadFactory("AsyncServer-resolver-"));
        threadServer = new ThreadLocal();
    }

    public static void access$800(AsyncServer asyncServer, SelectorWrapper selectorWrapper, PriorityQueue priorityQueue) {
        while (true) {
            try {
                runLoop(asyncServer, selectorWrapper, priorityQueue);
            } catch (AsyncSelectorException e) {
                if (!(e.getCause() instanceof ClosedSelectorException)) {
                    Log.i("NIO", "Selector exception, shutting down", e);
                }
                StreamUtility.closeQuietly(selectorWrapper);
            }
            synchronized (asyncServer) {
                try {
                    if (!selectorWrapper.selector.isOpen() || (selectorWrapper.selector.keys().size() <= 0 && priorityQueue.size() <= 0)) {
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        shutdownKeys(selectorWrapper);
        StreamUtility.closeQuietly(selectorWrapper);
        if (asyncServer.mSelector == selectorWrapper) {
            asyncServer.mQueue = new PriorityQueue(1, Scheduler.INSTANCE);
            asyncServer.mSelector = null;
            asyncServer.mAffinity = null;
        }
    }

    public static long lockAndRunQueue(AsyncServer asyncServer, PriorityQueue priorityQueue) {
        Scheduled scheduled;
        long j = Long.MAX_VALUE;
        while (true) {
            synchronized (asyncServer) {
                try {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    scheduled = null;
                    if (priorityQueue.size() > 0) {
                        Scheduled scheduled2 = (Scheduled) priorityQueue.remove();
                        long j2 = scheduled2.time;
                        if (j2 <= elapsedRealtime) {
                            scheduled = scheduled2;
                        } else {
                            priorityQueue.add(scheduled2);
                            j = j2 - elapsedRealtime;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (scheduled == null) {
                asyncServer.postCounter = 0;
                return j;
            }
            scheduled.run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.io.Closeable[]] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [com.koushikdutta.async.ChannelWrapper, com.koushikdutta.async.SocketChannelWrapper] */
    /* JADX WARN: Type inference failed for: r7v9, types: [com.koushikdutta.async.ChannelWrapper, com.koushikdutta.async.SocketChannelWrapper] */
    public static void runLoop(AsyncServer asyncServer, SelectorWrapper selectorWrapper, PriorityQueue priorityQueue) {
        boolean z;
        SelectionKey selectionKey;
        long lockAndRunQueue = lockAndRunQueue(asyncServer, priorityQueue);
        try {
            synchronized (asyncServer) {
                if (selectorWrapper.selector.selectNow() != 0) {
                    z = false;
                } else if (selectorWrapper.selector.keys().size() == 0 && lockAndRunQueue == Long.MAX_VALUE) {
                    return;
                } else {
                    z = true;
                }
                if (z) {
                    if (lockAndRunQueue == Long.MAX_VALUE) {
                        Semaphore semaphore = selectorWrapper.semaphore;
                        semaphore.drainPermits();
                        selectorWrapper.selector.select(0L);
                        semaphore.release(Integer.MAX_VALUE);
                    } else {
                        Semaphore semaphore2 = selectorWrapper.semaphore;
                        semaphore2.drainPermits();
                        selectorWrapper.selector.select(lockAndRunQueue);
                        semaphore2.release(Integer.MAX_VALUE);
                    }
                }
                Set<SelectionKey> selectedKeys = selectorWrapper.selector.selectedKeys();
                for (SelectionKey selectionKey2 : selectedKeys) {
                    try {
                        SelectionKey selectionKey3 = 0;
                        if (selectionKey2.isAcceptable()) {
                            try {
                                SocketChannel accept = ((ServerSocketChannel) selectionKey2.channel()).accept();
                                if (accept != null) {
                                    try {
                                        accept.configureBlocking(false);
                                        selectionKey3 = accept.register(selectorWrapper.selector, 1);
                                        AsyncNetworkSocket asyncNetworkSocket = new AsyncNetworkSocket();
                                        InetSocketAddress inetSocketAddress = (InetSocketAddress) accept.socket().getRemoteSocketAddress();
                                        asyncNetworkSocket.allocator = new Allocator();
                                        ?? channelWrapper = new ChannelWrapper(accept);
                                        channelWrapper.mChannel = accept;
                                        asyncNetworkSocket.mChannel = channelWrapper;
                                        asyncNetworkSocket.mServer = asyncServer;
                                        asyncNetworkSocket.mKey = selectionKey3;
                                        selectionKey3.attach(asyncNetworkSocket);
                                        ((AsyncHttpServer.AnonymousClass1) selectionKey2.attachment()).onAccepted(asyncNetworkSocket);
                                    } catch (IOException unused) {
                                        selectionKey = selectionKey3;
                                        selectionKey3 = accept;
                                        StreamUtility.closeQuietly(new Closeable[]{selectionKey3});
                                        if (selectionKey != null) {
                                            selectionKey.cancel();
                                        }
                                    }
                                }
                            } catch (IOException unused2) {
                                selectionKey = null;
                            }
                        } else if (selectionKey2.isReadable()) {
                            ((AsyncNetworkSocket) selectionKey2.attachment()).onReadable();
                        } else if (!selectionKey2.isWritable()) {
                            if (!selectionKey2.isConnectable()) {
                                Log.i("NIO", "wtf");
                                throw new RuntimeException("Unknown key state.");
                            }
                            AVA$$ExternalSyntheticOutline0.m(selectionKey2.attachment());
                            SocketChannel socketChannel = (SocketChannel) selectionKey2.channel();
                            selectionKey2.interestOps(1);
                            try {
                                socketChannel.finishConnect();
                                AsyncNetworkSocket asyncNetworkSocket2 = new AsyncNetworkSocket();
                                asyncNetworkSocket2.mServer = asyncServer;
                                asyncNetworkSocket2.mKey = selectionKey2;
                                InetSocketAddress inetSocketAddress2 = (InetSocketAddress) socketChannel.socket().getRemoteSocketAddress();
                                asyncNetworkSocket2.allocator = new Allocator();
                                ?? channelWrapper2 = new ChannelWrapper(socketChannel);
                                channelWrapper2.mChannel = socketChannel;
                                asyncNetworkSocket2.mChannel = channelWrapper2;
                                selectionKey2.attach(asyncNetworkSocket2);
                                throw null;
                            } catch (IOException unused3) {
                                selectionKey2.cancel();
                                StreamUtility.closeQuietly(socketChannel);
                                throw null;
                            }
                        } else {
                            AsyncNetworkSocket asyncNetworkSocket3 = (AsyncNetworkSocket) selectionKey2.attachment();
                            asyncNetworkSocket3.mChannel.getClass();
                            SelectionKey selectionKey4 = asyncNetworkSocket3.mKey;
                            selectionKey4.interestOps(selectionKey4.interestOps() & (-5));
                            WritableCallback writableCallback = asyncNetworkSocket3.mWriteableHandler;
                            if (writableCallback != null) {
                                writableCallback.onWriteable();
                            }
                        }
                    } catch (CancelledKeyException unused4) {
                        continue;
                    }
                }
                selectedKeys.clear();
            }
        } catch (Exception e) {
            throw new IOException(e);
        }
    }

    public static void shutdownKeys(SelectorWrapper selectorWrapper) {
        try {
            for (SelectionKey selectionKey : selectorWrapper.selector.keys()) {
                StreamUtility.closeQuietly(selectionKey.channel());
                try {
                    selectionKey.cancel();
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
        }
    }

    public final void post(Runnable runnable) {
        synchronized (this) {
            try {
                int i = this.postCounter;
                this.postCounter = i + 1;
                this.mQueue.add(new Scheduled(this, runnable, i));
                if (this.mSelector == null) {
                    run();
                }
                if (this.mAffinity != Thread.currentThread()) {
                    synchronousWorkers.execute(new AsyncServer$$ExternalSyntheticLambda1(this.mSelector, 1));
                }
            } finally {
            }
        }
    }

    public final void run(Runnable runnable) {
        Semaphore semaphore;
        if (Thread.currentThread() == this.mAffinity) {
            post(runnable);
            lockAndRunQueue(this, this.mQueue);
            return;
        }
        synchronized (this) {
            semaphore = new Semaphore(0);
            post(new LrcView$$ExternalSyntheticLambda7(24, runnable, semaphore));
        }
        try {
            semaphore.acquire();
        } catch (InterruptedException e) {
            Log.e("NIO", "run", e);
        }
    }

    public final void stop() {
        synchronized (this) {
            try {
                Thread.currentThread();
                SelectorWrapper selectorWrapper = this.mSelector;
                if (selectorWrapper == null) {
                    return;
                }
                this.mQueue.add(new Scheduled(this, new AnonymousClass1(0, selectorWrapper, new Semaphore(0)), 0L));
                synchronousWorkers.execute(new AsyncServer$$ExternalSyntheticLambda1(selectorWrapper, 0));
                shutdownKeys(selectorWrapper);
                this.mQueue = new PriorityQueue(1, Scheduler.INSTANCE);
                this.mSelector = null;
                this.mAffinity = null;
            } finally {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Thread, com.koushikdutta.async.AsyncServer$8] */
    public final void run() {
        synchronized (this) {
            try {
                SelectorWrapper selectorWrapper = this.mSelector;
                if (selectorWrapper == null) {
                    try {
                        final SelectorWrapper selectorWrapper2 = new SelectorWrapper(SelectorProvider.provider().openSelector());
                        this.mSelector = selectorWrapper2;
                        final PriorityQueue priorityQueue = this.mQueue;
                        ?? r2 = new Thread(this.mName) { // from class: com.koushikdutta.async.AsyncServer.8
                            @Override // java.lang.Thread, java.lang.Runnable
                            public final void run() {
                                AsyncServer asyncServer = AsyncServer.this;
                                try {
                                    ThreadLocal threadLocal = AsyncServer.threadServer;
                                    threadLocal.set(asyncServer);
                                    AsyncServer.access$800(asyncServer, selectorWrapper2, priorityQueue);
                                    threadLocal.remove();
                                } catch (Throwable th) {
                                    AsyncServer.threadServer.remove();
                                    throw th;
                                }
                            }
                        };
                        this.mAffinity = r2;
                        r2.start();
                        return;
                    } catch (IOException e) {
                        throw new RuntimeException("unable to create selector?", e);
                    }
                }
                PriorityQueue priorityQueue2 = this.mQueue;
                try {
                    runLoop(this, selectorWrapper, priorityQueue2);
                } catch (AsyncSelectorException e2) {
                    Log.i("NIO", "Selector closed", e2);
                    try {
                        selectorWrapper.selector.close();
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
