.class public final Landroidx/activity/FullyDrawnReporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;


# static fields
.field public static volatile instance:Landroidx/activity/FullyDrawnReporter;


# instance fields
.field public final lock:Ljava/lang/Object;

.field public final onReportCallbacks:Ljava/lang/Object;

.field public reportedFullyDrawn:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Landroidx/activity/FullyDrawnReporter;->onReportCallbacks:Ljava/lang/Object;

    .line 6
    new-instance p2, Lorg/repackage/com/vivo/identifier/DataBaseOperation;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lorg/repackage/com/vivo/identifier/DataBaseOperation;-><init>(Landroid/content/Context;I)V

    .line 7
    new-instance p1, Lcom/bumptech/glide/util/GlideSuppliers$1;

    invoke-direct {p1, p2}, Lcom/bumptech/glide/util/GlideSuppliers$1;-><init>(Ljava/lang/Object;)V

    .line 8
    new-instance p2, Lcom/bumptech/glide/manager/SingletonConnectivityReceiver$2;

    invoke-direct {p2, p0}, Lcom/bumptech/glide/manager/SingletonConnectivityReceiver$2;-><init>(Landroidx/activity/FullyDrawnReporter;)V

    .line 9
    new-instance v0, Lcom/bumptech/glide/load/engine/ActiveResources;

    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/load/engine/ActiveResources;-><init>(Lcom/bumptech/glide/util/GlideSuppliers$1;Lcom/bumptech/glide/manager/SingletonConnectivityReceiver$2;)V

    .line 10
    iput-object v0, p0, Landroidx/activity/FullyDrawnReporter;->lock:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 13
    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Landroidx/activity/FullyDrawnReporter;->lock:Ljava/lang/Object;

    .line 14
    new-instance p2, Lcom/deepalhome/launcher/music/FloatingResizePreviewOverlay$PreviewView;

    invoke-direct {p2, p1}, Lcom/deepalhome/launcher/music/FloatingResizePreviewOverlay$PreviewView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/activity/FullyDrawnReporter;->onReportCallbacks:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorApi16Impl;Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/FullyDrawnReporter;->lock:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/activity/FullyDrawnReporter;->onReportCallbacks:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/Glide;Ljava/util/ArrayList;Lcom/bumptech/glide/module/AppGlideModule;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/FullyDrawnReporter;->lock:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/FullyDrawnReporter;->onReportCallbacks:Ljava/lang/Object;

    return-void
.end method

.method public static get(Landroid/content/Context;)Landroidx/activity/FullyDrawnReporter;
    .locals 3

    .line 1
    sget-object v0, Landroidx/activity/FullyDrawnReporter;->instance:Landroidx/activity/FullyDrawnReporter;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Landroidx/activity/FullyDrawnReporter;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Landroidx/activity/FullyDrawnReporter;->instance:Landroidx/activity/FullyDrawnReporter;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Landroidx/activity/FullyDrawnReporter;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Landroidx/activity/FullyDrawnReporter;-><init>(Landroid/content/Context;I)V

    sput-object v1, Landroidx/activity/FullyDrawnReporter;->instance:Landroidx/activity/FullyDrawnReporter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Landroidx/activity/FullyDrawnReporter;->instance:Landroidx/activity/FullyDrawnReporter;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    iget-boolean v0, p0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v0, Lkotlin/Result;->$r8$clinit:I

    iget-object v0, p0, Landroidx/activity/FullyDrawnReporter;->lock:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    iget-object v1, p0, Landroidx/activity/FullyDrawnReporter;->onReportCallbacks:Ljava/lang/Object;

    check-cast v1, Lcom/deepalhome/launcher/music/FloatingResizePreviewOverlay$PreviewView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 7
    iget-boolean v0, p0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    if-nez v0, :cond_0

    .line 8
    const-string v0, "Glide registry"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-object v1, p0, Landroidx/activity/FullyDrawnReporter;->lock:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/Glide;

    iget-object v2, p0, Landroidx/activity/FullyDrawnReporter;->onReportCallbacks:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bumptech/glide/RegistryFactory;->createAndInitRegistry(Lcom/bumptech/glide/Glide;Ljava/util/List;)Lcom/bumptech/glide/Registry;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v0, p0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v1

    .line 13
    iput-boolean v0, p0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    .line 14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 15
    throw v1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public maybeRegisterReceiver()V
    .locals 5

    iget-boolean v0, p0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/activity/FullyDrawnReporter;->onReportCallbacks:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/activity/FullyDrawnReporter;->lock:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/engine/ActiveResources;

    iget-object v1, v0, Lcom/bumptech/glide/load/engine/ActiveResources;->resourceReferenceQueue:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;

    invoke-interface {v1}, Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lcom/bumptech/glide/load/engine/ActiveResources;->isActiveResourceRetentionAllowed:Z

    :try_start_0
    invoke-interface {v1}, Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/ActiveResources;->listener:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/manager/SingletonConnectivityReceiver$FrameworkConnectivityMonitorPostApi24$1;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Failed to register callback"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, p0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public show(IIII)V
    .locals 3

    iget-boolean v0, p0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/activity/FullyDrawnReporter;->update(IIII)V

    return-void

    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v1, 0x7f6

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v1, 0x218

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_0
    sget v1, Lkotlin/Result;->$r8$clinit:I

    iget-object v1, p0, Landroidx/activity/FullyDrawnReporter;->lock:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    iget-object v2, p0, Landroidx/activity/FullyDrawnReporter;->onReportCallbacks:Ljava/lang/Object;

    check-cast v2, Lcom/deepalhome/launcher/music/FloatingResizePreviewOverlay$PreviewView;

    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/activity/FullyDrawnReporter;->update(IIII)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget p2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/activity/FullyDrawnReporter;->dismiss()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    return-void
.end method

.method public update(IIII)V
    .locals 3

    iget-object p0, p0, Landroidx/activity/FullyDrawnReporter;->onReportCallbacks:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/music/FloatingResizePreviewOverlay$PreviewView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget-object v0, p0, Lcom/deepalhome/launcher/music/FloatingResizePreviewOverlay$PreviewView;->rect:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, p4

    int-to-float p2, p2

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
