.class public final Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $view:Lcom/deepalhome/launcher/window/WindowsView;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/window/WindowsView;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->$view:Lcom/deepalhome/launcher/window/WindowsView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    iget v0, p0, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->isAnimating:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->isAnimating:Z

    iget-object p0, p0, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->$view:Lcom/deepalhome/launcher/window/WindowsView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/deepalhome/launcher/window/WindowsView;->syncWindowPageVisibility$default(Lcom/deepalhome/launcher/window/WindowsView;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/window/WindowsView;->updateBlurAlpha(F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/WindowsView;->finishBlurUpdate()V

    invoke-virtual {p0, v1}, Lcom/deepalhome/launcher/window/WindowsView;->setWindowContentTouchEnabled(Z)V

    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->notifyShowComplete()V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->$view:Lcom/deepalhome/launcher/window/WindowsView;

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/window/WindowsView;->syncWindowPageVisibility(Ljava/lang/Boolean;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/window/WindowsView;->updateBlurAlpha(F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/WindowsView;->finishBlurUpdate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/window/WindowsView;->setWindowContentTouchEnabled(Z)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/window/AppWindowsManager;->isAnimating:Z

    sget-object p0, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/window/AppWindowsManager;->onWindowsChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/window/AppWindowsManager$OnWindowsChangedListeners;

    invoke-interface {v0}, Lcom/deepalhome/launcher/window/AppWindowsManager$OnWindowsChangedListeners;->onWindowsDismiss()V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    sget-object v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->isAnimating:Z

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->isAnimating:Z

    iget-object p0, p0, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->$view:Lcom/deepalhome/launcher/window/WindowsView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/deepalhome/launcher/window/WindowsView;->syncWindowPageVisibility$default(Lcom/deepalhome/launcher/window/WindowsView;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/window/WindowsView;->updateBlurAlpha(F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/WindowsView;->finishBlurUpdate()V

    invoke-virtual {p0, v1}, Lcom/deepalhome/launcher/window/WindowsView;->setWindowContentTouchEnabled(Z)V

    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->notifyShowComplete()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->finish()V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->finish()V

    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->finish()V

    return-void

    :pswitch_2
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->$view:Lcom/deepalhome/launcher/window/WindowsView;

    invoke-static {p0}, Lcom/deepalhome/launcher/window/AppWindowsManager;->completeDismiss(Lcom/deepalhome/launcher/window/WindowsView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->finish()V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->finish()V

    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->finish()V

    return-void

    :pswitch_2
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/deepalhome/launcher/window/AppWindowsManager$dismiss$2;->$view:Lcom/deepalhome/launcher/window/WindowsView;

    invoke-static {p0}, Lcom/deepalhome/launcher/window/AppWindowsManager;->completeDismiss(Lcom/deepalhome/launcher/window/WindowsView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
