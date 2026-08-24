.class public final Lme/wcy/lrcview/LrcView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lme/wcy/lrcview/LrcView$5;->$r8$classId:I

    iput-object p2, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Lme/wcy/lrcview/LrcView$5;->$r8$classId:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->R:I

    sget v2, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->S:I

    add-int/2addr v1, v2

    sget v2, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->X:I

    add-int/2addr v1, v2

    sget v2, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->aa:I

    add-int/2addr v1, v2

    sget v3, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->T:I

    sget v4, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->U:I

    add-int/2addr v3, v4

    sget v4, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->Z:I

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    sget v2, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->V:I

    sget v4, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->W:I

    add-int/2addr v2, v4

    sget v4, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->ab:I

    add-int/2addr v2, v4

    sget v4, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->ac:I

    add-int/2addr v2, v4

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    if-lez v1, :cond_1

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    check-cast v2, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;

    sget v3, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->R:I

    sget v4, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->S:I

    sget v5, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->X:I

    sget v6, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->Y:I

    invoke-static {v2, v3, v4, v5, v6}, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->a(Lorg/repackage/com/vivo/identifier/IdentifierIdClient;IIII)Ljava/lang/String;

    move-result-object v2

    const-string v3, "oaid"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    check-cast v2, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;

    sget v3, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->T:I

    sget v4, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->U:I

    sget v5, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->Z:I

    sget v6, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->aa:I

    invoke-static {v2, v3, v4, v5, v6}, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->a(Lorg/repackage/com/vivo/identifier/IdentifierIdClient;IIII)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vaid"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    check-cast p0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;

    sget v2, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->V:I

    sget v3, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->W:I

    sget v4, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->ab:I

    sget v5, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->ac:I

    invoke-static {p0, v2, v3, v4, v5}, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->a(Lorg/repackage/com/vivo/identifier/IdentifierIdClient;IIII)Ljava/lang/String;

    move-result-object p0

    const-string v2, "aaid"

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1}, [Landroid/content/ContentValues;

    move-result-object p0

    sget-object v1, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->P:Lorg/repackage/com/vivo/identifier/DataBaseOperation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VMS_SDK_DB"

    const-string v3, "insert:"

    const-string v4, "content://com.vivo.vms.IdProvider/IdentifierId/STATISTICS_vivo"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v1, Lorg/repackage/com/vivo/identifier/DataBaseOperation;->t:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v4, p0}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "return insert is error"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->W:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->V:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->U:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->T:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->S:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->R:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->ac:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->ab:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->aa:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->Z:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->Y:I

    sput v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->X:I

    :cond_1
    return-void

    :cond_2
    :goto_1
    :pswitch_0
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/concurrent/TaskRunner;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->awaitTaskToRun()Lokhttp3/internal/concurrent/Task;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v1, Lokhttp3/internal/concurrent/Task;->queue:Lokhttp3/internal/concurrent/TaskQueue;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/concurrent/TaskRunner;

    sget-object v3, Lokhttp3/internal/concurrent/TaskRunner;->Companion:Lokhttp3/internal/concurrent/TaskRunner$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lokhttp3/internal/concurrent/TaskRunner;->logger:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, v0, Lokhttp3/internal/concurrent/TaskQueue;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    iget-object v4, v4, Lokhttp3/internal/concurrent/TaskRunner;->backend:Lcom/koushikdutta/async/FilteredDataEmitter$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v6, "starting"

    invoke-static {v1, v0, v6}, Lkotlin/ResultKt;->access$log(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-wide/16 v4, -0x1

    :goto_2
    :try_start_2
    invoke-static {v2, v1}, Lokhttp3/internal/concurrent/TaskRunner;->access$runTask(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/concurrent/Task;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_2

    iget-object v2, v0, Lokhttp3/internal/concurrent/TaskQueue;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    iget-object v2, v2, Lokhttp3/internal/concurrent/TaskRunner;->backend:Lcom/koushikdutta/async/FilteredDataEmitter$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lkotlin/ResultKt;->formatDuration(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "finished run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lkotlin/ResultKt;->access$log(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception v6

    :try_start_4
    iget-object v2, v2, Lokhttp3/internal/concurrent/TaskRunner;->backend:Lcom/koushikdutta/async/FilteredDataEmitter$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/koushikdutta/async/FilteredDataEmitter$1;->this$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    if-eqz v3, :cond_5

    iget-object v2, v0, Lokhttp3/internal/concurrent/TaskQueue;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    iget-object v2, v2, Lokhttp3/internal/concurrent/TaskRunner;->backend:Lcom/koushikdutta/async/FilteredDataEmitter$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lkotlin/ResultKt;->formatDuration(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "failed a run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lkotlin/ResultKt;->access$log(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    :cond_5
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$7;

    invoke-direct {v1, v0, p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$7;-><init>(ILcom/scwang/smart/refresh/layout/SmartRefreshLayout;Z)V

    iget-object p0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x7d0

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/luck/picture/lib/thread/PictureThreadUtils$Task;

    invoke-virtual {p0}, Lcom/luck/picture/lib/thread/PictureThreadUtils$Task;->onCancel()V

    invoke-virtual {p0}, Lcom/luck/picture/lib/thread/PictureThreadUtils$Task;->onDone()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/luck/picture/lib/magical/MagicalView;

    iget-object v0, p0, Lcom/luck/picture/lib/magical/MagicalView;->contentLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    move-result-object v1

    new-instance v2, Landroid/transition/ChangeBounds;

    invoke-direct {v2}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v1, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v1

    new-instance v2, Landroid/transition/ChangeTransform;

    invoke-direct {v2}, Landroid/transition/ChangeTransform;-><init>()V

    invoke-virtual {v1, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v1

    new-instance v2, Landroid/transition/ChangeImageTransform;

    invoke-direct {v2}, Landroid/transition/ChangeImageTransform;-><init>()V

    invoke-virtual {v1, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, p0, Lcom/luck/picture/lib/magical/MagicalView;->onMagicalViewCallback:Lcom/luck/picture/lib/magical/OnMagicalViewCallback;

    check-cast v0, Lcom/luck/picture/lib/PictureSelectorPreviewFragment$1;

    iget-object v0, v0, Lcom/luck/picture/lib/PictureSelectorPreviewFragment$1;->this$0:Lcom/luck/picture/lib/PictureSelectorPreviewFragment;

    iget-boolean v1, v0, Lcom/luck/picture/lib/PictureSelectorPreviewFragment;->isShowCamera:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget v1, v0, Lcom/luck/picture/lib/PictureSelectorPreviewFragment;->curPosition:I

    add-int/2addr v1, v2

    goto :goto_4

    :cond_6
    iget v1, v0, Lcom/luck/picture/lib/PictureSelectorPreviewFragment;->curPosition:I

    :goto_4
    invoke-static {v1}, Lcom/luck/picture/lib/magical/BuildRecycleItemViewParams;->getItemViewParams(I)Lcom/luck/picture/lib/magical/ViewParams;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, v0, Lcom/luck/picture/lib/PictureSelectorPreviewFragment;->viewPageAdapter:Lcom/luck/picture/lib/adapter/PicturePreviewAdapter;

    iget-object v0, v0, Lcom/luck/picture/lib/PictureSelectorPreviewFragment;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/luck/picture/lib/adapter/PicturePreviewAdapter;->getCurrentHolder(I)Lcom/luck/picture/lib/adapter/holder/BasePreviewHolder;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v0, Lcom/luck/picture/lib/adapter/holder/BasePreviewHolder;->coverImageView:Lcom/luck/picture/lib/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v1, Lcom/luck/picture/lib/magical/ViewParams;->width:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v1, v1, Lcom/luck/picture/lib/magical/ViewParams;->height:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_5
    iget-object v0, p0, Lcom/luck/picture/lib/magical/MagicalView;->contentLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, Lcom/luck/picture/lib/magical/MagicalView;->mOriginWidth:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/luck/picture/lib/magical/MagicalView;->magicalWrapper:Landroidx/cardview/widget/CardView$1;

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView$1;->setWidth(F)V

    iget v0, p0, Lcom/luck/picture/lib/magical/MagicalView;->mOriginHeight:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView$1;->setHeight(F)V

    iget v0, p0, Lcom/luck/picture/lib/magical/MagicalView;->mOriginTop:I

    iget-object v3, v1, Landroidx/cardview/widget/CardView$1;->mCardBackground:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v1, Landroidx/cardview/widget/CardView$1;->this$0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/luck/picture/lib/magical/MagicalView;->mOriginLeft:I

    iget-object v3, v1, Landroidx/cardview/widget/CardView$1;->mCardBackground:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, v1, Landroidx/cardview/widget/CardView$1;->this$0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Lcom/luck/picture/lib/magical/MagicalView;->changeBackgroundViewAlpha(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/luck/picture/lib/dialog/AlbumListPopWindow;

    invoke-static {p0}, Lcom/luck/picture/lib/dialog/AlbumListPopWindow;->access$001(Lcom/luck/picture/lib/dialog/AlbumListPopWindow;)V

    iput-boolean v0, p0, Lcom/luck/picture/lib/dialog/AlbumListPopWindow;->isDismiss:Z

    return-void

    :pswitch_5
    iget-object p0, p0, Lme/wcy/lrcview/LrcView$5;->this$0:Ljava/lang/Object;

    check-cast p0, Lme/wcy/lrcview/LrcView;

    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->hasLrc()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lme/wcy/lrcview/LrcView;->isShowTimeline:Z

    if-eqz v1, :cond_9

    iput-boolean v0, p0, Lme/wcy/lrcview/LrcView;->isShowTimeline:Z

    iget v0, p0, Lme/wcy/lrcview/LrcView;->mCurrentLine:I

    iget-wide v1, p0, Lme/wcy/lrcview/LrcView;->mAnimationDuration:J

    invoke-virtual {p0, v0, v1, v2}, Lme/wcy/lrcview/LrcView;->smoothScrollTo(IJ)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
