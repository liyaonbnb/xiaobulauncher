.class public final Lcom/koushikdutta/async/AsyncServer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final val$currentSelector:Ljava/lang/Object;

.field public final synthetic val$semaphore:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/koushikdutta/async/AsyncServer$1;->$r8$classId:I

    iput-object p2, p0, Lcom/koushikdutta/async/AsyncServer$1;->val$currentSelector:Ljava/lang/Object;

    iput-object p3, p0, Lcom/koushikdutta/async/AsyncServer$1;->val$semaphore:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/koushikdutta/async/AsyncServer$1;->$r8$classId:I

    iput-object p2, p0, Lcom/koushikdutta/async/AsyncServer$1;->val$semaphore:Ljava/lang/Object;

    iput-object p3, p0, Lcom/koushikdutta/async/AsyncServer$1;->val$currentSelector:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/ItemTouchHelper;Landroidx/recyclerview/widget/ItemTouchHelper$3;I)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lcom/koushikdutta/async/AsyncServer$1;->$r8$classId:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/koushikdutta/async/AsyncServer$1;->val$semaphore:Ljava/lang/Object;

    iput-object p2, p0, Lcom/koushikdutta/async/AsyncServer$1;->val$currentSelector:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, Lcom/koushikdutta/async/AsyncServer$1;->$r8$classId:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/koushikdutta/async/AsyncServer$1;->val$semaphore:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/koushikdutta/async/AsyncServer$1;->val$currentSelector:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/koushikdutta/async/AsyncServer$1;->val$semaphore:Ljava/lang/Object;

    iget-object v5, v0, Lcom/koushikdutta/async/AsyncServer$1;->val$currentSelector:Ljava/lang/Object;

    iget v6, v0, Lcom/koushikdutta/async/AsyncServer$1;->$r8$classId:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    sget v1, Lkotlin/Result;->$r8$clinit:I

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/luck/picture/lib/app/PictureAppMaster;->getInstance()Lcom/luck/picture/lib/app/PictureAppMaster;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sput-object v4, Lcom/luck/picture/lib/utils/ToastUtils;->mLastText:Ljava/lang/String;

    return-void

    :pswitch_1
    check-cast v4, Lcom/luck/picture/lib/thread/PictureThreadUtils$Task;

    check-cast v5, Ljava/lang/Throwable;

    invoke-virtual {v4, v5}, Lcom/luck/picture/lib/thread/PictureThreadUtils$Task;->onFail(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lcom/luck/picture/lib/thread/PictureThreadUtils$Task;->onDone()V

    return-void

    :pswitch_2
    check-cast v4, Lcom/luck/picture/lib/thread/PictureThreadUtils$Task;

    invoke-virtual {v4, v5}, Lcom/luck/picture/lib/thread/PictureThreadUtils$Task;->onSuccess(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/luck/picture/lib/thread/PictureThreadUtils$Task;->onDone()V

    return-void

    :pswitch_3
    check-cast v4, Lcom/luck/picture/lib/PictureSelectorPreviewFragment;

    iget-object v0, v4, Lcom/luck/picture/lib/PictureSelectorPreviewFragment;->magicalView:Lcom/luck/picture/lib/magical/MagicalView;

    check-cast v5, [I

    aget v1, v5, v2

    aget v2, v5, v3

    invoke-virtual {v0, v1, v2}, Lcom/luck/picture/lib/magical/MagicalView;->startNormal(II)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/luck/picture/lib/PictureSelectorFragment;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Lcom/luck/picture/lib/PictureSelectorFragment;->setAdapterDataComplete(Ljava/util/ArrayList;)V

    return-void

    :pswitch_5
    check-cast v5, Lcom/liulishuo/okdownload/DownloadTask;

    iget-object v0, v5, Lcom/liulishuo/okdownload/DownloadTask;->listener:Lcom/liulishuo/okdownload/DownloadListener;

    check-cast v4, Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;

    invoke-interface {v0, v5, v4}, Lcom/liulishuo/okdownload/DownloadListener;->downloadFromBreakpoint(Lcom/liulishuo/okdownload/DownloadTask;Lcom/liulishuo/okdownload/core/breakpoint/BreakpointInfo;)V

    return-void

    :pswitch_6
    check-cast v5, Lcom/liulishuo/okdownload/DownloadTask;

    iget-object v0, v5, Lcom/liulishuo/okdownload/DownloadTask;->listener:Lcom/liulishuo/okdownload/DownloadListener;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Lcom/liulishuo/okdownload/DownloadListener;->connectTrialStart(Lcom/liulishuo/okdownload/DownloadTask;Ljava/util/Map;)V

    return-void

    :pswitch_7
    check-cast v5, Lcom/koushikdutta/async/http/HttpUtil$EndEmitter;

    check-cast v4, Ljava/lang/Exception;

    invoke-virtual {v5, v4}, Lcom/koushikdutta/async/DataEmitterBase;->report(Ljava/lang/Exception;)V

    return-void

    :pswitch_8
    check-cast v4, Lcom/koushikdutta/async/AsyncNetworkSocket;

    check-cast v5, Lcom/koushikdutta/async/ByteBufferList;

    invoke-virtual {v4, v5}, Lcom/koushikdutta/async/AsyncNetworkSocket;->write(Lcom/koushikdutta/async/ByteBufferList;)V

    return-void

    :pswitch_9
    check-cast v4, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v1, v4, Lcom/google/android/material/behavior/SwipeDismissBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    check-cast v5, Landroid/view/View;

    invoke-static {v5, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_a
    check-cast v5, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$isOwnedOverlayDisplayedForCurrentState(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getLaunchRequested$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPostLaunchStateSyncAttempts$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v5, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setPostLaunchStateSyncAttempts$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attempt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPostLaunchStateSyncAttempts$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "postLaunchStateSync.request"

    invoke-static {v5, v2, v1}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$trace(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->INSTANCE:Lcom/deepalhome/launcher/widget/AdasWidgetBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lcom/deepalhome/launcher/widget/AdasWidgetBridge;->requestOverlayState(Landroid/content/Context;)V

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$refreshPlaceholder(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getPostLaunchStateSyncAttempts$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_4

    invoke-virtual {v5}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isPreview="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", attached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", launchRequested="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$getLaunchRequested$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", displayed="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", owned="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$isOverlayOwnedByThisView(Lcom/deepalhome/launcher/widget/AdasWidgetView;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "postLaunchStateSync.stop"

    invoke-static {v5, v3, v0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$trace(Lcom/deepalhome/launcher/widget/AdasWidgetView;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-static {v5, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setLaunchRequested$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V

    invoke-static {v5, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setOverlayStateCheckPending$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;Z)V

    :cond_3
    invoke-static {v5, v2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->access$setPostLaunchStateSyncAttempts$p(Lcom/deepalhome/launcher/widget/AdasWidgetView;I)V

    :cond_4
    :goto_1
    return-void

    :pswitch_b
    check-cast v4, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$DefaultThreadFactory;

    iget-boolean v0, v4, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$DefaultThreadFactory;->preventNetworkOperations:Z

    if-eqz v0, :cond_5

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_5
    :try_start_0
    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v1, v4, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$DefaultThreadFactory;->uncaughtThrowableStrategy:Lcom/bumptech/glide/load/engine/executor/GlideExecutor$UncaughtThrowableStrategy;

    invoke-interface {v1, v0}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$UncaughtThrowableStrategy;->handle(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_c
    :try_start_1
    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    return-void

    :pswitch_d
    check-cast v5, Ljava/lang/Throwable;

    check-cast v4, Lcom/blankj/utilcode/util/ThreadUtils$Task;

    invoke-virtual {v4, v5}, Lcom/blankj/utilcode/util/ThreadUtils$Task;->onFail(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lcom/blankj/utilcode/util/ThreadUtils$Task;->onDone()V

    return-void

    :pswitch_e
    check-cast v4, Landroidx/recyclerview/widget/ItemTouchHelper;

    iget-object v6, v4, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_b

    check-cast v5, Landroidx/recyclerview/widget/ItemTouchHelper$3;

    iget-boolean v6, v5, Landroidx/recyclerview/widget/ItemTouchHelper$3;->mOverridden:Z

    if-nez v6, :cond_b

    iget-object v5, v5, Landroidx/recyclerview/widget/ItemTouchHelper$3;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v6

    if-eq v6, v1, :cond_b

    iget-object v1, v4, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v4, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecoverAnimations:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_3
    if-ge v2, v6, :cond_a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/ItemTouchHelper$3;

    iget-boolean v7, v7, Landroidx/recyclerview/widget/ItemTouchHelper$3;->mEnded:Z

    if-nez v7, :cond_9

    :cond_8
    iget-object v1, v4, Landroidx/recyclerview/widget/ItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_9
    add-int/2addr v2, v3

    goto :goto_3

    :cond_a
    iget-object v0, v4, Landroidx/recyclerview/widget/ItemTouchHelper;->mCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_b
    :goto_4
    return-void

    :pswitch_f
    check-cast v4, Lcom/koushikdutta/async/AsyncServer$2;

    iget-object v0, v4, Lcom/koushikdutta/async/AsyncServer$2;->this$0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/AsyncListDiffer;

    iget v6, v0, Landroidx/recyclerview/widget/AsyncListDiffer;->mMaxScheduledGeneration:I

    iget v7, v4, Lcom/koushikdutta/async/AsyncServer$2;->val$port:I

    if-ne v6, v7, :cond_18

    iget-object v6, v4, Lcom/koushikdutta/async/AsyncServer$2;->val$handler:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Landroidx/recyclerview/widget/AsyncListDiffer;->mList:Ljava/util/List;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Landroidx/recyclerview/widget/AsyncListDiffer;->mReadOnlyList:Ljava/util/List;

    check-cast v5, Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Landroidx/recyclerview/widget/AsyncListDiffer;->mUpdateCallback:Landroidx/recyclerview/widget/ListUpdateCallback;

    instance-of v7, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    if-eqz v7, :cond_c

    check-cast v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    goto :goto_5

    :cond_c
    new-instance v7, Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    invoke-direct {v7, v6}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    move-object v6, v7

    :goto_5
    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v8, v5, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->mDiagonals:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v3

    iget v10, v5, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->mOldListSize:I

    iget v11, v5, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->mNewListSize:I

    move v12, v11

    move v11, v10

    :goto_6
    if-ltz v9, :cond_17

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    iget v14, v13, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    iget v15, v13, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->size:I

    add-int/2addr v14, v15

    iget v3, v13, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    add-int v2, v3, v15

    :goto_7
    iget-object v1, v5, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->mOldItemStatuses:[I

    move/from16 v17, v3

    iget-object v3, v5, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->mCallback:Landroidx/recyclerview/widget/DiffUtil$Callback;

    if-le v11, v14, :cond_10

    const/16 v16, -0x1

    add-int/lit8 v11, v11, -0x1

    aget v1, v1, v11

    and-int/lit8 v18, v1, 0xc

    if-eqz v18, :cond_f

    move-object/from16 v18, v8

    shr-int/lit8 v8, v1, 0x4

    move/from16 v19, v12

    move/from16 v20, v14

    const/4 v12, 0x0

    invoke-static {v7, v8, v12}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->getPostponedUpdate(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    move-result-object v14

    if-eqz v14, :cond_d

    iget v12, v14, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->currentPos:I

    sub-int v12, v10, v12

    const/4 v14, 0x1

    sub-int/2addr v12, v14

    invoke-virtual {v6, v11, v12}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onMoved(II)V

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_e

    invoke-virtual {v3, v11, v8}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getChangePayload(II)V

    const/4 v1, 0x0

    invoke-virtual {v6, v12, v14, v1}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onChanged(IILjava/lang/Object;)V

    goto :goto_8

    :cond_d
    const/4 v14, 0x1

    new-instance v1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    sub-int v3, v10, v11

    sub-int/2addr v3, v14

    invoke-direct {v1, v11, v3, v14}, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;-><init>(IIZ)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    const/4 v8, -0x1

    goto :goto_9

    :cond_f
    move-object/from16 v18, v8

    move/from16 v19, v12

    move/from16 v20, v14

    const/4 v14, 0x1

    invoke-virtual {v6, v11, v14}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onRemoved(II)V

    const/4 v8, -0x1

    add-int/2addr v10, v8

    :goto_9
    move/from16 v3, v17

    move-object/from16 v8, v18

    move/from16 v12, v19

    move/from16 v14, v20

    goto :goto_7

    :cond_10
    move-object/from16 v18, v8

    move/from16 v19, v12

    :goto_a
    const/4 v8, -0x1

    if-le v12, v2, :cond_14

    add-int/2addr v12, v8

    iget-object v8, v5, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->mNewItemStatuses:[I

    aget v8, v8, v12

    and-int/lit8 v14, v8, 0xc

    if-eqz v14, :cond_12

    shr-int/lit8 v14, v8, 0x4

    move/from16 v19, v2

    move-object/from16 v20, v5

    const/4 v2, 0x1

    invoke-static {v7, v14, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->getPostponedUpdate(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    move-result-object v5

    if-nez v5, :cond_11

    new-instance v5, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    sub-int v8, v10, v11

    const/4 v14, 0x0

    invoke-direct {v5, v12, v8, v14}, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;-><init>(IIZ)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget v5, v5, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->currentPos:I

    sub-int v5, v10, v5

    sub-int/2addr v5, v2

    invoke-virtual {v6, v5, v11}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onMoved(II)V

    and-int/lit8 v5, v8, 0x4

    if-eqz v5, :cond_13

    invoke-virtual {v3, v14, v12}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getChangePayload(II)V

    const/4 v5, 0x0

    invoke-virtual {v6, v11, v2, v5}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onChanged(IILjava/lang/Object;)V

    goto :goto_b

    :cond_12
    move/from16 v19, v2

    move-object/from16 v20, v5

    const/4 v2, 0x1

    invoke-virtual {v6, v11, v2}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onInserted(II)V

    add-int/2addr v10, v2

    :cond_13
    :goto_b
    move/from16 v2, v19

    move-object/from16 v5, v20

    goto :goto_a

    :cond_14
    move-object/from16 v20, v5

    iget v11, v13, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    move v2, v11

    move/from16 v5, v17

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v15, :cond_16

    aget v8, v1, v2

    and-int/lit8 v8, v8, 0xf

    const/4 v13, 0x2

    if-ne v8, v13, :cond_15

    invoke-virtual {v3, v2, v5}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getChangePayload(II)V

    const/4 v8, 0x0

    const/4 v13, 0x1

    invoke-virtual {v6, v2, v13, v8}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onChanged(IILjava/lang/Object;)V

    goto :goto_d

    :cond_15
    const/4 v8, 0x0

    const/4 v13, 0x1

    :goto_d
    add-int/2addr v2, v13

    add-int/2addr v5, v13

    add-int/2addr v12, v13

    goto :goto_c

    :cond_16
    const/4 v2, -0x1

    add-int/2addr v9, v2

    move v1, v2

    move/from16 v12, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v20

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v6}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->dispatchLastEvent()V

    iget-object v1, v4, Lcom/koushikdutta/async/AsyncServer$2;->val$holder:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->onCurrentListChanged(Ljava/lang/Runnable;)V

    :cond_18
    return-void

    :pswitch_10
    check-cast v5, Landroidx/core/provider/FontRequestWorker$2;

    invoke-virtual {v5, v4}, Landroidx/core/provider/FontRequestWorker$2;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v5, Landroidx/core/provider/FontsContractCompat$FontRequestCallback;

    check-cast v4, Landroid/graphics/Typeface;

    invoke-virtual {v5, v4}, Landroidx/core/provider/FontsContractCompat$FontRequestCallback;->onTypefaceRetrieved(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_12
    check-cast v5, Lcom/koushikdutta/async/SelectorWrapper;

    invoke-static {v5}, Lcom/koushikdutta/async/AsyncServer;->shutdownKeys(Lcom/koushikdutta/async/SelectorWrapper;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    invoke-static {v0}, Lcom/koushikdutta/async/util/StreamUtility;->closeQuietly([Ljava/io/Closeable;)V

    check-cast v4, Ljava/util/concurrent/Semaphore;

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
