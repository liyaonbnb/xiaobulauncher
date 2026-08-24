.class public final Lcom/deepalhome/launcher/PGearFullscreen;
.super Ljava/lang/Object;
.source "PGearFullscreen.java"


# static fields
.field private static final BCM_FALLBACK_DELAY_MS:J = 0x9c4L

.field private static final BIND:Ljava/lang/Runnable;

.field private static final BIND_BCM_FALLBACK:Ljava/lang/Runnable;

.field private static final BIND_FULL_VIEW_LISTENER:Ljava/lang/Runnable;

.field private static final CARD_LAYER_LAYOUT_WATCHER:Landroid/view/View$OnLayoutChangeListener;

.field private static final CARD_LAYER_REAPPLY:Ljava/lang/Runnable;

.field private static final CARD_LAYER_RETRY_LIMIT:I = 0x10

.field private static final CARD_LAYER_RETRY_MS:J = 0x15eL

.field private static final DISPLAY_PREFS:Ljava/lang/String; = "xiaobu_display_settings"

.field private static final DRIVE_FULLSCREEN_KEY:Ljava/lang/String; = "drive_gear_fullscreen"

.field private static final DRIVE_FULLSCREEN_SWITCH_ID:Ljava/lang/String; = "driveGearFullscreenSwitch"

.field private static final FULL_VIEW_RECOVERY_LIMIT:I = 0x6

.field private static final FULL_VIEW_RECOVERY_THROTTLE_MS:J = 0x2bcL

.field private static final FULL_VIEW_RECOVERY_WINDOW_MS:J = 0x2710L

.field private static final FULL_VIEW_REDECLARE_MS:J = 0x15eL

.field private static final FULL_VIEW_STATUS:I = 0x1

.field private static final FULL_WIDTH:I = 0x780

.field private static final FULL_WIDTH_TOLERANCE:I = 0x40

.field private static final HIDDEN_WIDGET_OFFSET_X:F = 5760.0f

.field private static final LECO_COMPAT_WINDOW_TITLE:Ljava/lang/String; = "SnapshotStarting"

.field private static final MAIN:Landroid/os/Handler;

.field private static final NORMAL_LEFT:I = 0x268

.field private static final NORMAL_VIEW_STATUS:I = 0x0

.field private static final NORMAL_WIDTH:I = 0x518

.field private static final PARK_FULLSCREEN_KEY:Ljava/lang/String; = "park_gear_fullscreen"

.field private static final PARK_FULLSCREEN_SWITCH_ID:Ljava/lang/String; = "parkGearFullscreenSwitch"

.field private static final PROPERTY_GEAR:I = 0x21400359

.field private static final PROPERTY_SPEED:I = 0x21400370

.field private static final REAPPLY:Ljava/lang/Runnable;

.field private static final REAPPLY_LATE:Ljava/lang/Runnable;

.field private static final REDECLARE_FULL_VIEW:Ljava/lang/Runnable;

.field private static final RETRY_MS:J = 0xbb8L

.field private static final SETTINGS_THEME_TEXT_TAG:Ljava/lang/String; = "xiaobu_theme_text"

.field private static final SOURCE_RETRY_MS:J = 0x2bcL

.field private static final TAG:Ljava/lang/String; = "PGearFullscreen"

.field private static final VEHICLE_GEAR_DRIVE:I = 0x4

.field private static final VEHICLE_GEAR_DRIVE_ALT:I = 0x8

.field private static final VEHICLE_GEAR_NEUTRAL:I = 0x3

.field private static final VEHICLE_GEAR_PARK:I = 0x1

.field private static final VEHICLE_GEAR_REVERSE:I = 0x2

.field private static final VERIFY_WINDOW:Ljava/lang/Runnable;

.field private static final WIDGETS_VIEW_ID:Ljava/lang/String; = "widgetsView"

.field private static final WIDTH_KEY:Ljava/lang/String; = "adayo_sys_window_width"

.field private static final WINDOW_VERIFY_LIMIT:I = 0x8

.field private static final WINDOW_VERIFY_MS:J = 0x1a4L

.field private static activeActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static bcmBindAttempts:I

.field private static bcmBinding:Z

.field private static bcmCallback:Ljava/lang/Object;

.field private static bcmManager:Ljava/lang/Object;

.field private static bcmRegistered:Z

.field private static binding:Z

.field private static car:Ljava/lang/Object;

.field private static cardLayerRetryCount:I

.field private static cardLayerWatchedView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static currentGear:I

.field private static fullViewBindAttempts:I

.field private static fullViewCallback:Ljava/lang/Object;

.field private static fullViewListenerBinding:Z

.field private static fullViewListenerRegistered:Z

.field private static fullViewManager:Ljava/lang/Object;

.field private static fullViewRecoveryCount:I

.field private static fullViewRecoveryWindowStartMs:J

.field private static gearKnown:Z

.field private static lastAppliedFull:Ljava/lang/Boolean;

.field private static lastFullViewRecoveryMs:J

.field private static lastSourceRequestMs:J

.field private static launcherWidgets:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static launcherWidgetsAccessibility:I

.field private static launcherWidgetsActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static launcherWidgetsAlpha:F

.field private static launcherWidgetsClickable:Z

.field private static launcherWidgetsEnabled:Z

.field private static launcherWidgetsStateCaptured:Z

.field private static launcherWidgetsTranslationX:F

.field private static launcherWidgetsVisibility:I

.field private static lecoCompatTitleActive:Z

.field private static originalWindowTitle:Ljava/lang/CharSequence;

.field private static propertyCallback:Ljava/lang/Object;

.field private static propertyManager:Ljava/lang/Object;

.field private static registered:Z

.field private static widgetDragInProgress:Z

.field private static windowTitleActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static windowVerifyCount:I

.field private static windowVerifyDesiredFull:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 74
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    .line 75
    new-instance v0, Lcom/deepalhome/launcher/PGearFullscreen$1;

    invoke-direct {v0}, Lcom/deepalhome/launcher/PGearFullscreen$1;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->BIND:Ljava/lang/Runnable;

    .line 81
    new-instance v0, Lcom/deepalhome/launcher/PGearFullscreen$2;

    invoke-direct {v0}, Lcom/deepalhome/launcher/PGearFullscreen$2;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->REAPPLY:Ljava/lang/Runnable;

    .line 84
    new-instance v0, Lcom/deepalhome/launcher/PGearFullscreen$3;

    invoke-direct {v0}, Lcom/deepalhome/launcher/PGearFullscreen$3;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->REAPPLY_LATE:Ljava/lang/Runnable;

    .line 87
    new-instance v0, Lcom/deepalhome/launcher/PGearFullscreen$4;

    invoke-direct {v0}, Lcom/deepalhome/launcher/PGearFullscreen$4;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->VERIFY_WINDOW:Ljava/lang/Runnable;

    .line 90
    new-instance v0, Lcom/deepalhome/launcher/PGearFullscreen$5;

    invoke-direct {v0}, Lcom/deepalhome/launcher/PGearFullscreen$5;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->BIND_FULL_VIEW_LISTENER:Ljava/lang/Runnable;

    .line 96
    new-instance v0, Lcom/deepalhome/launcher/PGearFullscreen$6;

    invoke-direct {v0}, Lcom/deepalhome/launcher/PGearFullscreen$6;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->REDECLARE_FULL_VIEW:Ljava/lang/Runnable;

    .line 104
    new-instance v0, Lcom/deepalhome/launcher/PGearFullscreen$7;

    invoke-direct {v0}, Lcom/deepalhome/launcher/PGearFullscreen$7;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->BIND_BCM_FALLBACK:Ljava/lang/Runnable;

    .line 113
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerWatchedView:Ljava/lang/ref/WeakReference;

    .line 114
    new-instance v0, Lcom/deepalhome/launcher/PGearFullscreen$8;

    invoke-direct {v0}, Lcom/deepalhome/launcher/PGearFullscreen$8;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_LAYOUT_WATCHER:Landroid/view/View$OnLayoutChangeListener;

    .line 127
    new-instance v0, Lcom/deepalhome/launcher/PGearFullscreen$9;

    invoke-direct {v0}, Lcom/deepalhome/launcher/PGearFullscreen$9;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_REAPPLY:Ljava/lang/Runnable;

    .line 147
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    .line 171
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->windowTitleActivity:Ljava/lang/ref/WeakReference;

    .line 175
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgets:Ljava/lang/ref/WeakReference;

    .line 176
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 32
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic access$100(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->ensureCarBinding(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$1000(Landroid/app/Activity;Z)Z
    .locals 0

    .line 32
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->applyLauncherCardLayer(Landroid/app/Activity;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1102(I)I
    .locals 0

    .line 32
    sput p0, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerRetryCount:I

    return p0
.end method

.method static synthetic access$1108()I
    .locals 2

    .line 32
    sget v0, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerRetryCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerRetryCount:I

    return v0
.end method

.method static synthetic access$1200()Landroid/os/Handler;
    .locals 1

    .line 32
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1300()Ljava/lang/Runnable;
    .locals 1

    .line 32
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->BIND_BCM_FALLBACK:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$1400()V
    .locals 0

    .line 32
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->scheduleReapplyBurst()V

    return-void
.end method

.method static synthetic access$1500(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 32
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->updateDriveToggleAvailability(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static synthetic access$1600(Landroid/content/Context;Z)V
    .locals 0

    .line 32
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->setDriveGearFullscreenEnabled(Landroid/content/Context;Z)V

    return-void
.end method

.method static synthetic access$1700(Landroid/content/Context;Z)V
    .locals 0

    .line 32
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->setParkGearFullscreenEnabled(Landroid/content/Context;Z)V

    return-void
.end method

.method static synthetic access$1802(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 32
    sput-object p0, Lcom/deepalhome/launcher/PGearFullscreen;->lastAppliedFull:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$1900()V
    .locals 0

    .line 32
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->scheduleCardLayerRetry()V

    return-void
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 32
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldUseFullWindow()Z

    move-result v0

    return v0
.end method

.method static synthetic access$2000()Ljava/lang/Runnable;
    .locals 1

    .line 32
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_REAPPLY:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$2100(Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->handleProperty(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$300(ZZ)V
    .locals 0

    .line 32
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->applyWindow(ZZ)V

    return-void
.end method

.method static synthetic access$400()V
    .locals 0

    .line 32
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->verifyAppliedWindow()V

    return-void
.end method

.method static synthetic access$500(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->ensureFullViewListener(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$600(Landroid/content/Context;I)V
    .locals 0

    .line 32
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->notifyFullView(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic access$700()Z
    .locals 1

    .line 32
    sget-boolean v0, Lcom/deepalhome/launcher/PGearFullscreen;->gearKnown:Z

    return v0
.end method

.method static synthetic access$800(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->ensureBcmFallback(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$900()Z
    .locals 1

    .line 32
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldHideLauncherCardLayer()Z

    move-result v0

    return v0
.end method

.method private static activityFromContext(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1142
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    .line 1143
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 1144
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_0

    .line 1148
    :cond_2
    :goto_1
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/app/Activity;

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method private static adoptActiveActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1152
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->activityFromContext(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1153
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1154
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    :cond_0
    return-object p0
.end method

.method private static applyConfiguredSystemUi(Landroid/app/Activity;)V
    .locals 6

    .line 1191
    :try_start_0
    const-string v0, "com.deepalhome.launcher.util.StatusBarVisibilityManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1193
    const-string v1, "applyTransparentSystemBars"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/app/Activity;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    .line 1194
    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    const-string v1, "applyAllBarVisibility"

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/app/Activity;

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 1196
    invoke-virtual {v0, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configured system UI unavailable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1198
    const-string v0, "PGearFullscreen"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static applyLauncherCardLayer(Landroid/app/Activity;Z)Z
    .locals 6

    .line 1054
    const-string p1, "PGearFullscreen"

    .line 0
    const-string v0, "launcher cards hidden=false edit="

    const/4 v1, 0x0

    .line 1054
    :try_start_0
    const-string v2, "widgetsView"

    invoke-static {p0, v2}, Lcom/deepalhome/launcher/PGearFullscreen;->findLauncherView(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    .line 1056
    const-string p0, "launcher widgets not ready"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 1063
    :cond_0
    invoke-static {v2, v1}, Lcom/deepalhome/launcher/PGearFullscreen;->updateCardLayerWatcher(Landroid/view/View;Z)V

    .line 1065
    sget-object v3, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgets:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 1066
    :goto_0
    sget-boolean v4, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsStateCaptured:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eq v3, v2, :cond_3

    .line 1067
    :cond_2
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgets:Ljava/lang/ref/WeakReference;

    .line 1068
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsActivity:Ljava/lang/ref/WeakReference;

    .line 1069
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result p0

    sput p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsTranslationX:F

    .line 1070
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result p0

    sput p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsAlpha:F

    .line 1071
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result p0

    sput-boolean p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsEnabled:Z

    .line 1072
    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result p0

    sput-boolean p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsClickable:Z

    .line 1073
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p0

    sput p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsAccessibility:I

    .line 1074
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p0

    sput p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsVisibility:I

    .line 1075
    sput-boolean v5, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsStateCaptured:Z

    .line 1078
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1079
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 1091
    sget p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsTranslationX:F

    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 1092
    sget p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsAlpha:F

    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 1093
    sget-boolean p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsEnabled:Z

    invoke-virtual {v2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 1094
    sget-boolean p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsClickable:Z

    invoke-virtual {v2, p0}, Landroid/view/View;->setClickable(Z)V

    .line 1095
    sget p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsVisibility:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 1096
    sget p0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsAccessibility:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1099
    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsStateCaptured:Z

    .line 1101
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1102
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1103
    invoke-static {v2}, Lcom/deepalhome/launcher/PGearFullscreen;->isLauncherWidgetsEditing(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " tx="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1104
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " alpha="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1105
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1102
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v5

    :catchall_0
    move-exception p0

    .line 1108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "launcher card layer unavailable: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1108
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private static applyLecoCompatWindowTitle(Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;Z)V
    .locals 6

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto :goto_2

    .line 997
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->windowTitleActivity:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    const/4 v2, 0x0

    if-eq v0, p0, :cond_2

    .line 999
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->windowTitleActivity:Ljava/lang/ref/WeakReference;

    .line 1000
    sput-object v1, Lcom/deepalhome/launcher/PGearFullscreen;->originalWindowTitle:Ljava/lang/CharSequence;

    .line 1001
    sput-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    .line 1003
    :cond_2
    invoke-virtual {p1}, Landroid/view/WindowManager$LayoutParams;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    .line 1004
    const-string v3, "SnapshotStarting"

    if-eqz v0, :cond_3

    .line 1005
    invoke-virtual {v3, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v2

    .line 1006
    :goto_1
    sget-object v5, Lcom/deepalhome/launcher/PGearFullscreen;->originalWindowTitle:Ljava/lang/CharSequence;

    if-nez v5, :cond_4

    if-nez v4, :cond_4

    .line 1007
    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->originalWindowTitle:Ljava/lang/CharSequence;

    :cond_4
    if-eqz p2, :cond_5

    .line 1009
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->isLecoCompatibleModel()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 1010
    invoke-virtual {p1, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 1011
    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    goto :goto_2

    .line 1012
    :cond_5
    sget-boolean p2, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    if-nez p2, :cond_6

    if-eqz v4, :cond_8

    .line 1013
    :cond_6
    sget-object p2, Lcom/deepalhome/launcher/PGearFullscreen;->originalWindowTitle:Ljava/lang/CharSequence;

    if-nez p2, :cond_7

    .line 1014
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 1013
    :cond_7
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 1015
    sput-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    :cond_8
    :goto_2
    return-void
.end method

.method private static applyTaggedSettingsTextColor(Landroid/view/View;I)V
    .locals 2

    .line 307
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "xiaobu_theme_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 309
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 311
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    .line 312
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 313
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 314
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->applyTaggedSettingsTextColor(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static applyWindow(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 871
    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->applyWindow(ZZ)V

    return-void
.end method

.method private static applyWindow(ZZ)V
    .locals 10

    .line 875
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "applied full="

    .line 875
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    :goto_0
    if-eqz v2, :cond_c

    .line 876
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    .line 877
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-eq v3, v4, :cond_2

    .line 878
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/deepalhome/launcher/PGearFullscreen$17;

    invoke-direct {v1, p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen$17;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 883
    :cond_2
    sget-object v3, Lcom/deepalhome/launcher/PGearFullscreen;->lastAppliedFull:Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, p0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    .line 889
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    :cond_5
    if-eqz p0, :cond_6

    if-eqz v4, :cond_6

    .line 891
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->dismissCardWindows()V

    .line 894
    :cond_6
    sget-object v6, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    sget-object v7, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_REAPPLY:Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 895
    sput v5, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerRetryCount:I

    .line 896
    invoke-static {v2, v5}, Lcom/deepalhome/launcher/PGearFullscreen;->applyLauncherCardLayer(Landroid/app/Activity;Z)Z

    if-nez p0, :cond_7

    if-eqz v4, :cond_7

    const-wide/16 v7, 0x0

    .line 898
    sput-wide v7, Lcom/deepalhome/launcher/PGearFullscreen;->lastFullViewRecoveryMs:J

    .line 899
    sput-wide v7, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewRecoveryWindowStartMs:J

    .line 900
    sput v5, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewRecoveryCount:I

    :cond_7
    if-eqz p1, :cond_8

    if-eqz v4, :cond_8

    .line 908
    invoke-static {v2, p0}, Lcom/deepalhome/launcher/PGearFullscreen;->notifyFullView(Landroid/content/Context;I)V

    .line 909
    sget-object p1, Lcom/deepalhome/launcher/PGearFullscreen;->REDECLARE_FULL_VIEW:Ljava/lang/Runnable;

    invoke-virtual {v6, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v7, 0x15e

    .line 910
    invoke-virtual {v6, p1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 912
    :cond_8
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p0, :cond_9

    const/16 v7, 0x780

    goto :goto_2

    :cond_9
    const/16 v7, 0x518

    :goto_2
    if-eqz p0, :cond_a

    const/16 v8, 0x33

    goto :goto_3

    :cond_a
    const/16 v8, 0x35

    .line 915
    :goto_3
    invoke-static {v2, p1, p0}, Lcom/deepalhome/launcher/PGearFullscreen;->applyLecoCompatWindowTitle(Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;Z)V

    .line 916
    iput v7, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v9, -0x1

    .line 917
    iput v9, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 918
    iput v8, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 919
    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 920
    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 921
    invoke-virtual {v3, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 922
    invoke-virtual {v3, v7, v9}, Landroid/view/Window;->setLayout(II)V

    .line 923
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 924
    invoke-static {v2, v7}, Lcom/deepalhome/launcher/PGearFullscreen;->putWindowWidth(Landroid/content/Context;I)V

    .line 925
    invoke-static {v2}, Lcom/deepalhome/launcher/PGearFullscreen;->applyConfiguredSystemUi(Landroid/app/Activity;)V

    .line 926
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/deepalhome/launcher/PGearFullscreen;->lastAppliedFull:Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    .line 930
    sget-object p1, Lcom/deepalhome/launcher/PGearFullscreen;->REAPPLY:Ljava/lang/Runnable;

    invoke-virtual {v6, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v4, 0xfa

    .line 931
    invoke-virtual {v6, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 933
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " gear="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/deepalhome/launcher/PGearFullscreen;->currentGear:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " parkMode="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 934
    invoke-static {v2}, Lcom/deepalhome/launcher/PGearFullscreen;->isParkGearFullscreenEnabled(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " driveMode="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 935
    invoke-static {v2}, Lcom/deepalhome/launcher/PGearFullscreen;->isDriveGearFullscreenEnabled(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " width="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " gravity="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " actualWidth="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 937
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " lecoCompat="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean p1, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " uid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 939
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 933
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 941
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "window bounds unavailable: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_4
    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .locals 3

    if-eqz p0, :cond_4

    .line 190
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 191
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 192
    :goto_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    if-eq v0, p0, :cond_3

    .line 194
    invoke-static {v0}, Lcom/deepalhome/launcher/PGearFullscreen;->restoreLecoCompatWindowTitle(Landroid/app/Activity;)V

    .line 195
    sput-object v1, Lcom/deepalhome/launcher/PGearFullscreen;->lastAppliedFull:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 196
    sput v0, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyCount:I

    .line 197
    sput-object v1, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyDesiredFull:Ljava/lang/Boolean;

    .line 198
    sput-boolean v0, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    .line 199
    sput-object v1, Lcom/deepalhome/launcher/PGearFullscreen;->originalWindowTitle:Ljava/lang/CharSequence;

    .line 200
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->windowTitleActivity:Ljava/lang/ref/WeakReference;

    .line 201
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsActivity:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    goto :goto_1

    .line 202
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    :goto_1
    if-eq v1, p0, :cond_3

    .line 203
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->clearLauncherCardState()V

    .line 205
    :cond_3
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/deepalhome/launcher/PGearFullscreen$10;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/PGearFullscreen$10;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public static bindSettings(Landroid/view/View;)V
    .locals 7

    .line 219
    const-string v0, "id"

    const-string v1, "PGearFullscreen"

    if-nez p0, :cond_0

    return-void

    .line 221
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 222
    invoke-static {v2}, Lcom/deepalhome/launcher/PGearFullscreen;->adoptActiveActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 223
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "parkGearFullscreenSwitch"

    .line 224
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 223
    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 225
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "driveGearFullscreenSwitch"

    .line 226
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 225
    invoke-virtual {v4, v5, v0, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_0

    .line 227
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    if-nez v0, :cond_2

    move-object v0, v4

    goto :goto_1

    .line 228
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 229
    :goto_1
    instance-of v5, v3, Landroid/widget/CompoundButton;

    if-eqz v5, :cond_5

    instance-of v5, v0, Landroid/widget/CompoundButton;

    if-nez v5, :cond_3

    goto :goto_3

    .line 235
    :cond_3
    check-cast v3, Landroid/widget/CompoundButton;

    .line 236
    check-cast v0, Landroid/widget/CompoundButton;

    .line 237
    invoke-static {v2}, Lcom/deepalhome/launcher/PGearFullscreen;->isParkGearFullscreenEnabled(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 239
    invoke-static {v2}, Lcom/deepalhome/launcher/PGearFullscreen;->isDriveGearFullscreenEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    .line 241
    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 242
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 243
    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 244
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 245
    invoke-static {v0, v5}, Lcom/deepalhome/launcher/PGearFullscreen;->updateDriveToggleAvailability(Landroid/widget/CompoundButton;Z)V

    .line 247
    new-instance v2, Lcom/deepalhome/launcher/PGearFullscreen$11;

    invoke-direct {v2}, Lcom/deepalhome/launcher/PGearFullscreen$11;-><init>()V

    .line 262
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 263
    new-instance v4, Lcom/deepalhome/launcher/PGearFullscreen$12;

    invoke-direct {v4, v0, v2}, Lcom/deepalhome/launcher/PGearFullscreen$12;-><init>(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 273
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->syncInitialSettingsTextColor(Landroid/view/View;)V

    goto :goto_4

    .line 231
    :cond_5
    :goto_3
    const-string p0, "P/D-gear fullscreen switches unavailable"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "P/D-gear fullscreen setting unavailable: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 275
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method

.method private static clearLauncherCardState()V
    .locals 3

    .line 1160
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerWatchedView:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_1

    .line 1162
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_LAYOUT_WATCHER:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1164
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerWatchedView:Ljava/lang/ref/WeakReference;

    .line 1165
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgets:Ljava/lang/ref/WeakReference;

    .line 1166
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsActivity:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    .line 1167
    sput-boolean v0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsStateCaptured:Z

    .line 1168
    sput v0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsVisibility:I

    .line 1169
    sput-boolean v0, Lcom/deepalhome/launcher/PGearFullscreen;->widgetDragInProgress:Z

    return-void
.end method

.method public static dismissCardWindows()V
    .locals 4

    .line 774
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldSuppressCardWindows()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 776
    :cond_0
    :try_start_0
    const-string v0, "com.deepalhome.launcher.window.AppWindowsManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 778
    const-string v1, "hideCardWindowsImmediately"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 779
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 781
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "card windows hide unavailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 781
    const-string v1, "PGearFullscreen"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static ensureBcmFallback(Landroid/content/Context;)V
    .locals 10

    .line 594
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "BCM gear fallback registered result="

    if-eqz p0, :cond_2

    .line 594
    sget-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->gearKnown:Z

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->bcmRegistered:Z

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->bcmBinding:Z

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 595
    sput-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->bcmBinding:Z

    const/4 v3, 0x0

    .line 597
    :try_start_0
    const-string v4, "com.adayo.proxy.setting.bcm.controller.BcmManager"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 599
    const-string v5, "getInstance"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 601
    const-string v5, "com.deepalhome.launcher.XiaobuBcmGearCallback"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Class;

    .line 603
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 604
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 605
    const-string v7, "CarInfo"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    const-string v7, "ControlInfo"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    const-string v7, "DeviceInfo"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    const-string v7, "ElectricInfo"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    const-string v7, "RemoteInfo"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    const-string v7, "SecurityInfo"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "registerListener"

    const/4 v9, 0x3

    invoke-static {v7, v8, v9}, Lcom/deepalhome/launcher/PGearFullscreen;->findPublicMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 613
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v5, p0, v6}, [Ljava/lang/Object;

    move-result-object p0

    .line 612
    invoke-virtual {v7, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 614
    sput-object v4, Lcom/deepalhome/launcher/PGearFullscreen;->bcmManager:Ljava/lang/Object;

    .line 615
    sput-object v5, Lcom/deepalhome/launcher/PGearFullscreen;->bcmCallback:Ljava/lang/Object;

    .line 616
    sput-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->bcmRegistered:Z

    .line 617
    sput-boolean v3, Lcom/deepalhome/launcher/PGearFullscreen;->bcmBinding:Z

    .line 618
    sput v3, Lcom/deepalhome/launcher/PGearFullscreen;->bcmBindAttempts:I

    .line 619
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 600
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "BCM manager is null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 621
    sput-boolean v3, Lcom/deepalhome/launcher/PGearFullscreen;->bcmBinding:Z

    .line 622
    sget v1, Lcom/deepalhome/launcher/PGearFullscreen;->bcmBindAttempts:I

    add-int/2addr v1, v2

    sput v1, Lcom/deepalhome/launcher/PGearFullscreen;->bcmBindAttempts:I

    .line 623
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BCM gear fallback unavailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 623
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 625
    sget p0, Lcom/deepalhome/launcher/PGearFullscreen;->bcmBindAttempts:I

    const/4 v0, 0x4

    if-ge p0, v0, :cond_2

    sget-boolean p0, Lcom/deepalhome/launcher/PGearFullscreen;->gearKnown:Z

    if-nez p0, :cond_2

    .line 626
    sget-object p0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->BIND_BCM_FALLBACK:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xbb8

    .line 627
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static ensureCarBinding(Landroid/content/Context;)V
    .locals 10

    .line 498
    const-string v0, "PGearFullscreen"

    if-eqz p0, :cond_4

    sget-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->registered:Z

    if-nez v1, :cond_4

    sget-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->binding:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 499
    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->binding:Z

    const/4 v2, 0x0

    .line 501
    :try_start_0
    const-string v3, "android.car.Car"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 502
    const-string v4, "createCar"

    new-array v5, v1, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v2

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 503
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x0

    invoke-virtual {v4, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_3

    .line 509
    :try_start_1
    const-string v4, "isConnected"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 510
    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 511
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "connect"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 516
    :catchall_0
    :cond_1
    :try_start_2
    const-string v4, "getCarManager"

    new-array v5, v1, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v2

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 517
    const-string v4, "property"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 520
    const-string v4, "android.car.hardware.property.CarPropertyManager$CarPropertyEventCallback"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 522
    new-instance v5, Lcom/deepalhome/launcher/PGearFullscreen$16;

    invoke-direct {v5}, Lcom/deepalhome/launcher/PGearFullscreen$16;-><init>()V

    .line 538
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Class;

    aput-object v4, v7, v2

    .line 537
    invoke-static {v6, v7, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v5

    .line 539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "registerCallback"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Class;

    aput-object v4, v8, v2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v8, v1

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x2

    aput-object v4, v8, v9

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const v6, 0x21400370

    .line 541
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v5, v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x21400359

    .line 542
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    sput-object p0, Lcom/deepalhome/launcher/PGearFullscreen;->car:Ljava/lang/Object;

    .line 545
    sput-object v3, Lcom/deepalhome/launcher/PGearFullscreen;->propertyManager:Ljava/lang/Object;

    .line 546
    sput-object v5, Lcom/deepalhome/launcher/PGearFullscreen;->propertyCallback:Ljava/lang/Object;

    .line 547
    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->registered:Z

    .line 548
    sput-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->binding:Z

    .line 549
    invoke-static {v3}, Lcom/deepalhome/launcher/PGearFullscreen;->seedCurrentGear(Ljava/lang/Object;)V

    .line 550
    const-string p0, "car property callback registered gear=0x21400359 speed=0x21400370"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 518
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "property manager unavailable"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 504
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "createCar returned null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "car binding unavailable; retrying: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 553
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->unregisterCarBinding()V

    .line 554
    sput-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->binding:Z

    .line 555
    sget-object p0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->BIND:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xbb8

    .line 556
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private static ensureFullViewListener(Landroid/content/Context;)V
    .locals 9

    .line 561
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "full-view callback registered result="

    if-eqz p0, :cond_2

    .line 561
    sget-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewListenerRegistered:Z

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewListenerBinding:Z

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 562
    sput-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewListenerBinding:Z

    const/4 v3, 0x0

    .line 564
    :try_start_0
    const-string v4, "com.adayo.proxy.deviceservice.AAOP_DeviceServiceManager"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 566
    const-string v5, "getInstance"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 568
    const-string v5, "com.deepalhome.launcher.XiaobuFullViewCallback"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Class;

    .line 570
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 571
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "registerDeviceFuncListener"

    const/4 v8, 0x3

    invoke-static {v6, v7, v8}, Lcom/deepalhome/launcher/PGearFullscreen;->findPublicMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 574
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v7, "DisplayDevice"

    filled-new-array {v5, p0, v7}, [Ljava/lang/Object;

    move-result-object p0

    .line 573
    invoke-virtual {v6, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 575
    sput-object v4, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewManager:Ljava/lang/Object;

    .line 576
    sput-object v5, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewCallback:Ljava/lang/Object;

    .line 577
    sput-boolean v2, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewListenerRegistered:Z

    .line 578
    sput-boolean v3, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewListenerBinding:Z

    .line 579
    sput v3, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewBindAttempts:I

    .line 580
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 567
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "DeviceService manager is null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 582
    sput-boolean v3, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewListenerBinding:Z

    .line 583
    sget v1, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewBindAttempts:I

    add-int/2addr v1, v2

    sput v1, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewBindAttempts:I

    .line 584
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "full-view callback unavailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 584
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 586
    sget p0, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewBindAttempts:I

    const/4 v0, 0x4

    if-ge p0, v0, :cond_2

    .line 587
    sget-object p0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->BIND_FULL_VIEW_LISTENER:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xbb8

    .line 588
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static findLauncherView(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1116
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    .line 1117
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1116
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 1118
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static findPublicMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 634
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 635
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 636
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    if-ne v4, p2, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 640
    :cond_1
    new-instance v0, Ljava/lang/NoSuchMethodException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static handleProperty(Ljava/lang/Object;)V
    .locals 6

    .line 655
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "android.car gear unavailable value="

    if-nez p0, :cond_0

    return-void

    .line 657
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getPropertyId"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 658
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, 0x21400359

    if-ne v2, v3, :cond_2

    .line 660
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getValue"

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 661
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->parseGearValue(Ljava/lang/Object;)I

    move-result p0

    .line 662
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->isSupportedGearValue(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 663
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "; keeping BCM fallback eligible"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 667
    :cond_1
    sput p0, Lcom/deepalhome/launcher/PGearFullscreen;->currentGear:I

    const/4 p0, 0x1

    .line 668
    sput-boolean p0, Lcom/deepalhome/launcher/PGearFullscreen;->gearKnown:Z

    .line 669
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldUseFullWindow()Z

    move-result v1

    invoke-static {v1, p0}, Lcom/deepalhome/launcher/PGearFullscreen;->applyWindow(ZZ)V

    .line 670
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->scheduleReapplyBurst()V

    goto :goto_0

    :cond_2
    const p0, 0x21400370

    if-ne v2, p0, :cond_3

    .line 674
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->scheduleReapplyBurst()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 677
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "property event ignored: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public static isDriveGearFullscreenEnabled(Landroid/content/Context;)Z
    .locals 4

    .line 338
    const-string v0, "drive_gear_fullscreen"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 340
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "xiaobu_display_settings"

    .line 341
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 342
    const-string v2, "park_gear_fullscreen"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 343
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v2, :cond_1

    if-eqz v3, :cond_1

    .line 346
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :cond_1
    return v3

    :catchall_0
    move-exception p0

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "D-gear fullscreen read unavailable: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 351
    const-string v0, "PGearFullscreen"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private static isLauncherWidgetsEditing()Z
    .locals 2

    .line 1122
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 1124
    :cond_1
    const-string v1, "widgetsView"

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/PGearFullscreen;->findLauncherView(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/PGearFullscreen;->isLauncherWidgetsEditing(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method private static isLauncherWidgetsEditing(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1130
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isEditMode"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1131
    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1132
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method private static isLecoCompatibleModel()Z
    .locals 2

    .line 1020
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1021
    const-string v1, "HS7006A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HS7036A"

    .line 1022
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HS7006A535B"

    .line 1023
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HS7008A"

    .line 1024
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    const-string v1, "HS7043B"

    .line 1025
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isParkGearFullscreenEnabled(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 327
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "xiaobu_display_settings"

    .line 328
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "park_gear_fullscreen"

    .line 329
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "P-gear fullscreen read unavailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 331
    const-string v1, "PGearFullscreen"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private static isSupportedGearValue(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private static isWindowShapeApplied(Landroid/app/Activity;Z)Z
    .locals 7

    .line 971
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "window verify mismatch full="

    const/4 v2, 0x0

    .line 971
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 972
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_5

    .line 973
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    .line 974
    new-array v3, v3, [I

    .line 975
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 976
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const/16 v5, 0x740

    if-lt p0, v5, :cond_3

    .line 979
    aget v5, v3, v2

    const/16 v6, 0x40

    if-gt v5, v6, :cond_3

    goto :goto_1

    :cond_2
    const/16 v5, 0x558

    if-gt p0, v5, :cond_3

    .line 981
    aget v5, v3, v2

    const/16 v6, 0x228

    if-lt v5, v6, :cond_3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    if-nez v4, :cond_4

    .line 983
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " width="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " x="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget p1, v3, v2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " attempt="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyCount:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return v4

    :cond_5
    :goto_2
    return v2

    :catchall_0
    move-exception p0

    .line 989
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "window verify unavailable: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method private static notifyFullView(Landroid/content/Context;I)V
    .locals 8

    .line 1204
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "full view status="

    if-nez p0, :cond_0

    return-void

    .line 1206
    :cond_0
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1207
    const-string v3, "app_full_view_status"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1208
    const-string v3, "package_name"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    const-string p0, "com.adayo.proxy.deviceservice.AAOP_DeviceServiceManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 1211
    const-string v3, "getInstance"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "setDeviceFuncUniversalInterface"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    const-class v4, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v4, v6, v7

    const-class v4, Landroid/os/Bundle;

    const/4 v7, 0x2

    aput-object v4, v6, v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1216
    const-string v4, "DisplayDevice"

    const-string v5, "notifyAppFullViewStatus"

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1218
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " result="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1212
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DeviceService manager is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 1220
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "full view interface unavailable: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1221
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1220
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static onBcmPropertyChanged(ILandroid/os/Bundle;)Z
    .locals 5

    .line 722
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "BCM gear="

    const v2, 0x21400359

    const/4 v3, 0x0

    if-ne p0, v2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 724
    :cond_0
    :try_start_0
    const-string p0, "IntValue"

    const/4 v2, -0x1

    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-lt p0, p1, :cond_2

    const/4 v2, 0x4

    if-le p0, v2, :cond_1

    goto :goto_0

    .line 726
    :cond_1
    sput p0, Lcom/deepalhome/launcher/PGearFullscreen;->currentGear:I

    .line 727
    sput-boolean p1, Lcom/deepalhome/launcher/PGearFullscreen;->gearKnown:Z

    .line 728
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    sget-object v4, Lcom/deepalhome/launcher/PGearFullscreen;->BIND_BCM_FALLBACK:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 729
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldUseFullWindow()Z

    move-result v2

    invoke-static {v2, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->applyWindow(ZZ)V

    .line 730
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->scheduleReapplyBurst()V

    .line 731
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " used as android.car fallback"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    return v3

    :catchall_0
    move-exception p0

    .line 733
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "BCM gear event ignored: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return v3
.end method

.method public static onDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 479
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-ne v0, p0, :cond_1

    .line 480
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    .line 481
    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->launcherWidgetsActivity:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    .line 482
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_1
    if-ne v0, p0, :cond_3

    .line 483
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->clearLauncherCardState()V

    .line 484
    :cond_3
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->REAPPLY:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 485
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->REAPPLY_LATE:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 486
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->VERIFY_WINDOW:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 487
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->BIND_FULL_VIEW_LISTENER:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 488
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->BIND_BCM_FALLBACK:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 489
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->REDECLARE_FULL_VIEW:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 490
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_REAPPLY:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 491
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->restoreLecoCompatWindowTitle(Landroid/app/Activity;)V

    const/4 p0, 0x0

    .line 492
    sput p0, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyCount:I

    .line 493
    sput-object v1, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyDesiredFull:Ljava/lang/Boolean;

    .line 494
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->unregisterCarBinding()V

    return-void
.end method

.method public static onPause(Landroid/app/Activity;)V
    .locals 2

    .line 473
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-ne v0, p0, :cond_1

    .line 474
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public static onResume(Landroid/app/Activity;)V
    .locals 0

    .line 400
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->attach(Landroid/app/Activity;)V

    return-void
.end method

.method public static onSystemFullViewChanged(Landroid/os/Bundle;)I
    .locals 12

    .line 683
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "recovered vendor full-view reset count="

    const-string v2, "full-view recovery suppressed count="

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    .line 685
    :cond_0
    :try_start_0
    sget-object v4, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    :goto_0
    if-eqz v4, :cond_8

    .line 686
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_2

    .line 687
    :cond_2
    const-string v6, "package_name"

    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 688
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    .line 689
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    return v3

    .line 692
    :cond_3
    const-string v4, "system_full_view_status"

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, -0x1

    .line 693
    invoke-static {p0, v4}, Lcom/deepalhome/launcher/PGearFullscreen;->parseStatusValue(Ljava/lang/Object;I)I

    move-result p0

    if-nez p0, :cond_8

    .line 694
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldUseFullWindow()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    .line 696
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 697
    sget-wide v8, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewRecoveryWindowStartMs:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x2710

    cmp-long p0, v8, v10

    if-lez p0, :cond_5

    .line 698
    sput-wide v6, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewRecoveryWindowStartMs:J

    .line 699
    sput v3, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewRecoveryCount:I

    .line 701
    :cond_5
    sget-wide v8, Lcom/deepalhome/launcher/PGearFullscreen;->lastFullViewRecoveryMs:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x2bc

    cmp-long p0, v8, v10

    if-ltz p0, :cond_7

    sget p0, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewRecoveryCount:I

    const/4 v4, 0x6

    if-lt p0, v4, :cond_6

    goto :goto_1

    .line 707
    :cond_6
    sput-wide v6, Lcom/deepalhome/launcher/PGearFullscreen;->lastFullViewRecoveryMs:J

    const/4 v2, 0x1

    add-int/2addr p0, v2

    .line 708
    sput p0, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewRecoveryCount:I

    .line 709
    sput-object v5, Lcom/deepalhome/launcher/PGearFullscreen;->lastAppliedFull:Ljava/lang/Boolean;

    .line 710
    invoke-static {v2, v2}, Lcom/deepalhome/launcher/PGearFullscreen;->applyWindow(ZZ)V

    .line 711
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->scheduleReapplyBurst()V

    .line 712
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewRecoveryCount:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 703
    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/deepalhome/launcher/PGearFullscreen;->fullViewRecoveryCount:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    return v3

    :catchall_0
    move-exception p0

    .line 714
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "full-view callback ignored: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 714
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return v3
.end method

.method public static onWidgetDragEvent(Landroid/view/View;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 463
    sput-boolean v0, Lcom/deepalhome/launcher/PGearFullscreen;->widgetDragInProgress:Z

    .line 464
    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetEditModeChanged(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    .line 466
    sput-boolean p1, Lcom/deepalhome/launcher/PGearFullscreen;->widgetDragInProgress:Z

    .line 467
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetEditModeChanged(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static onWidgetEditModeChanged(Landroid/view/View;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 442
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->activityFromContext(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 443
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 444
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    .line 445
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/deepalhome/launcher/PGearFullscreen$15;

    invoke-direct {v1, p1, p0}, Lcom/deepalhome/launcher/PGearFullscreen$15;-><init>(ZLandroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static onWindowFocusChanged(Landroid/app/Activity;Z)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 405
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 406
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    .line 407
    sget-object p1, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lcom/deepalhome/launcher/PGearFullscreen$13;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/PGearFullscreen$13;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static parseGearValue(Ljava/lang/Object;)I
    .locals 1

    .line 787
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    .line 788
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    .line 790
    :cond_0
    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    .line 791
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 792
    const-string v0, "P"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "PARK"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    .line 795
    :cond_1
    const-string v0, "R"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "REVERSE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 798
    :cond_2
    const-string v0, "N"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "NEUTRAL"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 801
    :cond_3
    const-string v0, "D"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "DRIVE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 805
    :cond_4
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x4

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_7
    :goto_2
    const/4 p0, 0x2

    return p0

    :cond_8
    :goto_3
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method private static parseStatusValue(Ljava/lang/Object;I)I
    .locals 1

    .line 739
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    .line 742
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    return p1
.end method

.method private static putWindowWidth(Landroid/content/Context;I)V
    .locals 1

    .line 1277
    const-string v0, "adayo_sys_window_width"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 1278
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1279
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1281
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "window setting unavailable: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PGearFullscreen"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static refreshLauncherCardLayer(Landroid/app/Activity;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 423
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 424
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    .line 425
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/deepalhome/launcher/PGearFullscreen$14;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/PGearFullscreen$14;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static requestRaceUiSource(Landroid/content/Context;)V
    .locals 12

    .line 1226
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "race UI source result="

    if-nez p0, :cond_0

    return-void

    .line 1227
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 1228
    sget-wide v4, Lcom/deepalhome/launcher/PGearFullscreen;->lastSourceRequestMs:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x2bc

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    return-void

    .line 1229
    :cond_1
    sput-wide v2, Lcom/deepalhome/launcher/PGearFullscreen;->lastSourceRequestMs:J

    .line 1231
    :try_start_0
    const-string v2, "com.adayo.proxy.infrastructure.sourcemng.Beans.SourceInfo"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1233
    const-string v3, "com.adayo.proxy.infrastructure.sourcemng.Beans.AppConfigType$SourceSwitch"

    const-string v4, "APP_ON"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/deepalhome/launcher/PGearFullscreen;->resolveSourceEnumValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    .line 1236
    const-string v4, "com.adayo.proxy.infrastructure.sourcemng.Beans.AppConfigType$SourceType"

    const-string v6, "UI"

    const/4 v7, 0x1

    invoke-static {v4, v6, v7}, Lcom/deepalhome/launcher/PGearFullscreen;->resolveSourceEnumValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x3

    const/4 v8, 0x2

    .line 1241
    :try_start_1
    new-array v6, v6, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v6, v5

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v7

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v8

    .line 1242
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    .line 1243
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1245
    :catch_0
    :try_start_2
    new-array v6, v8, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v7

    .line 1246
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    .line 1247
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {p0, v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1249
    :goto_0
    const-string v6, "com.adayo.proxy.infrastructure.sourcemng.Control.SrcMngSwitchManager"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 1251
    const-string v8, "getInstance"

    new-array v9, v5, [Ljava/lang/Class;

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 1253
    const-string v9, "requestSwitchApp"

    new-array v7, v7, [Ljava/lang/Class;

    aput-object v2, v7, v5

    invoke-virtual {v6, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 1254
    invoke-virtual {v2, v8, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1255
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " appOn="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " ui="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 1252
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Source manager is null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    .line 1257
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "race UI source unavailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1258
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1257
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method private static resolveSourceEnumValue(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 4

    .line 1264
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 1265
    const-string v0, "valueOf"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1266
    const-string v1, "getValue"

    new-array v2, v3, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1267
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 1269
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source enum unavailable "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1269
    const-string p1, "PGearFullscreen"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p2
.end method

.method private static restoreLecoCompatWindowTitle(Landroid/app/Activity;)V
    .locals 6

    const-string v0, "window title restore unavailable: "

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1031
    :try_start_0
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->windowTitleActivity:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eq v2, p0, :cond_2

    .line 1047
    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    return-void

    .line 1033
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    .line 1047
    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    return-void

    .line 1035
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 1036
    invoke-virtual {v3}, Landroid/view/WindowManager$LayoutParams;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 1037
    const-string v5, "SnapshotStarting"

    .line 1038
    invoke-virtual {v5, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move v4, v1

    .line 1039
    :goto_1
    sget-boolean v5, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_5

    if-nez v4, :cond_5

    .line 1047
    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    return-void

    .line 1040
    :cond_5
    :try_start_3
    sget-object v4, Lcom/deepalhome/launcher/PGearFullscreen;->originalWindowTitle:Ljava/lang/CharSequence;

    if-nez v4, :cond_6

    .line 1041
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 1040
    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 1042
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 1044
    :try_start_4
    const-string v2, "PGearFullscreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1044
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1047
    :goto_2
    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    return-void

    :catchall_1
    move-exception p0

    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->lecoCompatTitleActive:Z

    .line 1048
    throw p0
.end method

.method private static scheduleCardLayerRetry()V
    .locals 3

    .line 865
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    sget-object v1, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_REAPPLY:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    .line 866
    sput v2, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerRetryCount:I

    .line 867
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static scheduleReapplyBurst()V
    .locals 7

    .line 842
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldUseFullWindow()Z

    move-result v0

    .line 843
    sget-object v1, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyDesiredFull:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 844
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_1

    .line 845
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyDesiredFull:Ljava/lang/Boolean;

    .line 846
    sput v2, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyCount:I

    .line 848
    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    sget-object v1, Lcom/deepalhome/launcher/PGearFullscreen;->REAPPLY:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 849
    sget-object v3, Lcom/deepalhome/launcher/PGearFullscreen;->REAPPLY_LATE:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 850
    sget-object v4, Lcom/deepalhome/launcher/PGearFullscreen;->VERIFY_WINDOW:Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 851
    sget-object v5, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_REAPPLY:Ljava/lang/Runnable;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 852
    sput v2, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerRetryCount:I

    const-wide/16 v5, 0xfa

    .line 853
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v1, 0x384

    .line 854
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v1, 0x1a4

    .line 855
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 856
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldHideLauncherCardLayer()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 860
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->scheduleCardLayerRetry()V

    :cond_2
    return-void
.end method

.method private static seedCurrentGear(Ljava/lang/Object;)V
    .locals 6

    .line 646
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getProperty"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const v1, 0x21400359

    .line 647
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 648
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->handleProperty(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 650
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initial gear read unavailable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PGearFullscreen"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static setDriveGearFullscreenEnabled(Landroid/content/Context;Z)V
    .locals 4

    .line 380
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "D-gear fullscreen enabled="

    if-nez p0, :cond_0

    return-void

    .line 382
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->adoptActiveActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 383
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "xiaobu_display_settings"

    const/4 v3, 0x0

    .line 384
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 385
    const-string p1, "park_gear_fullscreen"

    .line 386
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    move v3, v2

    .line 387
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "drive_gear_fullscreen"

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x0

    .line 388
    sput-object p0, Lcom/deepalhome/launcher/PGearFullscreen;->lastAppliedFull:Ljava/lang/Boolean;

    .line 389
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldUseFullWindow()Z

    move-result p0

    invoke-static {p0, v2}, Lcom/deepalhome/launcher/PGearFullscreen;->applyWindow(ZZ)V

    .line 390
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->scheduleReapplyBurst()V

    .line 391
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " gear="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/deepalhome/launcher/PGearFullscreen;->currentGear:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 393
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "D-gear fullscreen write unavailable: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 393
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static setParkGearFullscreenEnabled(Landroid/content/Context;Z)V
    .locals 5

    .line 358
    const-string v0, "PGearFullscreen"

    .line 0
    const-string v1, "P-gear fullscreen enabled="

    if-nez p0, :cond_0

    return-void

    .line 360
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->adoptActiveActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 361
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "xiaobu_display_settings"

    const/4 v4, 0x0

    .line 362
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 363
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "park_gear_fullscreen"

    .line 364
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-nez p1, :cond_1

    .line 365
    const-string v3, "drive_gear_fullscreen"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 366
    :cond_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x0

    .line 367
    sput-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->lastAppliedFull:Ljava/lang/Boolean;

    .line 368
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldUseFullWindow()Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/deepalhome/launcher/PGearFullscreen;->applyWindow(ZZ)V

    .line 369
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->scheduleReapplyBurst()V

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " driveMode="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 371
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->isDriveGearFullscreenEnabled(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " gear="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/deepalhome/launcher/PGearFullscreen;->currentGear:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 370
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 374
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "P-gear fullscreen write unavailable: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 374
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static shouldHideLauncherCardLayer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static shouldSuppressCardWindows()Z
    .locals 3

    .line 760
    sget-boolean v0, Lcom/deepalhome/launcher/PGearFullscreen;->gearKnown:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 761
    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldUseFullWindow()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->lastAppliedFull:Ljava/lang/Boolean;

    .line 762
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static shouldUseFullWindow()Z
    .locals 3

    .line 832
    sget-boolean v0, Lcom/deepalhome/launcher/PGearFullscreen;->gearKnown:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 833
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 834
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 835
    :goto_1
    sget v0, Lcom/deepalhome/launcher/PGearFullscreen;->currentGear:I

    .line 837
    invoke-static {v1}, Lcom/deepalhome/launcher/PGearFullscreen;->isParkGearFullscreenEnabled(Landroid/content/Context;)Z

    move-result v2

    .line 838
    invoke-static {v1}, Lcom/deepalhome/launcher/PGearFullscreen;->isDriveGearFullscreenEnabled(Landroid/content/Context;)Z

    move-result v1

    .line 835
    invoke-static {v0, v2, v1}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldUseFullWindowForGear(IZZ)Z

    move-result v0

    return v0
.end method

.method static shouldUseFullWindowForGear(IZZ)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    if-nez p2, :cond_2

    return v0

    :cond_2
    const/4 p2, 0x3

    if-eq p0, p2, :cond_3

    const/4 p2, 0x4

    if-eq p0, p2, :cond_3

    const/16 p2, 0x8

    if-ne p0, p2, :cond_4

    :cond_3
    move v0, p1

    :cond_4
    return v0
.end method

.method private static syncInitialSettingsTextColor(Landroid/view/View;)V
    .locals 4

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 298
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    .line 299
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 298
    const-string v3, "navigationBarTitleTv"

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 300
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 301
    :goto_0
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 302
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->applyTaggedSettingsTextColor(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method private static unregisterCarBinding()V
    .locals 5

    .line 1286
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->propertyManager:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->propertyCallback:Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 1288
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "unregisterCallback"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Lcom/deepalhome/launcher/PGearFullscreen;->propertyCallback:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    aget-object v4, v4, v1

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1289
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->propertyManager:Ljava/lang/Object;

    sget-object v3, Lcom/deepalhome/launcher/PGearFullscreen;->propertyCallback:Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1294
    :catchall_0
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->car:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 1295
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "disconnect"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->car:Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    .line 1298
    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->propertyManager:Ljava/lang/Object;

    .line 1299
    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->propertyCallback:Ljava/lang/Object;

    .line 1300
    sput-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->car:Ljava/lang/Object;

    .line 1301
    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->registered:Z

    .line 1302
    sput-boolean v1, Lcom/deepalhome/launcher/PGearFullscreen;->gearKnown:Z

    return-void
.end method

.method private static updateCardLayerWatcher(Landroid/view/View;Z)V
    .locals 2

    .line 1173
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerWatchedView:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    .line 1176
    sget-object p0, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_LAYOUT_WATCHER:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1178
    :cond_1
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerWatchedView:Ljava/lang/ref/WeakReference;

    return-void

    :cond_2
    if-ne v0, p0, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 1183
    sget-object p1, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_LAYOUT_WATCHER:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1185
    :cond_4
    sget-object p1, Lcom/deepalhome/launcher/PGearFullscreen;->CARD_LAYER_LAYOUT_WATCHER:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1186
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/deepalhome/launcher/PGearFullscreen;->cardLayerWatchedView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private static updateDriveToggleAvailability(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 320
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ee66666    # 0.45f

    .line 321
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setAlpha(F)V

    return-void
.end method

.method public static updateSettingsUIMode(Landroid/view/View;Z)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 284
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 285
    const-string p1, "text_light_night"

    goto :goto_0

    :cond_1
    const-string p1, "text_light_day"

    .line 286
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "color"

    .line 287
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 286
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 289
    :cond_2
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->applyTaggedSettingsTextColor(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 291
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "settings theme update unavailable: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 291
    const-string p1, "PGearFullscreen"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method private static verifyAppliedWindow()V
    .locals 4

    .line 946
    sget-object v0, Lcom/deepalhome/launcher/PGearFullscreen;->activeActivity:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-eqz v0, :cond_4

    .line 947
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 948
    :cond_1
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->shouldUseFullWindow()Z

    move-result v1

    .line 949
    invoke-static {v0, v1}, Lcom/deepalhome/launcher/PGearFullscreen;->isWindowShapeApplied(Landroid/app/Activity;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 950
    sput v2, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyCount:I

    return-void

    .line 954
    :cond_2
    sget v0, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyCount:I

    const/16 v3, 0x8

    if-le v0, v3, :cond_3

    .line 956
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "window verify stopped full="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " after=8 attempts"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PGearFullscreen"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 963
    :cond_3
    invoke-static {v1, v2}, Lcom/deepalhome/launcher/PGearFullscreen;->applyWindow(ZZ)V

    .line 964
    sget v0, Lcom/deepalhome/launcher/PGearFullscreen;->windowVerifyCount:I

    int-to-long v0, v0

    const-wide/16 v2, 0xb4

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x4b0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x1a4

    add-long/2addr v0, v2

    .line 965
    sget-object v2, Lcom/deepalhome/launcher/PGearFullscreen;->MAIN:Landroid/os/Handler;

    sget-object v3, Lcom/deepalhome/launcher/PGearFullscreen;->VERIFY_WINDOW:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 966
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method
