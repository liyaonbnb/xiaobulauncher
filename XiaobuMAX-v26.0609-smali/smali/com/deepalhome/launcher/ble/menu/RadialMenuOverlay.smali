.class public final Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activity:Landroid/app/Activity;

.field public attachedToWindowManager:Z

.field public container:Landroid/widget/FrameLayout;

.field public isShowing:Z

.field public menuView:Lcom/deepalhome/launcher/ble/menu/RadialMenuView;

.field public final onTapBlank:Lkotlin/jvm/functions/Function0;

.field public final windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay$Companion;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/deepalhome/launcher/ble/menu/RadialMenuManager$showMenu$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;->onTapBlank:Lkotlin/jvm/functions/Function0;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;->windowManager:Landroid/view/WindowManager;

    return-void
.end method
