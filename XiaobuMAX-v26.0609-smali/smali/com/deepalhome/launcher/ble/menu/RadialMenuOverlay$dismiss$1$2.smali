.class public final Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay$dismiss$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic $frame:Landroid/widget/FrameLayout;

.field public final synthetic $onDismissed:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;Landroid/widget/FrameLayout;Lcom/deepalhome/launcher/ble/menu/RadialMenuManager$hideMenu$1;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay$dismiss$1$2;->this$0:Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;

    iput-object p2, p0, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay$dismiss$1$2;->$frame:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay$dismiss$1$2;->$onDismissed:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay$dismiss$1$2;->this$0:Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;

    iget-boolean v0, p1, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;->attachedToWindowManager:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay$dismiss$1$2;->$frame:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    :try_start_0
    sget v0, Lkotlin/Result;->$r8$clinit:I

    iget-object v0, p1, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;->attachedToWindowManager:Z

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_2
    iput-object v1, p1, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;->container:Landroid/widget/FrameLayout;

    iput-object v1, p1, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;->menuView:Lcom/deepalhome/launcher/ble/menu/RadialMenuView;

    iget-object p0, p0, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay$dismiss$1$2;->$onDismissed:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
