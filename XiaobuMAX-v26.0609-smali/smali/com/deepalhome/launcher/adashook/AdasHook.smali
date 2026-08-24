.class public Lcom/deepalhome/launcher/adashook/AdasHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/robv/android/xposed/IXposedHookLoadPackage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;,
        Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;,
        Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;
    }
.end annotation


# static fields
.field private static final ACTION_ADAS_OVERLAY_STATE:Ljava/lang/String; = "com.deepalhome.launcher.action.ADAS_OVERLAY_STATE"

.field private static final ACTION_ADAS_OVERLAY_STATE_REQUEST:Ljava/lang/String; = "com.deepalhome.launcher.action.ADAS_OVERLAY_STATE_REQUEST"

.field private static final ACTION_ADAS_OVERLAY_VISIBLE:Ljava/lang/String; = "com.deepalhome.launcher.action.ADAS_OVERLAY_VISIBLE"

.field private static final ACTION_ADAS_TARGET_RECT_CHANGED:Ljava/lang/String; = "com.deepalhome.launcher.action.ADAS_TARGET_RECT_CHANGED"

.field private static final ACTION_DEEPAL_FOREGROUND:Ljava/lang/String; = "com.deepalhome.launcher.action.ADAS_DEEPAL_FOREGROUND"

.field private static final ACTION_RESUME_SCENE_SIGNAL:Ljava/lang/String; = "com.mega.launcher.resume_scene_signal"

.field private static final ADAS_CACHE_DIR:Ljava/lang/String; = "/sdcard/adas"

.field private static final ADAS_MANAGER:Ljava/lang/String; = "com.mega.adas.AdasManager"

.field private static final ADAS_THEME_DARK:I = 0x0

.field private static final ADAS_THEME_LIGHT:I = 0x1

.field private static final DEEPAL_FOREGROUND_RECEIVER:Landroid/content/BroadcastReceiver;

.field private static final DEEPAL_HOME_PACKAGE:Ljava/lang/String; = "com.deepalhome.launcher"

.field private static final DEFERRED_SCENE_PAUSE_RUNNABLE:Ljava/lang/Runnable;

.field private static final ENABLE_QT_BACKGROUND_TRANSPARENCY:Z = true

.field private static final ENABLE_QT_SURFACE_TRANSPARENCY:Z = false

.field private static final EXTRA_ATTACHED:Ljava/lang/String; = "attached"

.field private static final EXTRA_COORDINATE_BASE_TOP:Ljava/lang/String; = "coordinateBaseTop"

.field private static final EXTRA_FOREGROUND:Ljava/lang/String; = "foreground"

.field private static final EXTRA_RECT_BOTTOM:Ljava/lang/String; = "bottom"

.field private static final EXTRA_RECT_LEFT:Ljava/lang/String; = "left"

.field private static final EXTRA_RECT_RIGHT:Ljava/lang/String; = "right"

.field private static final EXTRA_RECT_TOP:Ljava/lang/String; = "top"

.field private static final EXTRA_RENDERED:Ljava/lang/String; = "rendered"

.field private static final EXTRA_RESUME_SCENE_SIGNAL:Ljava/lang/String; = "resume_scene_signal"

.field private static final EXTRA_UPDATED_AT:Ljava/lang/String; = "updatedAt"

.field private static final EXTRA_VISIBLE:Ljava/lang/String; = "visible"

.field private static final EXTRA_WIDGET_LAUNCH_REQUEST:Ljava/lang/String; = "widgetLaunchRequest"

.field private static final HOOK_PATCH_VERSION:Ljava/lang/String; = "5"

.field private static final MEGA_CAR_JNI:Ljava/lang/String; = "com.mega.adas.MegaCarJNI"

.field private static final ORIGINAL_RCC_ASSET:Ljava/lang/String; = "bin/resources.rcc"

.field private static final ORIGINAL_RCC_NATIVE_PATH:Ljava/lang/String; = "assets:/bin/resources.rcc"

.field private static final PATCHED_RCC_PATH:Ljava/lang/String; = "/sdcard/adas/adas.rcc"

.field private static final QT_ACCESSIBILITY_DELEGATE:Ljava/lang/String; = "org.qtproject.qt5.android.accessibility.QtAccessibilityDelegate"

.field private static final QT_ACTIVE_STATE:I = 0x4

.field private static final QT_ACTIVITY_DELEGATE:Ljava/lang/String; = "org.qtproject.qt5.android.QtActivityDelegate"

.field private static final QT_LOADER:Ljava/lang/String; = "org.qtproject.qt5.android.bindings.QtLoader"

.field private static final QT_NATIVE:Ljava/lang/String; = "org.qtproject.qt5.android.QtNative"

.field private static final QT_NATIVE_ACCESSIBILITY:Ljava/lang/String; = "org.qtproject.qt5.android.accessibility.QtNativeAccessibility"

.field private static final QT_SURFACE:Ljava/lang/String; = "org.qtproject.qt5.android.QtSurface"

.field private static final RCC_META_PATH:Ljava/lang/String; = "/sdcard/adas/adas.meta"

.field private static final RCC_NODE_SIZE:I = 0x16

.field private static final RCC_PATCH_VERSION:Ljava/lang/String; = "3"

.field private static final RENDERED_RECHECK_DELAY_MS:J = 0x50L

.field private static final RENDERED_RECHECK_MAX_ATTEMPTS:I = 0xc

.field private static final SCENE_PAUSE_GRACE_MS:J = 0x4b0L

.field public static final TARGET_ACTIVITY:Ljava/lang/String; = "com.mega.adas.AdasActivity"

.field public static final TARGET_PACKAGE:Ljava/lang/String; = "com.mega.adas"

.field private static final TRACE_TAG:Ljava/lang/String; = "DH_ADAS_X7F3_TRACE"

.field private static final UI_MODE_NIGHT_YES:I = 0x2

.field private static final WIDGET_LAUNCH_REQUEST_TTL_MS:J = 0xea60L

.field private static sAdasManagerClass:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static sAddedToFloatWindow:Z = false

.field private static sContentRendered:Z = false

.field private static sContentView:Landroid/view/View; = null

.field private static sDeepalForeground:Z = true

.field private static sDeferredScenePauseContext:Landroid/content/Context; = null

.field private static sDeferredScenePauseReason:Ljava/lang/String; = ""

.field private static sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout; = null

.field private static sFloatLp:Landroid/view/WindowManager$LayoutParams; = null

.field private static sForegroundReceiverRegistered:Z = false

.field private static sLastActivity:Landroid/app/Activity; = null

.field private static sLastActivityDestroyed:Z = false

.field private static sLastOverlayStateLog:Ljava/lang/String; = null

.field private static sLastRecoveryContext:Landroid/content/Context; = null

.field private static sLastResolvedSystemNight:Ljava/lang/Boolean; = null

.field private static sLastSceneForeground:Ljava/lang/Boolean; = null

.field private static sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect; = null

.field private static sMainHandler:Landroid/os/Handler; = null

.field private static sOriginalIndex:I = -0x1

.field private static sOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams; = null

.field private static sOriginalParent:Landroid/view/ViewGroup; = null

.field private static sOverlayInsetCorrectionGeneration:I = 0x0

.field private static sOverlayModeRequested:Z = false

.field private static sOverlayParentTopInset:I = 0x0

.field private static sOverlayParentTopInsetLearned:Z = false

.field private static sPatchedRccPath:Ljava/lang/String; = null

.field private static sQtNativeClass:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static sRccPatchAttempted:Z = false

.field private static sRccPathPatched:Z = false

.field private static sRenderedRecheckAttempts:I = 0x0

.field private static sReturnHomePosted:Z = false

.field private static sScenePausePosted:Z = false

.field private static sWidgetOverlayVisible:Z = true

.field private static sWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$1;

    invoke-direct {v0}, Lcom/deepalhome/launcher/adashook/AdasHook$1;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->DEFERRED_SCENE_PAUSE_RUNNABLE:Ljava/lang/Runnable;

    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$2;

    invoke-direct {v0}, Lcom/deepalhome/launcher/adashook/AdasHook$2;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->DEEPAL_FOREGROUND_RECEIVER:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Z)Z
    .locals 0

    sput-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sScenePausePosted:Z

    return p0
.end method

.method public static synthetic access$100()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseContext:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic access$1000(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->setWidgetOverlayVisible(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic access$102(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1100(Landroid/content/Intent;)Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->targetRectFromIntent(Landroid/content/Intent;)Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1202(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;
    .locals 0

    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->updateTargetRect(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)V

    return-void
.end method

.method public static synthetic access$1400(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->rememberActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$1500(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeActivityWindow(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1600(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->normalizeAdasNightModeField(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1700(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->registerDeepalForegroundReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$1800()V
    .locals 0

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyDeepalForegroundVisibility()V

    return-void
.end method

.method public static synthetic access$1900(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->rememberTargetRectFromActivityIntent(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseReason:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$2000(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->makeActivityWindowTransparent(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$202(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseReason:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2100(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->prepareFloatingWindow(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$2200()V
    .locals 0

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->restoreToActivity()V

    return-void
.end method

.method public static synthetic access$2300(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleReturnHomeForWidgetMode(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$2400(Landroid/app/Activity;)Z
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->showFloatingWindow(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2502(Z)Z
    .locals 0

    sput-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastActivityDestroyed:Z

    return p0
.end method

.method public static synthetic access$2602(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 0

    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$2700()V
    .locals 0

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->removeFloatingWindow()V

    return-void
.end method

.method public static synthetic access$2800()V
    .locals 0

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->clearState()V

    return-void
.end method

.method public static synthetic access$2900(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->methodSignature(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$3000(ILjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->normalizeAdasSystemTheme(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$3100(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->setAdasNightModeField(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$3200()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastResolvedSystemNight:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic access$3300(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->installAndPatchTransparentRcc(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$3400(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->makeViewTransparent(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$3500(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->makeSurfaceTransparent(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public static synthetic access$3600(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->markContentRenderedIfReady(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$3700()Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    return-object v0
.end method

.method public static synthetic access$3800()Z
    .locals 1

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentRendered:Z

    return v0
.end method

.method public static synthetic access$3900()I
    .locals 1

    sget v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sRenderedRecheckAttempts:I

    return v0
.end method

.method public static synthetic access$3908()I
    .locals 2

    sget v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sRenderedRecheckAttempts:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sRenderedRecheckAttempts:I

    return v0
.end method

.method public static synthetic access$400(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$4000(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$4100()Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    return-object v0
.end method

.method public static synthetic access$4200(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleRenderedRecheck(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$4300()I
    .locals 1

    sget v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayInsetCorrectionGeneration:I

    return v0
.end method

.method public static synthetic access$4400(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->reapplyTargetRectForOverlayParentInset(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$4502(Z)Z
    .locals 0

    sput-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sReturnHomePosted:Z

    return p0
.end method

.method public static synthetic access$4600(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->returnHomeAfterOverlayAttached(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic access$500(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncAdasSceneForeground(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$600()Z
    .locals 1

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    return v0
.end method

.method public static synthetic access$700()Z
    .locals 1

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayModeRequested:Z

    return v0
.end method

.method public static synthetic access$702(Z)Z
    .locals 0

    sput-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayModeRequested:Z

    return p0
.end method

.method public static synthetic access$800(Z)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->setDeepalForeground(Z)V

    return-void
.end method

.method public static synthetic access$900(Z)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    return-void
.end method

.method private static applyDeepalForegroundVisibility()V
    .locals 8

    const-string v0, "Adas overlay visibility: deepalForeground="

    const-string v1, "container=null, deepalForeground="

    :try_start_0
    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ", widgetVisible="

    if-nez v2, :cond_0

    :try_start_1
    const-string v0, "applyVisibility.skip"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x0

    const-string v5, ", "

    const-string v6, "targetVisibility="

    if-ne v2, v1, :cond_3

    :try_start_2
    const-string v0, "applyVisibility.noop"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    if-eqz v0, :cond_2

    const-string v0, "apply.noop"

    invoke-static {v4, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncOrDeferSceneForeground(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "applyVisibility.changed"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    if-eqz v2, :cond_4

    const-string v2, "apply.changed"

    invoke-static {v4, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncOrDeferSceneForeground(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    sget-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    if-nez v1, :cond_5

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    if-eqz v1, :cond_5

    const-string v1, "visibility.visible"

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleOverlayParentInsetCorrection(Ljava/lang/String;)V

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "applyVisibility.error"

    invoke-static {v2, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apply Deepal foreground visibility error: "

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private static applyTargetRect(Landroid/view/WindowManager$LayoutParams;Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)V
    .locals 3

    const-string v0, "applyTargetRect.pre"

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->learnOverlayParentTopInset(Ljava/lang/String;)Z

    invoke-static {p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->overlayTopInsetForTarget(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)I

    move-result v0

    iget v1, p1, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->left:I

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {p1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->normalizeOverlayY(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;I)I

    move-result v1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->width()I

    move-result v1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->height()I

    move-result v1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->baseFloatFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "target="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", targetY="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->top:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", overlayY="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", overlayTopInset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", overlayTopInsetLearned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayParentTopInsetLearned:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coordinateBaseTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->coordinateBaseTop:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", lp="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "applyTargetRect.explicit"

    invoke-static {p1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static applyTargetRectOrDefault(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyTargetRect(Landroid/view/WindowManager$LayoutParams;Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "target="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lp="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "applyTargetRect.saved"

    invoke-static {p1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Adas overlay target rect applied: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x320

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->dp(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v0, 0x1c2

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->dp(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->dp(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v0, 0x78

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->dp(Landroid/content/Context;I)I

    move-result p0

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->baseFloatFlags()I

    move-result p0

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "lp="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "applyTargetRect.default"

    invoke-static {p1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static attachContentToFloatContainer(Landroid/content/Context;)V
    .locals 4

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eq p0, v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "content="

    if-nez p0, :cond_2

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", contentLp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeViewLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", container="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "attachContent.added"

    invoke-static {v1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-ne p0, v1, :cond_3

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->resetContentTransform()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeParent(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "attachContent.ready"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static baseFloatFlags()I
    .locals 1

    const v0, 0x1000228

    return v0
.end method

.method private static broadcastOverlayState(Z)V
    .locals 8

    const-string v0, "Adas overlay state broadcast: "

    const-string v1, "attached="

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    sget-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastActivity:Landroid/app/Activity;

    if-eqz v4, :cond_3

    move-object v3, v4

    :cond_3
    if-nez v3, :cond_4

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastRecoveryContext:Landroid/content/Context;

    if-eqz v4, :cond_4

    move-object v3, v4

    :cond_4
    if-nez v3, :cond_5

    return-void

    :cond_5
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.deepalhome.launcher.action.ADAS_OVERLAY_STATE"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.deepalhome.launcher"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "attached"

    invoke-virtual {v4, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "visible"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "rendered"

    sget-boolean v6, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentRendered:Z

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "foreground"

    sget-boolean v6, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "updatedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", visible="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", rendered="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentRendered:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", deepalForeground="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", widgetVisible="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", lp="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", container="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", content="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastOverlayStateLog:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastOverlayStateLog:Ljava/lang/String;

    const-string v1, "state.broadcast"

    invoke-static {v1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "state.broadcast.error"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast overlay state error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private static buildRccMeta([B)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "patchVersion=3\nsize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\ncrc32="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->crc32([B)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static buildTransparentRcc(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "transparent rcc parent mkdir failed: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v1, "bin/resources.rcc"

    invoke-static {p0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->readAsset(Landroid/app/Activity;Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->buildRccMeta([B)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    const-string v4, "/sdcard/adas/adas.meta"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-lez v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->readSmallText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v6, v5}, Ljava/io/File;->setReadable(ZZ)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "transparent rcc cache hit: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->writeBytes(Ljava/io/File;[B)V

    invoke-virtual {v0, v6, v5}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v0, v6, v6}, Ljava/io/File;->setWritable(ZZ)Z

    :try_start_0
    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {p0, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->patchRccBackgroundPngs(Ljava/io/RandomAccessFile;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    if-gtz v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "transparent rcc has no icadas background pngs: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v3, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->writeText(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "transparent rcc installed: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", patched = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object v2, p0

    goto :goto_0

    :catchall_2
    move-exception p1

    :goto_0
    if-eqz v2, :cond_3

    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_3
    throw p1
.end method

.method private static cancelDeferredScenePause(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sScenePausePosted:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseReason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->getMainHandlerOrNull()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->DEFERRED_SCENE_PAUSE_RUNNABLE:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sScenePausePosted:Z

    if-eqz v0, :cond_2

    const-string v0, "reason="

    const-string v1, ", "

    invoke-static {v0, p0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "scenePause.cancel"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sScenePausePosted:Z

    const/4 p0, 0x0

    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseContext:Landroid/content/Context;

    const-string p0, ""

    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseReason:Ljava/lang/String;

    return-void
.end method

.method private static clearState()V
    .locals 3

    const-string v0, "clearState.before"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clearState"

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->cancelDeferredScenePause(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    sput v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalIndex:I

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    sput-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayModeRequested:Z

    sput-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sReturnHomePosted:Z

    sput-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentRendered:Z

    sput v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sRenderedRecheckAttempts:I

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    sput-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayParentTopInsetLearned:Z

    sput v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayParentTopInset:I

    sget v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayInsetCorrectionGeneration:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayInsetCorrectionGeneration:I

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastSceneForeground:Ljava/lang/Boolean;

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastOverlayStateLog:Ljava/lang/String;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    const-string v0, "clearState.after"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static collectRccEntries(Ljava/io/RandomAccessFile;JJIILjava/lang/String;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/RandomAccessFile;",
            "JJII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object v9, p0

    move/from16 v0, p6

    if-ltz v0, :cond_4

    move/from16 v10, p5

    if-lt v0, v10, :cond_0

    goto/16 :goto_2

    :cond_0
    int-to-long v1, v0

    const-wide/16 v3, 0x16

    mul-long/2addr v1, v3

    add-long v1, v1, p1

    const/16 v3, 0x16

    new-array v3, v3, [B

    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->uint32([BI)J

    move-result-wide v4

    add-long v4, p3, v4

    invoke-static {p0, v4, v5}, Lcom/deepalhome/launcher/adashook/AdasHook;->readRccName(Ljava/io/RandomAccessFile;J)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->uint16([BI)I

    move-result v4

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/deepalhome/launcher/adashook/AdasHook;->uint32([BI)J

    move-result-wide v5

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lcom/deepalhome/launcher/adashook/AdasHook;->uint32([BI)J

    move-result-wide v7

    if-nez v0, :cond_1

    move-object/from16 v11, p7

    goto :goto_0

    :cond_1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v11, v2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :goto_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_3

    long-to-int v12, v5

    long-to-int v13, v7

    move v14, v1

    :goto_1
    if-ge v14, v12, :cond_4

    add-int v6, v13, v14

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-object v7, v11

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/adashook/AdasHook;->collectRccEntries(Ljava/io/RandomAccessFile;JJIILjava/lang/String;Ljava/util/List;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;

    invoke-direct {v0, v11, v4, v7, v8}, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private static contextFromObject(Ljava/lang/Object;)Landroid/content/Context;
    .locals 5

    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "mActivity"

    const-string v2, "activity"

    const-string v3, "mContext"

    const-string v4, "context"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_3

    aget-object v3, v1, v2

    :try_start_0
    invoke-static {p0, v3}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/content/Context;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static crc32([B)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 p0, 0x2000

    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static createTransparentPng(II)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :try_start_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v0
.end method

.method private static currentOverlayTopInset()I
    .locals 2

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayParentTopInsetLearned:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayParentTopInset:I

    return v0

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->top:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->top:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v0

    :catchall_1
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private static describeActivityContextFromContent()Ljava/lang/String;
    .locals 3

    const-string v0, "contentContext="

    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "null"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "contentContextError="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static describeActivityWindow(Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    const-string v0, "activity="

    if-nez p0, :cond_0

    const-string p0, "activity=null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    move-object v1, v2

    :goto_0
    const v3, 0x1020002

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", decor="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentParent="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstContent="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentParentChildren="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", describeError="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flags=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gravity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static describeOverlayRuntime()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "added="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayModeRequested:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deepalForeground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", widgetVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rendered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentRendered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", container="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentParent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeParent(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalParent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static describeParent(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static describeView(Landroid/view/View;)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    filled-new-array {v1, v1}, [I

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v4

    goto :goto_0

    :catchall_0
    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_0
    :try_start_1
    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    :goto_1
    move v6, v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "@"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "x"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", visibility="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", shown="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", attached="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", loc="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "n/a"

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget v1, v2, v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v2, v4

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    move-object v1, v7

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", global="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    invoke-static {v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->rectToString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static describeViewLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const-string v1, ", margins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static detachContentFromFloatContainer()V
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "detachFloatContainer"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static disableAccessibilityForViewTree(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroid/view/View$AccessibilityDelegate;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static ensureFloatContainer(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ensureFloatContainer.created"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static findBytesInMemory(Ljava/io/RandomAccessFile;JJ[B)J
    .locals 7

    array-length v0, p5

    const/high16 v1, 0x10000

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    move v2, v1

    :goto_1
    cmp-long v3, p1, p3

    if-gez v3, :cond_3

    const-wide/32 v3, 0x10000

    sub-long v5, p3, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, v0, v2, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4

    if-gtz v4, :cond_0

    :catchall_0
    int-to-long v2, v3

    add-long/2addr p1, v2

    goto :goto_0

    :cond_0
    add-int v5, v2, v4

    invoke-static {v0, v5, p5}, Lcom/deepalhome/launcher/adashook/AdasHook;->indexOf([BI[B)I

    move-result v6

    if-ltz v6, :cond_1

    int-to-long p3, v2

    sub-long/2addr p1, p3

    int-to-long p3, v6

    add-long/2addr p1, p3

    return-wide p1

    :cond_1
    array-length v2, p5

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_2

    sub-int/2addr v5, v2

    invoke-static {v0, v5, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    int-to-long v3, v4

    add-long/2addr p1, v3

    goto :goto_1

    :cond_3
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method private static findReadableLibraryRanges(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "/proc/self/maps"

    const-string v6, "r"

    invoke-direct {v4, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_0

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x72

    if-eq v6, v7, :cond_2

    goto :goto_0

    :cond_2
    const/16 v6, 0x2d

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gtz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v6, v1

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x10

    invoke-static {v7, v5}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    move-result-wide v6

    invoke-static {v3, v5}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    move-result-wide v8

    cmp-long v3, v8, v6

    if-lez v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [J

    aput-wide v6, v3, v0

    aput-wide v8, v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_1

    :cond_4
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object v2

    :catchall_2
    move-exception p0

    :goto_1
    if-eqz v3, :cond_5

    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_5
    throw p0
.end method

.method private static getMainHandlerOrNull()Landroid/os/Handler;
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sMainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mainHandler.unavailable"

    const-string v1, "mainLooper=null"

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sMainHandler:Landroid/os/Handler;

    return-object v1
.end method

.method private static hasVisibleSurfaceOrChild(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p0, Landroid/view/SurfaceView;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_1

    move v0, v2

    :cond_1
    return v0

    :cond_2
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    return v0

    :cond_3
    check-cast p0, Landroid/view/ViewGroup;

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->hasVisibleSurfaceOrChild(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v0
.end method

.method private static hookAdasDataDiagnostics(Ljava/lang/ClassLoader;)V
    .locals 5

    const-string v0, "Subscribe"

    const-class v1, Ljava/lang/String;

    :try_start_0
    const-string v2, "com.mega.adas.AdasManager"

    invoke-static {v2, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/deepalhome/launcher/adashook/AdasHook$12;

    invoke-direct {v3}, Lcom/deepalhome/launcher/adashook/AdasHook$12;-><init>()V

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-string v3, "Register"

    new-instance v4, Lcom/deepalhome/launcher/adashook/AdasHook$13;

    invoke-direct {v4}, Lcom/deepalhome/launcher/adashook/AdasHook$13;-><init>()V

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-string v2, "AdasManager diagnostics hooked (Subscribe/Register only)"

    invoke-static {v2}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v3, "hook AdasManager diagnostics error: "

    invoke-static {v3, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    const-string v2, "com.mega.adas.MegaCarJNI"

    invoke-static {v2, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v2, Lcom/deepalhome/launcher/adashook/AdasHook$14;

    invoke-direct {v2}, Lcom/deepalhome/launcher/adashook/AdasHook$14;-><init>()V

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-string p0, "MegaCarJNI diagnostics hooked (Subscribe only)"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    const-string v0, "hook MegaCarJNI diagnostics error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private static hookAdasQtCallbackLifecycle(Ljava/lang/ClassLoader;)V
    .locals 2

    :try_start_0
    const-string v0, "com.mega.adas.AdasManager"

    invoke-static {v0, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "AdasManager callback lifecycle hook skipped: class not found"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string v0, "setQtCallback"

    new-instance v1, Lcom/deepalhome/launcher/adashook/AdasHook$16;

    invoke-direct {v1}, Lcom/deepalhome/launcher/adashook/AdasHook$16;-><init>()V

    invoke-static {p0, v0, v1}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    const-string p0, "AdasManager callback lifecycle hooked"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v0, "hook AdasManager callback lifecycle error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static hookAdasSystemTheme(Ljava/lang/ClassLoader;)V
    .locals 2

    const-string v0, "com.mega.adas.AdasManager"

    invoke-static {v0, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAdasManagerClass:Ljava/lang/Class;

    :try_start_0
    const-string v1, "com.mega.adas.AdasActivity"

    invoke-static {v1, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const-string v1, "AdasActivity"

    invoke-static {p0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookAdasSystemThemeClass(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v1, "hook AdasActivity system theme error: "

    invoke-static {v1, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    const-string p0, "AdasManager"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookAdasSystemThemeClass(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    const-string v0, "hook AdasManager system theme error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static hookAdasSystemThemeClass(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " getSystemTheme hook skipped: class not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v4, p0, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getSystemTheme"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v5, Lcom/deepalhome/launcher/adashook/AdasHook$15;

    invoke-direct {v5, p1, v4}, Lcom/deepalhome/launcher/adashook/AdasHook$15;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;)V

    invoke-static {v4, v5}, Lde/robv/android/xposed/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lde/robv/android/xposed/XC_MethodHook;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    add-int/lit8 v3, v3, 0x1

    const-string v5, "theme.getSystemTheme.hooked"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "owner="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", method="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->methodSignature(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    const-string v6, " getSystemTheme hook method error: "

    invoke-static {p1, v6}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->methodSignature(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", error="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " getSystemTheme hook scanned: found="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", hooked="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-void
.end method

.method private static hookQtAccessibility(Ljava/lang/ClassLoader;)V
    .locals 3

    :try_start_0
    const-string v0, "org.qtproject.qt5.android.accessibility.QtAccessibilityDelegate"

    invoke-static {v0, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "getAccessibilityNodeProvider"

    new-instance v2, Lcom/deepalhome/launcher/adashook/AdasHook$8;

    invoke-direct {v2}, Lcom/deepalhome/launcher/adashook/AdasHook$8;-><init>()V

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    const-string v1, "getNodeForView"

    new-instance v2, Lcom/deepalhome/launcher/adashook/AdasHook$9;

    invoke-direct {v2}, Lcom/deepalhome/launcher/adashook/AdasHook$9;-><init>()V

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    const-string v0, "Qt accessibility delegate hooked"

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "Qt accessibility delegate not found"

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "hook Qt accessibility delegate error: "

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_1
    const-string v0, "org.qtproject.qt5.android.accessibility.QtNativeAccessibility"

    invoke-static {v0, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "childIdListForAccessibleObject"

    new-instance v1, Lcom/deepalhome/launcher/adashook/AdasHook$10;

    invoke-direct {v1}, Lcom/deepalhome/launcher/adashook/AdasHook$10;-><init>()V

    invoke-static {p0, v0, v1}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    const-string p0, "Qt native accessibility hooked"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "Qt native accessibility not found"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    const-string v0, "hook Qt native accessibility error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private static hookQtLifecycle(Ljava/lang/ClassLoader;)V
    .locals 3

    :try_start_0
    const-string v0, "org.qtproject.qt5.android.QtNative"

    invoke-static {v0, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "QtNative not found"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sQtNativeClass:Ljava/lang/Class;

    const-string v0, "setApplicationState"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v2, Lcom/deepalhome/launcher/adashook/AdasHook$11;

    invoke-direct {v2}, Lcom/deepalhome/launcher/adashook/AdasHook$11;-><init>()V

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-string p0, "Qt lifecycle hooked"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v0, "hook Qt lifecycle error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static hookQtResources(Ljava/lang/ClassLoader;)V
    .locals 6

    :try_start_0
    const-string v0, "org.qtproject.qt5.android.QtActivityDelegate"

    invoke-static {v0, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "loadApplication"

    const-class v2, Landroid/app/Activity;

    const-class v3, Ljava/lang/ClassLoader;

    const-class v4, Landroid/os/Bundle;

    new-instance v5, Lcom/deepalhome/launcher/adashook/AdasHook$17;

    invoke-direct {v5}, Lcom/deepalhome/launcher/adashook/AdasHook$17;-><init>()V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-string v0, "Qt resource patch hooked on delegate"

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "hook Qt resource delegate error: "

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    const-string v0, "org.qtproject.qt5.android.bindings.QtLoader"

    invoke-static {v0, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "startApp"

    new-instance v1, Lcom/deepalhome/launcher/adashook/AdasHook$18;

    invoke-direct {v1}, Lcom/deepalhome/launcher/adashook/AdasHook$18;-><init>()V

    invoke-static {p0, v0, v1}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    const-string p0, "Qt resource patch hooked on loader"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    const-string v0, "hook Qt resource loader error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private static hookQtSurfaceReadiness(Ljava/lang/ClassLoader;)V
    .locals 4

    :try_start_0
    const-string v0, "org.qtproject.qt5.android.QtSurface"

    invoke-static {v0, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Qt surface readiness hook skipped: QtSurface not found"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string v0, "surfaceChanged"

    const-class v1, Landroid/view/SurfaceHolder;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v3, Lcom/deepalhome/launcher/adashook/AdasHook$21;

    invoke-direct {v3}, Lcom/deepalhome/launcher/adashook/AdasHook$21;-><init>()V

    filled-new-array {v1, v2, v2, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-string p0, "Qt surface readiness hooked"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v0, "hook Qt surface readiness error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static hookQtTransparency(Ljava/lang/ClassLoader;)V
    .locals 9

    :try_start_0
    const-string v0, "org.qtproject.qt5.android.QtActivityDelegate"

    invoke-static {v0, p0}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "createSurface"

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v8, Lcom/deepalhome/launcher/adashook/AdasHook$19;

    invoke-direct {v8}, Lcom/deepalhome/launcher/adashook/AdasHook$19;-><init>()V

    move-object v1, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    const-string p0, "Qt activity delegate background transparency hooked"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "hook Qt activity delegate transparency error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static hookSystemExit()V
    .locals 4

    :try_start_0
    const-class v0, Ljava/lang/Runtime;

    const-string v1, "exit"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v3, Lcom/deepalhome/launcher/adashook/AdasHook$27;

    invoke-direct {v3}, Lcom/deepalhome/launcher/adashook/AdasHook$27;-><init>()V

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "hook Runtime.exit error: "

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static indexOf([BI[B)I
    .locals 6

    array-length v0, p2

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    array-length v0, p2

    if-ge p1, v0, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p2

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-gt v2, p1, :cond_3

    move v3, v0

    :goto_1
    array-length v4, p2

    if-ge v3, v4, :cond_1

    add-int v4, v2, v3

    aget-byte v4, p0, v4

    aget-byte v5, p2, v3

    if-ne v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    array-length v4, p2

    if-ne v3, v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method private static declared-synchronized installAndPatchTransparentRcc(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "build transparent rcc cache error: "

    const-class v1, Lcom/deepalhome/launcher/adashook/AdasHook;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sRccPathPatched:Z

    if-nez v2, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sRccPatchAttempted:Z

    if-eqz v2, :cond_1

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sPatchedRccPath:Ljava/lang/String;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->patchNativeRccPathIfNeeded(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    :try_start_1
    sput-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sRccPatchAttempted:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "/sdcard/adas/adas.rcc"

    invoke-static {p0, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->buildTransparentRcc(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, "transparent rcc not installed"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :cond_2
    :try_start_4
    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sPatchedRccPath:Ljava/lang/String;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->patchNativeRccPathIfNeeded(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    return-void

    :cond_3
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method private static intToBigEndian(I)[B
    .locals 5

    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method private static isFreshWidgetLaunchRequest(Landroid/app/Activity;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "updatedAt"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v1, "widgetLaunchRequest"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    cmp-long p0, v4, v2

    if-lez p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v1, v4

    const-wide/32 v3, 0xea60

    cmp-long p0, v1, v3

    if-gtz p0, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method private static isOverlayContentLaidOut()Z
    .locals 3

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->hasVisibleSurfaceOrChild(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method private static keepQtActiveInOverlay()V
    .locals 3

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sQtNativeClass:Ljava/lang/Class;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "setApplicationState"

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->callStaticMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sQtNativeClass:Ljava/lang/Class;

    const-string v1, "updateWindow"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->callStaticMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "QtNative active state restored for overlay"

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "restore Qt active state error: "

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static learnOverlayParentTopInset(Ljava/lang/String;)Z
    .locals 12

    const-string v0, "reason="

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_5

    sget-boolean v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x2

    :try_start_0
    new-array v1, v1, [I

    sget-object v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v4, v1, v3

    sget-object v5, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v4, v5

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->maxReasonableOverlayTopInset()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ", "

    const-string v7, ", candidate="

    const-string v8, ", lpY="

    const-string v9, ", locY="

    if-ltz v4, :cond_4

    if-le v4, v5, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    sget-boolean v5, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayParentTopInsetLearned:Z

    if-eqz v5, :cond_3

    sget v5, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayParentTopInset:I

    if-eq v5, v4, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :cond_3
    :goto_0
    move v5, v3

    :goto_1
    sput-boolean v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayParentTopInsetLearned:Z

    sput v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayParentTopInset:I

    const-string v10, "overlayParentInset.learn"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v1, v3

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", changed="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    :goto_2
    const-string v10, "overlayParentInset.learn.ignored"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v1, v3

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", max="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", error="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "overlayParentInset.learn.error"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    return v2
.end method

.method private static makeActivityWindowTransparent(Landroid/app/Activity;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->makeViewTransparent(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static makeSurfaceTransparent(Landroid/view/SurfaceView;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, -0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private static makeViewTransparent(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->makeViewTransparent(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static markContentRenderedIfReady(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "Adas overlay content rendered: "

    const-string v1, "source="

    sget-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentRendered:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->isOverlayContentLaidOut()Z

    move-result v4

    if-nez v4, :cond_1

    return v2

    :cond_1
    sput-boolean v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentRendered:Z

    const-string v4, "renderCheck.ready"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", container="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", content="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    sget-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p0

    const-string v0, "mark content rendered ready check error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method private static markContentRenderedWhenDrawn()V
    .locals 4

    const-string v0, "content="

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentRendered:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz v1, :cond_4

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    sput v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sRenderedRecheckAttempts:I

    const-string v0, "renderCheck.start"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial"

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->markContentRenderedIfReady(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/deepalhome/launcher/adashook/AdasHook$22;

    invoke-direct {v2}, Lcom/deepalhome/launcher/adashook/AdasHook$22;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleRenderedRecheck(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    :goto_1
    const-string v2, "renderCheck.skip"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", container="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string v1, "mark content rendered error: "

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private static maxReasonableOverlayTopInset()I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_2
    move v1, v0

    :goto_1
    if-lez v1, :cond_3

    div-int/lit8 v0, v1, 0x3

    :cond_3
    const/16 v1, 0x140

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private static methodSignature(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->toGenericString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static normalizeAdasNightModeField(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    const-string v0, "nightMode"

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sAdasManagerClass:Ljava/lang/Class;

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.mega.adas.AdasManager"

    invoke-static {v2, v1}, Lde/robv/android/xposed/XposedHelpers;->findClassIfExists(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sAdasManagerClass:Ljava/lang/Class;

    :cond_0
    const-string v2, "source="

    if-nez v1, :cond_1

    const-string p0, ", AdasManager=null"

    invoke-static {v2, p1, p0}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "theme.nightMode.skip"

    invoke-static {p1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {v1, v0}, Lde/robv/android/xposed/XposedHelpers;->getStaticIntField(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->normalizeAdasSystemTheme(ILjava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_2

    invoke-static {v1, v0, p0}, Lde/robv/android/xposed/XposedHelpers;->setStaticIntField(Ljava/lang/Class;Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const-string v0, "theme.nightMode.field"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", original="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", normalized="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", changed="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq p0, v3, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", systemNight="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastResolvedSystemNight:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    const-string p1, "normalize AdasManager.nightMode error: "

    invoke-static {p1, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private static normalizeAdasSystemTheme(ILjava/lang/Object;)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->resolveSystemNight(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private static normalizeOverlayY(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->currentOverlayTopInset()I

    move-result v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->normalizeOverlayY(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;I)I

    move-result p0

    return p0
.end method

.method private static normalizeOverlayY(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;I)I
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    iget p0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->top:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static overlayTopInsetForTarget(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)I
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->hasCoordinateBaseTop()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->coordinateBaseTop:I

    return p0

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->currentOverlayTopInset()I

    move-result p0

    return p0
.end method

.method private static patchNativeRccPathIfNeeded(Ljava/lang/String;)V
    .locals 12

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sRccPathPatched:Z

    if-nez v0, :cond_6

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "assets:/bin/resources.rcc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v2, v0

    array-length v3, v1

    if-lt v2, v3, :cond_1

    const-string v0, "patched rcc path is too long: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-void

    :cond_1
    array-length v2, v1

    new-array v8, v2, [B

    array-length v2, v0

    const/4 v9, 0x0

    invoke-static {v0, v9, v8, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v10, Ljava/io/RandomAccessFile;

    const-string v2, "/proc/self/mem"

    const-string v3, "rw"

    invoke-direct {v10, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "libic_adas"

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->findReadableLibraryRanges(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    aget-wide v3, v2, v9

    const/4 v11, 0x1

    aget-wide v5, v2, v11

    move-object v2, v10

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lcom/deepalhome/launcher/adashook/AdasHook;->findBytesInMemory(Ljava/io/RandomAccessFile;JJ[B)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_2

    invoke-virtual {v10, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10, v8}, Ljava/io/RandomAccessFile;->write([B)V

    sput-boolean v11, Lcom/deepalhome/launcher/adashook/AdasHook;->sRccPathPatched:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "native rcc path patched: assets:/bin/resources.rcc -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception p0

    move-object v0, v10

    goto :goto_0

    :cond_3
    :try_start_3
    const-string p0, "native rcc path not found in libic_adas"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_2
    move-exception p0

    :goto_0
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "patch native rcc path error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v0, :cond_4

    :try_start_6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_4
    :goto_1
    return-void

    :catchall_4
    move-exception p0

    if-eqz v0, :cond_5

    :try_start_7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_5
    throw p0

    :cond_6
    :goto_2
    return-void
.end method

.method private static patchOneRccPng(Ljava/io/RandomAccessFile;JLjava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->uint32([BI)J

    move-result-wide v2

    long-to-int v0, v2

    if-lez v0, :cond_6

    const/high16 v2, 0x1400000

    if-le v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-array v2, v0, [B

    invoke-virtual {p0, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v1, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-static {v2, v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->createTransparentPng(II)[B

    move-result-object v5

    array-length v6, v5

    if-le v6, v0, :cond_3

    invoke-static {v4, v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->createTransparentPng(II)[B

    move-result-object v5

    :cond_3
    array-length v6, v5

    if-le v6, v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "transparent png still too large: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    array-length p1, v5

    invoke-static {p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->intToBigEndian(I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {p0, v5}, Ljava/io/RandomAccessFile;->write([B)V

    array-length p1, v5

    sub-int/2addr v0, p1

    if-lez v0, :cond_5

    const/16 p1, 0x2000

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p2, p1, [B

    :goto_2
    if-lez v0, :cond_5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0, p2, v1, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    sub-int/2addr v0, v5

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "transparent bg patched: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return v4

    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skip abnormal png size: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", path = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return v1
.end method

.method private static patchRccBackgroundPngs(Ljava/io/RandomAccessFile;)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/16 v0, 0x18

    new-array v0, v0, [B

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0x71

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    const/16 v4, 0x72

    if-ne v3, v4, :cond_5

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    const/16 v4, 0x65

    if-ne v3, v4, :cond_5

    const/4 v3, 0x3

    aget-byte v3, v0, v3

    const/16 v4, 0x73

    if-eq v3, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x8

    invoke-static {v0, v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->uint32([BI)J

    move-result-wide v5

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->uint32([BI)J

    move-result-wide v13

    const/16 v3, 0x10

    invoke-static {v0, v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->uint32([BI)J

    move-result-wide v7

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v9, 0x16

    div-long/2addr v3, v9

    long-to-int v9, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const-string v11, ""

    move-object v4, p0

    move-object v12, v0

    invoke-static/range {v4 .. v12}, Lcom/deepalhome/launcher/adashook/AdasHook;->collectRccEntries(Ljava/io/RandomAccessFile;JJIILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;

    iget-object v4, v3, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;->path:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/icadas/bg/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget v4, v3, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;->flags:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "skip compressed background png: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;->path:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-wide v4, v3, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;->dataOffset:J

    add-long/2addr v4, v13

    iget-object v3, v3, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;->path:Ljava/lang/String;

    invoke-static {p0, v4, v5, v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->patchOneRccPng(Ljava/io/RandomAccessFile;JLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_1
    const-string p0, "invalid rcc magic"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return v1
.end method

.method private static postOverlayParentInsetCorrection(Ljava/lang/String;IJ)V
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/deepalhome/launcher/adashook/AdasHook$25;

    invoke-direct {v1, p1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook$25;-><init>(ILjava/lang/String;)V

    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-gtz p0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private static prepareFloatingWindow(Landroid/app/Activity;)V
    .locals 8

    const-string v0, "find content view: "

    const-string v1, "contentParent="

    const-string v2, "contentParentChildCount=0, parent="

    const-string v3, "contentParent=null, "

    const-string v4, "created="

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->rememberActivity(Landroid/app/Activity;)V

    const-string v5, "prepare.begin"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeActivityWindow(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "window"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    sput-object v5, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    const-string v5, "prepare.windowManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    if-nez v4, :cond_3

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sput-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    const/16 v5, 0x7f6

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v5, -0x3

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->baseFloatFlags()I

    move-result v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    const v5, 0x800033

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {p0, v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyTargetRectOrDefault(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p0, v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyTargetRectOrDefault(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V

    const-string v4, "prepare.lp"

    sget-object v5, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v5}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-nez v4, :cond_6

    const v4, 0x1020002

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "prepare.fail"

    if-nez v4, :cond_4

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeActivityWindow(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "contentParent is null"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-gtz v3, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "contentParent child count is 0"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sput-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    const-string v2, "prepare.contentFound"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeParent(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->disableAccessibilityForViewTree(Landroid/view/View;)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->registerContentChildAttachLogger(Landroid/view/View;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->ensureFloatContainer(Landroid/content/Context;)V

    :cond_6
    const-string p0, "prepare.end"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "prepare.error"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prepareFloatingWindow error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private static readAsset(Landroid/app/Activity;Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    const/high16 p0, 0x100000

    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-lez p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-object p0

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_1
    throw p0
.end method

.method private static readRccName(Ljava/io/RandomAccessFile;J)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result p1

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance p0, Ljava/lang/String;

    const-string p2, "UTF-16BE"

    invoke-direct {p0, p1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p0
.end method

.method private static readSmallText(Ljava/io/File;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    const-wide/16 v4, 0x1000

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    long-to-int p0, v2

    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v0, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v0

    :catchall_1
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_3
    const-string p0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-object p0

    :catchall_3
    move-exception p0

    :goto_1
    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_2
    throw p0
.end method

.method private static reapplyTargetRectForOverlayParentInset(Ljava/lang/String;)V
    .locals 8

    const-string v0, "reason="

    const-string v1, "reapply."

    :try_start_0
    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ", "

    if-eqz v2, :cond_2

    :try_start_1
    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    if-eqz v2, :cond_2

    sget-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->learnOverlayParentTopInset(Ljava/lang/String;)Z

    move-result v1

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->overlayTopInsetForTarget(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->normalizeOverlayY(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, ", expectedY="

    if-nez v1, :cond_1

    :try_start_2
    sget-object v5, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    if-ne v5, v2, :cond_1

    const-string v1, "overlayParentInset.reapply.noop"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    sget-object v6, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    invoke-static {v5, v6}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyTargetRect(Landroid/view/WindowManager$LayoutParams;Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)V

    const-string v5, "overlayParentInset.reapply.beforeUpdate"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", changed="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lp="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    const-string v1, "overlayParentInset.reapply.afterUpdate"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_0
    const-string v1, "overlayParentInset.reapply.skip"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", error="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "overlayParentInset.reapply.error"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "reapply overlay parent inset error: "

    invoke-static {p0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private static recoverFloatingWindowForVisibleRequest(Landroid/content/Context;)V
    .locals 7

    const-string v0, "activity="

    const-string v1, "shown="

    :try_start_0
    const-string v2, "visibleRecovery.begin"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->resolveRecoveryActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->prepareFloatingWindow(Landroid/app/Activity;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :goto_0
    sget-boolean v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyDeepalForegroundVisibility()V

    invoke-static {v2, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->resolveRecoveryContext(Landroid/app/Activity;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncAdasSceneForeground(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->markContentRenderedWhenDrawn()V

    invoke-static {v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    const-string p0, "visibleRecovery.alreadyAttached"

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleOverlayParentInsetCorrection(Ljava/lang/String;)V

    const-string p0, "visibleRecovery.attached"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    const-string p0, ", "

    if-eqz v2, :cond_2

    :try_start_1
    sget-object v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->showFloatingWindow(Landroid/app/Activity;)Z

    move-result v3

    const-string v5, "visibleRecovery.reattach"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-static {v2, v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncAdasSceneForeground(Landroid/content/Context;Z)V

    invoke-static {v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    return-void

    :cond_2
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyDeepalForegroundVisibility()V

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    const-string v1, "visibleRecovery.unavailable"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeActivityWindow(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "visibleRecovery.error"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recover floating window for visible request error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    :goto_2
    return-void
.end method

.method private static rectToString(Landroid/graphics/Rect;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static registerContentChildAttachLogger(Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$24;

    invoke-direct {v0}, Lcom/deepalhome/launcher/adashook/AdasHook$24;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "register content child attach logger error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static registerDeepalForegroundReceiver(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context="

    if-eqz p0, :cond_1

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sForegroundReceiverRegistered:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.deepalhome.launcher.action.ADAS_DEEPAL_FOREGROUND"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.deepalhome.launcher.action.ADAS_OVERLAY_VISIBLE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.deepalhome.launcher.action.ADAS_TARGET_RECT_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.deepalhome.launcher.action.ADAS_OVERLAY_STATE_REQUEST"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/deepalhome/launcher/adashook/AdasHook;->DEEPAL_FOREGROUND_RECEIVER:Landroid/content/BroadcastReceiver;

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sForegroundReceiverRegistered:Z

    const-string v1, "receiver.registered"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Deepal foreground receiver registered"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "receiver.register.error"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "register Deepal foreground receiver error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static rememberActivity(Landroid/app/Activity;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastRecoveryContext:Landroid/content/Context;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastActivityDestroyed:Z

    return-void
.end method

.method private static rememberTargetRectFromActivityIntent(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "rect="

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->targetRectFromIntent(Landroid/content/Intent;)Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    move-result-object v1

    if-eqz v1, :cond_1

    sput-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    const-string v2, "rememberIntentRect"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "remember target rect from intent error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static removeFloatingWindow()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    if-eqz v0, :cond_0

    const-string v0, "remove.begin"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", lp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncAdasSceneForeground(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    const-string v0, "remove.end"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "overlay removed"

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "remove.error"

    invoke-static {v2, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "removeFloatingWindow error: "

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static resetContentTransform()V
    .locals 3

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private static resolveRecoveryActivity()Landroid/app/Activity;
    .locals 3

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastActivityDestroyed:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static resolveRecoveryContext(Landroid/app/Activity;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastRecoveryContext:Landroid/content/Context;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private static resolveSystemNight(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->contextFromObject(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastResolvedSystemNight:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastResolvedSystemNight:Ljava/lang/Boolean;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    if-ne p0, v0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastResolvedSystemNight:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_0
    const-string v0, "resolve system night error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastResolvedSystemNight:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static restoreToActivity()V
    .locals 5

    const-string v0, "content="

    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "restore.begin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", originalParent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", originalIndex="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalIndex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", originalLp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeViewLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_1

    sget-object v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v3, :cond_1

    invoke-interface {v1, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    sput-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastSceneForeground:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    const-string v1, "restore.removedOverlay"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :goto_0
    sput-boolean v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayModeRequested:Z

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->detachContentFromFloatContainer()V

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->resetContentTransform()V

    sget v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalIndex:I

    if-ltz v1, :cond_2

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-gt v1, v2, :cond_2

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    sget v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalIndex:I

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    sget-object v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->disableAccessibilityForViewTree(Landroid/view/View;)V

    const-string v1, "restore.addedOriginalParent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeParent(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "restore.end"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeActivityContextFromContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "overlay restored to Activity"

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "restore.error"

    invoke-static {v2, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "restoreToActivity error: "

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private static restoreToOriginalParentIfDetached()V
    .locals 4

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->detachContentFromFloatContainer()V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->resetContentTransform()V

    sget v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalIndex:I

    if-ltz v0, :cond_1

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gt v0, v1, :cond_1

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    sget v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalIndex:I

    sget-object v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static returnHomeAfterOverlayAttached(Landroid/app/Activity;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "returnHome.start"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "returnHome.error"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "return home after overlay error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static scheduleDeferredScenePause(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->resolveRecoveryActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->resolveRecoveryContext(Landroid/app/Activity;Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseContext:Landroid/content/Context;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseContext:Landroid/content/Context;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseContext:Landroid/content/Context;

    :cond_1
    :goto_0
    sput-object p1, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeferredScenePauseReason:Ljava/lang/String;

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sScenePausePosted:Z

    const-string v1, ", delayMs=1200"

    const-string v2, "reason="

    if-eqz v0, :cond_2

    invoke-static {v2, p1, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "scenePause.keep"

    invoke-static {p1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->getMainHandlerOrNull()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ", syncingImmediately"

    invoke-static {v2, p1, v0}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "scenePause.noMainHandler"

    invoke-static {v0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/deepalhome/launcher/adashook/AdasHook;->sScenePausePosted:Z

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncAdasSceneForeground(Landroid/content/Context;)V

    return-void

    :cond_3
    const/4 p0, 0x1

    sput-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sScenePausePosted:Z

    invoke-static {v2, p1, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "scenePause.schedule"

    invoke-static {p1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->DEFERRED_SCENE_PAUSE_RUNNABLE:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x4b0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static scheduleOverlayParentInsetCorrection(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayInsetCorrectionGeneration:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOverlayInsetCorrectionGeneration:I

    const-wide/16 v1, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->postOverlayParentInsetCorrection(Ljava/lang/String;IJ)V

    const-wide/16 v1, 0x50

    invoke-static {p0, v0, v1, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->postOverlayParentInsetCorrection(Ljava/lang/String;IJ)V

    const-wide/16 v1, 0xdc

    invoke-static {p0, v0, v1, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->postOverlayParentInsetCorrection(Ljava/lang/String;IJ)V

    return-void
.end method

.method private static scheduleRenderedRecheck(Landroid/view/View;)V
    .locals 3

    if-eqz p0, :cond_1

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentRendered:Z

    if-nez v0, :cond_1

    sget v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sRenderedRecheckAttempts:I

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$23;

    invoke-direct {v0}, Lcom/deepalhome/launcher/adashook/AdasHook$23;-><init>()V

    const-wide/16 v1, 0x50

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static scheduleReturnHomeForWidgetMode(Landroid/app/Activity;)V
    .locals 5

    if-eqz p0, :cond_3

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sReturnHomePosted:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->isFreshWidgetLaunchRequest(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sReturnHomePosted:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delayMs=1200, target="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scheduleReturnHome.post"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sput-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sReturnHomePosted:Z

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->returnHomeAfterOverlayAttached(Landroid/app/Activity;)V

    return-void

    :cond_2
    new-instance v2, Lcom/deepalhome/launcher/adashook/AdasHook$26;

    invoke-direct {v2, p0}, Lcom/deepalhome/launcher/adashook/AdasHook$26;-><init>(Landroid/app/Activity;)V

    const-wide/16 v3, 0x4b0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sput-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sReturnHomePosted:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scheduleReturnHome.error"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "schedule return home error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "activity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", posted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sReturnHomePosted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->isFreshWidgetLaunchRequest(Landroid/app/Activity;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", lastTarget="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "scheduleReturnHome.skip"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static sendAdasResumeSceneSignal(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, "Adas resume_scene_signal sent: "

    const-string v1, "foreground="

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.mega.launcher.resume_scene_signal"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "resume_scene_signal"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v2, "sceneSignal.sent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sceneSignal.error"

    invoke-static {v0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "send Adas resume_scene_signal error: "

    invoke-static {p1, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static setAdasNightModeField(ILjava/lang/String;)V
    .locals 3

    const-string v0, "source="

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sAdasManagerClass:Ljava/lang/Class;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v2, "nightMode"

    invoke-static {v1, v2, p0}, Lde/robv/android/xposed/XposedHelpers;->setStaticIntField(Ljava/lang/Class;Ljava/lang/String;I)V

    const-string v1, "theme.nightMode.set"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", value="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "set AdasManager.nightMode error: "

    invoke-static {p1, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static setDeepalForeground(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "foreground="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", old="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setDeepalForeground"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    if-nez p0, :cond_0

    const-string p0, "deepalBackground"

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->cancelDeferredScenePause(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyDeepalForegroundVisibility()V

    return-void
.end method

.method private static setWidgetOverlayVisible(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", old="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setWidgetOverlayVisible"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastRecoveryContext:Landroid/content/Context;

    :cond_0
    sput-boolean p1, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z

    if-eqz p1, :cond_1

    const-string p1, "visibleRequest"

    invoke-static {p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->cancelDeferredScenePause(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->recoverFloatingWindowForVisibleRequest(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyDeepalForegroundVisibility()V

    :goto_0
    return-void
.end method

.method private static shouldDeferScenePause()Z
    .locals 1

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static showFloatingWindow(Landroid/app/Activity;)Z
    .locals 8

    const-string v0, "content="

    const-string v1, "removed=true, childParent="

    const-string v2, "parent="

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->rememberActivity(Landroid/app/Activity;)V

    const-string v4, "show.begin"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeActivityWindow(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->prepareFloatingWindow(Landroid/app/Activity;)V

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ", lp="

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    :try_start_1
    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    if-eqz v4, :cond_5

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyDeepalForegroundVisibility()V

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyTargetRectOrDefault(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V

    const-string v0, "show.updateExisting.before"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyDeepalForegroundVisibility()V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncAdasSceneForeground(Landroid/content/Context;)V

    const-string p0, "show.updateExisting"

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleOverlayParentInsetCorrection(Ljava/lang/String;)V

    const-string p0, "show.updateExisting.after"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    sput-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalParent:Landroid/view/ViewGroup;

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    sput v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalIndex:I

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sput-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    const-string v4, "show.originalParent"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", index="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalIndex:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", child="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", childLp="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sOriginalLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeViewLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const-string v0, "show.removedOriginalParent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeParent(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v6

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    :try_start_2
    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->disableAccessibilityForViewTree(Landroid/view/View;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->ensureFloatContainer(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->attachContentToFloatContainer(Landroid/content/Context;)V

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyTargetRectOrDefault(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V

    const-string v1, "show.addView.before"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v4}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    sget-object v4, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput-boolean v6, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyDeepalForegroundVisibility()V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncAdasSceneForeground(Landroid/content/Context;)V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->markContentRenderedWhenDrawn()V

    invoke-static {v6}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    const-string p0, "show.addView"

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleOverlayParentInsetCorrection(Ljava/lang/String;)V

    const-string p0, "show.addView.after"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v2}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string p0, "show.success"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Adas content added to overlay"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return v6

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->restoreToOriginalParentIfDetached()V

    :cond_4
    const-string v0, "show.addView.error"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    const-string p0, "show.failMissing"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", windowManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v6, v3

    :goto_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "showFloatingWindow failed: view/windowManager/lp null"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v3

    :goto_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "show.error"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "showFloatingWindow error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method private static syncAdasSceneForeground(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncAdasSceneForeground(Landroid/content/Context;Z)V

    return-void
.end method

.method private static syncAdasSceneForeground(Landroid/content/Context;Z)V
    .locals 4

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    const-string v1, "foreground="

    if-nez p1, :cond_1

    :try_start_1
    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastSceneForeground:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v0, :cond_1

    .line 5
    const-string p0, "sceneForeground.noop"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    .line 6
    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastSceneForeground:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    const-string p0, "sceneForeground.forceNoop"

    const-string p1, "foreground=false"

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p0, :cond_3

    .line 8
    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :cond_3
    if-nez p0, :cond_4

    .line 10
    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sContentView:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :cond_4
    if-nez p0, :cond_5

    return-void

    .line 12
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastSceneForeground:Ljava/lang/Boolean;

    .line 13
    const-string v2, "sceneForeground.changed"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forced="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {v2, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->sendAdasResumeSceneSignal(Landroid/content/Context;Z)V

    if-eqz v0, :cond_6

    .line 17
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->keepQtActiveInOverlay()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 18
    :goto_1
    const-string p1, "sync Adas scene foreground error: "

    .line 19
    invoke-static {p1, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static syncOrDeferSceneForeground(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sDeepalForeground:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWidgetOverlayVisible:Z

    if-eqz v0, :cond_0

    const-string v0, "visible."

    invoke-static {v0, p1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->cancelDeferredScenePause(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncAdasSceneForeground(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->shouldDeferScenePause()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleDeferredScenePause(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "immediate."

    invoke-static {v0, p1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->cancelDeferredScenePause(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->syncAdasSceneForeground(Landroid/content/Context;)V

    return-void
.end method

.method private static targetRectFromIntent(Landroid/content/Intent;)Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "coordinateBaseTop"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    move v9, v1

    goto :goto_0

    :cond_1
    move v9, v3

    :goto_0
    new-instance v1, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    const-string v2, "left"

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v2, "top"

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v2, "right"

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v2, "bottom"

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;-><init>(IIIII)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->isValid()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Adas target rect broadcast ignored: invalid "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method private static trace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroidx/constraintlayout/core/SolverVariable$Type$EnumUnboxingSharedUtility;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, " | "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    const-string p1, "DH_ADAS_X7F3_TRACE"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DH_ADAS_X7F3_TRACE "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    return-void
.end method

.method private static uint16([BI)I
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static uint32([BI)J
    .locals 5

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private static updateTargetRect(Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)V
    .locals 4

    const-string v0, ", lp="

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sput-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sLastTargetRect:Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "rect="

    if-eqz v1, :cond_2

    :try_start_1
    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_2

    sget-boolean v3, Lcom/deepalhome/launcher/adashook/AdasHook;->sAddedToFloatWindow:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->applyTargetRect(Landroid/view/WindowManager$LayoutParams;Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;)V

    const-string v1, "updateTargetRect.beforeUpdate"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/deepalhome/launcher/adashook/AdasHook;->sWindowManager:Landroid/view/WindowManager;

    sget-object v1, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatContainer:Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    sget-object v2, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->broadcastOverlayState(Z)V

    const-string p0, "targetRect.update"

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleOverlayParentInsetCorrection(Ljava/lang/String;)V

    const-string p0, "updateTargetRect.afterUpdate"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/deepalhome/launcher/adashook/AdasHook;->sFloatLp:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeLayoutParams(Landroid/view/WindowManager$LayoutParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "updateTargetRect.defer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->describeOverlayRuntime()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    const-string v0, "update target rect error: "

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private static writeBytes(Ljava/io/File;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_2
    move-exception p0

    :goto_0
    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_0
    throw p0
.end method

.method private static writeText(Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->writeBytes(Ljava/io/File;[B)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/io/File;->setReadable(ZZ)Z

    return-void
.end method


# virtual methods
.method public handleLoadPackage(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    const-string v1, "com.mega.adas"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", process="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->processName:Ljava/lang/String;

    const-string v2, ", hookPatch=5, rccPatch=3"

    invoke-static {v0, v1, v2}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hook.loaded"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->trace(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HookAdasFloating loaded in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    iget-object v0, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookQtAccessibility(Ljava/lang/ClassLoader;)V

    iget-object v0, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookQtLifecycle(Ljava/lang/ClassLoader;)V

    iget-object v0, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookAdasSystemTheme(Ljava/lang/ClassLoader;)V

    iget-object v0, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookAdasQtCallbackLifecycle(Ljava/lang/ClassLoader;)V

    iget-object v0, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookAdasDataDiagnostics(Ljava/lang/ClassLoader;)V

    iget-object v0, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookQtTransparency(Ljava/lang/ClassLoader;)V

    iget-object v0, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookQtResources(Ljava/lang/ClassLoader;)V

    iget-object v0, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookQtSurfaceReadiness(Ljava/lang/ClassLoader;)V

    const-string v0, "com.mega.adas.AdasActivity"

    iget-object p1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0, p1}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$3;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook$3;-><init>(Lcom/deepalhome/launcher/adashook/AdasHook;)V

    const-class v1, Landroid/os/Bundle;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onCreate"

    invoke-static {p1, v1, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$4;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook$4;-><init>(Lcom/deepalhome/launcher/adashook/AdasHook;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onResume"

    invoke-static {p1, v1, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$5;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook$5;-><init>(Lcom/deepalhome/launcher/adashook/AdasHook;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onPause"

    invoke-static {p1, v1, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$6;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook$6;-><init>(Lcom/deepalhome/launcher/adashook/AdasHook;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onStop"

    invoke-static {p1, v1, v0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    new-instance v0, Lcom/deepalhome/launcher/adashook/AdasHook$7;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook$7;-><init>(Lcom/deepalhome/launcher/adashook/AdasHook;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "onDestroy"

    invoke-static {p1, v0, p0}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->hookSystemExit()V

    return-void
.end method
