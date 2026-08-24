.class public final Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;,
        Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;,
        Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapCallback;
    }
.end annotation


# static fields
.field private static final CALLBACK:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapCallback;

.field private static final CALLBACK_DESCRIPTOR:Ljava/lang/String; = "protocol.kotei.map.widget.IMapCallback"

.field private static final CONNECTION:Landroid/content/ServiceConnection;

.field private static final CONTROL_DESCRIPTOR:Ljava/lang/String; = "protocol.kotei.map.widget.IWidgetMapControl"

.field private static final DEATH_RECIPIENT:Landroid/os/IBinder$DeathRecipient;

.field private static final FLOATING_LONG_PRESS_TIMEOUT_MS:J = 0x12cL

.field private static final KOTEI_MAIN_ACTIVITY:Ljava/lang/String; = "com.kotei.map.view.MainActivity"

.field private static final KOTEI_PACKAGE:Ljava/lang/String; = "com.baic.icc.bmap"

.field private static final MAIN:Landroid/os/Handler;

.field private static final RETRY:Ljava/lang/Runnable;

.field private static final RETRY_DELAY_MS:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "KoteiMapBridge"

.field private static final TRANSACTION_ADD_SURFACE:I = 0x1

.field private static final TRANSACTION_REGISTER_CALLBACK:I = 0x4

.field private static final TRANSACTION_REMOVE_SURFACE:I = 0x3

.field private static final TRANSACTION_RENDER_PAUSE:I = 0x7

.field private static final TRANSACTION_RENDER_RESUME:I = 0x6

.field private static final TRANSACTION_SET_MAP_SHOW_MODE:I = 0x8

.field private static final TRANSACTION_SURFACE_CHANGED:I = 0x2

.field private static final TRANSACTION_UNREGISTER_CALLBACK:I = 0x5

.field private static final WIDGET_ACTION:Ljava/lang/String; = "com.kotei.map.widget"

.field private static appContext:Landroid/content/Context;

.field private static binding:Z

.field private static bound:Z

.field private static fallbackHost:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

.field private static hostRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lastShowingPackage:Ljava/lang/String;

.field private static remote:Landroid/os/IBinder;

.field private static selectedKotei:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->MAIN:Landroid/os/Handler;

    .line 51
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapCallback;

    invoke-direct {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapCallback;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->CALLBACK:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapCallback;

    .line 52
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$1;

    invoke-direct {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$1;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->RETRY:Ljava/lang/Runnable;

    .line 61
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->hostRef:Ljava/lang/ref/WeakReference;

    .line 380
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$10;

    invoke-direct {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$10;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->CONNECTION:Landroid/content/ServiceConnection;

    .line 409
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$11;

    invoke-direct {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$11;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->DEATH_RECIPIENT:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;
    .locals 1

    .line 29
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->currentHost()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100()Landroid/os/IBinder;
    .locals 1

    .line 29
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->remote:Landroid/os/IBinder;

    return-object v0
.end method

.method static synthetic access$1000()Z
    .locals 1

    .line 29
    sget-boolean v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->selectedKotei:Z

    return v0
.end method

.method static synthetic access$1002(Z)Z
    .locals 0

    .line 29
    sput-boolean p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->selectedKotei:Z

    return p0
.end method

.method static synthetic access$102(Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 0

    .line 29
    sput-object p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->remote:Landroid/os/IBinder;

    return-object p0
.end method

.method static synthetic access$1100()V
    .locals 0

    .line 29
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->restoreFallbackHost()V

    return-void
.end method

.method static synthetic access$1200(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V
    .locals 0

    .line 29
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->addOrResizeSurface(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    return-void
.end method

.method static synthetic access$1300(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V
    .locals 0

    .line 29
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->setRenderResumed(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    return-void
.end method

.method static synthetic access$1400(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->releaseSurface(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->showFallback(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    return-void
.end method

.method static synthetic access$1600(I)Z
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->callNoArg(I)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1700(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->launchKoteiApp(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    return-void
.end method

.method static synthetic access$1802(Z)Z
    .locals 0

    .line 29
    sput-boolean p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->binding:Z

    return p0
.end method

.method static synthetic access$1902(Z)Z
    .locals 0

    .line 29
    sput-boolean p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->bound:Z

    return p0
.end method

.method static synthetic access$200(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->bind(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    return-void
.end method

.method static synthetic access$2000()Landroid/os/IBinder$DeathRecipient;
    .locals 1

    .line 29
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->DEATH_RECIPIENT:Landroid/os/IBinder$DeathRecipient;

    return-object v0
.end method

.method static synthetic access$2100()V
    .locals 0

    .line 29
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->registerCallback()V

    return-void
.end method

.method static synthetic access$2200(Z)V
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->resetRemote(Z)V

    return-void
.end method

.method static synthetic access$2300(Ljava/lang/Runnable;)V
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$2400(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->showRendered(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    return-void
.end method

.method static synthetic access$2900()Landroid/os/Handler;
    .locals 1

    .line 29
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$300(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->enable(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    return-void
.end method

.method static synthetic access$3000()Ljava/lang/String;
    .locals 1

    .line 29
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->lastShowingPackage:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$3002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 29
    sput-object p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->lastShowingPackage:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3100()Z
    .locals 1

    .line 29
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->isCurrentSurfaceShowing()Z

    move-result v0

    return v0
.end method

.method static synthetic access$3200()V
    .locals 0

    .line 29
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->onMapRendered()V

    return-void
.end method

.method static synthetic access$400(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V
    .locals 0

    .line 29
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->disable(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    return-void
.end method

.method static synthetic access$500(Landroid/view/ViewGroup;)I
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->hostPriority(Landroid/view/ViewGroup;)I

    move-result p0

    return p0
.end method

.method static synthetic access$600()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;
    .locals 1

    .line 29
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->fallbackHost:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    return-object v0
.end method

.method static synthetic access$602(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;
    .locals 0

    .line 29
    sput-object p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->fallbackHost:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    return-object p0
.end method

.method static synthetic access$702(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 29
    sput-object p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->hostRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$802(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 29
    sput-object p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$900()Ljava/lang/String;
    .locals 1

    .line 29
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->readSelectedPackage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static addOrResizeSurface(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V
    .locals 9

    .line 454
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->remote:Landroid/os/IBinder;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 455
    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surface:Landroid/view/Surface;

    if-nez v0, :cond_1

    .line 456
    iget-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 457
    iget-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 459
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 460
    iput-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surface:Landroid/view/Surface;

    :cond_1
    if-eqz v0, :cond_b

    .line 463
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    .line 465
    :cond_2
    iget-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    .line 466
    iget-object v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v1, :cond_4

    .line 467
    iget-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->container:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->container:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    :cond_4
    :goto_0
    if-gtz v2, :cond_6

    .line 468
    iget-object v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->container:Landroid/view/ViewGroup;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->container:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    :cond_6
    :goto_1
    if-lez v1, :cond_b

    if-gtz v2, :cond_7

    goto/16 :goto_4

    .line 472
    :cond_7
    iget-boolean v4, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surfaceAdded:Z

    const-string v5, "x"

    const-string v6, "KoteiMapBridge"

    const/4 v7, 0x1

    if-nez v4, :cond_8

    const/16 p1, 0x8

    .line 473
    invoke-static {p1, v3}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->callBoolean(IZ)V

    .line 474
    invoke-static {v7, v0, v1, v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->transactSurface(ILandroid/view/Surface;II)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 475
    iput-boolean v7, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surfaceAdded:Z

    .line 476
    iput v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->lastWidth:I

    .line 477
    iput v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->lastHeight:I

    .line 479
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Surface added "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 481
    :cond_8
    iget v4, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->lastWidth:I

    const/4 v8, 0x2

    if-ne v1, v4, :cond_a

    iget v4, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->lastHeight:I

    if-eq v2, v4, :cond_9

    goto :goto_2

    :cond_9
    if-eqz p1, :cond_b

    .line 500
    invoke-static {v8, v0, v1, v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->transactSurface(ILandroid/view/Surface;II)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 502
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Surface resubmitted "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 488
    :cond_a
    :goto_2
    invoke-static {v8, v0, v1, v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->transactSurface(ILandroid/view/Surface;II)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 489
    iput v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->lastWidth:I

    .line 490
    iput v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->lastHeight:I

    .line 492
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Surface resized "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 511
    :goto_3
    iput-boolean v3, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->renderStateKnown:Z

    .line 512
    iget-boolean p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->visible:Z

    if-eqz p1, :cond_b

    invoke-static {p0, v7}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->setRenderResumed(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static attach(Landroid/view/ViewGroup;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 100
    :cond_0
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static bind(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 6

    .line 361
    const-string v0, "KoteiMapBridge"

    iget-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->appContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->bound:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->binding:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 362
    sput-boolean v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->binding:Z

    const/4 v2, 0x0

    .line 364
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.kotei.map.widget"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.baic.icc.bmap"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 365
    sget-object v4, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->appContext:Landroid/content/Context;

    sget-object v5, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->CONNECTION:Landroid/content/ServiceConnection;

    invoke-virtual {v4, v3, v5, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    sput-boolean v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->bound:Z

    .line 366
    sput-boolean v2, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->binding:Z

    if-nez v1, :cond_1

    .line 368
    const-string v1, "Kotei widget service rejected bind"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->scheduleRetry(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 372
    sput-boolean v2, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->binding:Z

    .line 373
    sput-boolean v2, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->bound:Z

    .line 374
    const-string v2, "Kotei widget bind failed"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 375
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->showFallback(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    .line 376
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->scheduleRetry(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static callBoolean(IZ)V
    .locals 6

    const-string v0, "Kotei boolean transaction "

    .line 601
    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->remote:Landroid/os/IBinder;

    if-nez v1, :cond_0

    return-void

    .line 603
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 604
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x1

    .line 606
    :try_start_0
    const-string v5, "protocol.kotei.map.widget.IWidgetMapControl"

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 607
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 608
    invoke-interface {v1, p0, v2, v3, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 613
    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 614
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 610
    :try_start_1
    const-string v1, "KoteiMapBridge"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 611
    invoke-static {v4}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->resetRemote(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    .line 613
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 614
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 615
    throw p0
.end method

.method private static callNoArg(I)Z
    .locals 8

    const-string v0, "Kotei transaction "

    .line 581
    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->remote:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 583
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 584
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/4 v5, 0x1

    .line 586
    :try_start_0
    const-string v6, "protocol.kotei.map.widget.IWidgetMapControl"

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 587
    invoke-interface {v1, p0, v3, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 595
    :goto_0
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 596
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v2

    .line 588
    :cond_1
    :try_start_1
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 595
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 596
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v5

    :catchall_0
    move-exception v1

    .line 591
    :try_start_2
    const-string v6, "KoteiMapBridge"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 592
    invoke-static {v5}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->resetRemote(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 595
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 596
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 597
    throw p0
.end method

.method private static currentHost()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;
    .locals 1

    .line 751
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    return-object v0
.end method

.method public static detach(Landroid/view/ViewGroup;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 149
    :cond_0
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$4;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$4;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static disable(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V
    .locals 3

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disable host="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " release="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " surfaceAdded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surfaceAdded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KoteiMapBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 225
    iput-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    .line 226
    iput-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->rendered:Z

    .line 227
    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->MAIN:Landroid/os/Handler;

    sget-object v2, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->RETRY:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 228
    iget-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surfaceAdded:Z

    .line 229
    invoke-static {p0, v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->setRenderResumed(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    .line 230
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->unregisterCallback()V

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    .line 231
    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->callNoArg(I)Z

    .line 232
    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->unbind()V

    .line 233
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->releaseSurface(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    .line 234
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->showFallback(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    if-eqz p1, :cond_2

    .line 235
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    if-eqz p1, :cond_2

    .line 236
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    .line 237
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    .line 238
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    .line 239
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->removeFromParent(Landroid/view/View;)V

    .line 240
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    goto :goto_0

    .line 241
    :cond_2
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    if-eqz p1, :cond_3

    .line 242
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setVisibility(I)V

    .line 243
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static enable(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 3

    .line 205
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    if-nez v0, :cond_0

    return-void

    .line 206
    :cond_0
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 207
    iput-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enable host="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " first="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " rendered="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->rendered:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KoteiMapBridge"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->ensureTexture(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 212
    iput-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->rendered:Z

    .line 213
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->showFallback(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    goto :goto_0

    .line 214
    :cond_1
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->rendered:Z

    if-eqz v0, :cond_2

    .line 215
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->showRendered(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    .line 217
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->bind(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    .line 218
    invoke-static {p0, v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->addOrResizeSurface(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    .line 219
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->visible:Z

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->setRenderResumed(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    return-void
.end method

.method private static ensureTexture(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 5

    .line 248
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 249
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 250
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->ensureTouchOverlay(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    return-void

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    const-string v2, "placeholderContainer"

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->findViewByEntryName(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 254
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->container:Landroid/view/ViewGroup;

    .line 256
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    const-string v2, "startMapBtn"

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->findViewByEntryName(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 257
    instance-of v2, v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->startButton:Landroid/widget/ImageView;

    .line 259
    new-instance v0, Landroid/view/TextureView;

    iget-object v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 260
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v2, 0x0

    .line 261
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 262
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setClickable(Z)V

    .line 263
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setFocusable(Z)V

    .line 264
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setFocusableInTouchMode(Z)V

    const/4 v2, 0x2

    .line 265
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setImportantForAccessibility(I)V

    .line 266
    new-instance v2, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;

    invoke-direct {v2, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;-><init>(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 300
    new-instance v2, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$7;

    invoke-direct {v2, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$7;-><init>(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 315
    iput-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    .line 316
    iget-object v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->container:Landroid/view/ViewGroup;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 320
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->ensureTouchOverlay(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    .line 321
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->requestSurfaceRefresh(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    return-void
.end method

.method private static ensureTouchOverlay(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 3

    .line 341
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    .line 342
    :cond_0
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 343
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x0

    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x2

    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x8

    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 347
    new-instance v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$9;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$9;-><init>(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    new-instance v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;-><init>(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 353
    iput-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    .line 354
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->container:Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static findViewByEntryName(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 692
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 695
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    return-object p0

    .line 698
    :catchall_0
    :cond_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 699
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 700
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 701
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->findViewByEntryName(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static handleSelectedPackage(Ljava/lang/String;)Z
    .locals 2

    .line 77
    const-string v0, "com.baic.icc.bmap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 78
    sget-boolean v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->selectedKotei:Z

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 79
    :goto_0
    sput-boolean p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->selectedKotei:Z

    if-nez v0, :cond_2

    .line 81
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->currentHost()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 82
    iget-boolean v1, v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-ne v1, p0, :cond_2

    :cond_1
    return p0

    .line 84
    :cond_2
    new-instance v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$2;

    invoke-direct {v1, p0, v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$2;-><init>(ZZ)V

    invoke-static {v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->runOnMain(Ljava/lang/Runnable;)V

    return p0
.end method

.method private static hostPriority(Landroid/view/ViewGroup;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 776
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 777
    const-string v1, ".MapAppWindow"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x2

    return p0

    .line 778
    :cond_1
    const-string v1, ".FloatingMapWidgetView"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private static isCurrentSurfaceShowing()Z
    .locals 3

    .line 631
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->currentHost()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v0

    .line 632
    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 633
    iget-boolean v2, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surfaceAdded:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 637
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->lastShowingPackage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static launchKoteiApp(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 6

    .line 663
    const-string v0, "KoteiMapBridge"

    iget-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 664
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.LAUNCHER"

    .line 665
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.kotei.map.view.MainActivity"

    const-string v5, "com.baic.icc.bmap"

    invoke-direct {v3, v5, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10200000

    .line 667
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    .line 670
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v3

    .line 671
    iget-object v4, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getDisplay()Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 672
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 674
    :cond_0
    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 675
    const-string p0, "Opened Kotei map from rendered card"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 678
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 679
    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const/high16 p0, 0x10000000

    .line 681
    invoke-virtual {v2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 682
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 683
    const-string p0, "Opened Kotei map with package launch intent"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 680
    :cond_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 685
    const-string v1, "Unable to open Kotei map"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static onMapRendered()V
    .locals 1

    .line 619
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$12;

    invoke-direct {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$12;-><init>()V

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static readSelectedPackage()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 733
    :try_start_0
    const-string v1, "com.deepalhome.launcher.config.ConfigManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 735
    const-string v2, "INSTANCE"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 736
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 737
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 738
    const-string v3, "getUserConfig"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 739
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getSelectedMapAppPackageName"

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 742
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 743
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    .line 745
    const-string v2, "KoteiMapBridge"

    const-string v3, "Selected map package reflection unavailable"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private static registerCallback()V
    .locals 2

    const/4 v0, 0x4

    .line 545
    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->CALLBACK:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapCallback;

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->transactBinder(ILandroid/os/IBinder;)V

    return-void
.end method

.method private static releaseSurface(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 2

    .line 709
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surface:Landroid/view/Surface;

    const/4 v1, 0x0

    .line 710
    iput-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surface:Landroid/view/Surface;

    const/4 v1, 0x0

    .line 711
    iput-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surfaceAdded:Z

    if-eqz v0, :cond_0

    .line 714
    :try_start_0
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static removeFromParent(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 721
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 722
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private static requestSurfaceRefresh(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    .line 326
    iget-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 327
    :cond_0
    invoke-virtual {v0}, Landroid/view/TextureView;->requestLayout()V

    .line 328
    new-instance v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$8;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$8;-><init>(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static resetRemote(Z)V
    .locals 2

    .line 420
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->appContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 421
    sget-boolean v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->bound:Z

    if-eqz v1, :cond_0

    .line 423
    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->CONNECTION:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 426
    sput-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->remote:Landroid/os/IBinder;

    const/4 v0, 0x0

    .line 427
    sput-boolean v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->binding:Z

    .line 428
    sput-boolean v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->bound:Z

    .line 429
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->currentHost()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 431
    iput-boolean v0, v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->renderStateKnown:Z

    .line 432
    iput-boolean v0, v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surfaceAdded:Z

    .line 433
    iput-boolean v0, v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->rendered:Z

    .line 434
    invoke-static {v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->showFallback(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    if-eqz p0, :cond_1

    .line 435
    invoke-static {v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->scheduleRetry(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    :cond_1
    return-void
.end method

.method private static restoreFallbackHost()V
    .locals 3

    .line 756
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->fallbackHost:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    const/4 v1, 0x0

    .line 757
    sput-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->fallbackHost:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    if-eqz v0, :cond_3

    .line 758
    iget-boolean v1, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    .line 759
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 760
    :cond_0
    sget-boolean v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->selectedKotei:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 761
    invoke-static {v0, v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->disable(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    return-void

    .line 765
    :cond_1
    iget-object v1, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    .line 766
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->visible:Z

    .line 767
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->hostRef:Ljava/lang/ref/WeakReference;

    .line 768
    iget-object v1, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->appContext:Landroid/content/Context;

    .line 769
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restore fallback host="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " visible="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->visible:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KoteiMapBridge"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 771
    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->enable(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static runOnMain(Ljava/lang/Runnable;)V
    .locals 2

    .line 783
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 784
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->MAIN:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static scheduleRetry(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 3

    .line 726
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    if-nez p0, :cond_0

    goto :goto_0

    .line 727
    :cond_0
    sget-object p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->MAIN:Landroid/os/Handler;

    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->RETRY:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x7d0

    .line 728
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static setRenderResumed(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V
    .locals 1

    if-eqz p0, :cond_3

    .line 570
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->remote:Landroid/os/IBinder;

    if-nez v0, :cond_0

    goto :goto_1

    .line 571
    :cond_0
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->renderStateKnown:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->renderResumed:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    .line 574
    :goto_0
    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->callNoArg(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 575
    iput-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->renderStateKnown:Z

    .line 576
    iput-boolean p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->renderResumed:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static setVisible(Landroid/view/ViewGroup;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 177
    :cond_0
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;

    invoke-direct {v0, p0, p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;-><init>(Landroid/view/ViewGroup;Z)V

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static showFallback(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 2

    .line 654
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setAlpha(F)V

    .line 655
    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 656
    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->startButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 657
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->startButton:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 658
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->startButton:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->bringToFront()V

    :cond_2
    return-void
.end method

.method private static showRendered(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 3

    .line 641
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 642
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 643
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 644
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->bringToFront()V

    .line 646
    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->startButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->startButton:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 647
    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 648
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 649
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->touchOverlay:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void
.end method

.method private static transactBinder(ILandroid/os/IBinder;)V
    .locals 5

    const-string v0, "Kotei callback transaction "

    .line 553
    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->remote:Landroid/os/IBinder;

    if-nez v1, :cond_0

    return-void

    .line 555
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 556
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 558
    :try_start_0
    const-string v4, "protocol.kotei.map.widget.IWidgetMapControl"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 559
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x0

    .line 560
    invoke-interface {v1, p0, v2, v3, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 564
    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 565
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 562
    :try_start_1
    const-string v1, "KoteiMapBridge"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    .line 564
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 565
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 566
    throw p0
.end method

.method private static transactSurface(ILandroid/view/Surface;II)Z
    .locals 7

    const-string v0, "Kotei surface transaction "

    .line 518
    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->remote:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 520
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 521
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/4 v5, 0x1

    .line 523
    :try_start_0
    const-string v6, "protocol.kotei.map.widget.IWidgetMapControl"

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 524
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 525
    invoke-virtual {p1, v3, v2}, Landroid/view/Surface;->writeToParcel(Landroid/os/Parcel;I)V

    .line 526
    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 527
    invoke-virtual {v3, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 528
    sget-object p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->appContext:Landroid/content/Context;

    if-nez p1, :cond_1

    .line 529
    const-string p1, "com.xiaobu"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 530
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 531
    invoke-interface {v1, p0, v3, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    .line 539
    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 540
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v2

    .line 532
    :cond_2
    :try_start_1
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 540
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v5

    :catchall_0
    move-exception p1

    .line 535
    :try_start_2
    const-string p2, "KoteiMapBridge"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " failed"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 536
    invoke-static {v5}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->resetRemote(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 539
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 540
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 541
    throw p0
.end method

.method private static unbind()V
    .locals 3

    .line 440
    sget-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 441
    sget-boolean v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->bound:Z

    if-eqz v1, :cond_0

    .line 443
    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->CONNECTION:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 445
    const-string v1, "KoteiMapBridge"

    const-string v2, "Kotei widget unbind failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 448
    sput-object v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->remote:Landroid/os/IBinder;

    const/4 v0, 0x0

    .line 449
    sput-boolean v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->binding:Z

    .line 450
    sput-boolean v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->bound:Z

    return-void
.end method

.method private static unregisterCallback()V
    .locals 2

    const/4 v0, 0x5

    .line 549
    sget-object v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->CALLBACK:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapCallback;

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->transactBinder(ILandroid/os/IBinder;)V

    return-void
.end method
