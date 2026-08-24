.class public final Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;->INSTANCE:Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static resolveForWindowHost(Z)Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;
    .locals 1

    if-eqz p0, :cond_3

    sget-object p0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker;->INSTANCE:Lcom/deepalhome/launcher/util/LauncherHostActivityTracker;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker;->topActivityClassName:Ljava/lang/String;

    const-class v0, Lcom/deepalhome/launcher/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->isWindowPositionStable()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;->ALLOW:Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->isShowingOrTransitioning()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;->HOLD:Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;

    return-object p0

    :cond_2
    sget-object p0, Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;->DENY:Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;->DENY:Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;

    return-object p0
.end method
