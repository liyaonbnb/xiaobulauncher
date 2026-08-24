.class public final Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/window/AppWindowsManager$OnWindowsChangedListeners;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/deepalhome/launcher/window/BaseAppWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/window/BaseAppWindow;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/window/BaseAppWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onWindowsDismiss$com$deepalhome$launcher$map$MapAppWindow$windowsListener$1()V
    .locals 0

    return-void
.end method

.method private final onWindowsPositionChanging$com$deepalhome$launcher$music$MusicAppWindow$windowsChangedListener$1()V
    .locals 0

    return-void
.end method

.method private final onWindowsShow$com$deepalhome$launcher$map$MapAppWindow$windowsListener$1()V
    .locals 0

    return-void
.end method

.method private final onWindowsShow$com$deepalhome$launcher$widget$WidgetAppWindow$windowsListener$1()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onWindowsDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/window/BaseAppWindow;

    iget p0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->$r8$clinit:I

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->updateOverlayHostAllowed(Z)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->setFloatingMapHostAllowed(Z)V

    return-void

    :pswitch_0
    check-cast v0, Lcom/deepalhome/launcher/music/MusicAppWindow;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->floatBtn:Landroid/widget/ImageView;

    sget-object v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->Companion:Lcom/deepalhome/launcher/music/FloatingLyricsWindow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/music/FloatingLyricsWindow$Companion;->isShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onWindowsDismissStart()V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/window/BaseAppWindow;

    iget p0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->$r8$clinit:I

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->updateOverlayHostAllowed(Z)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->setFloatingMapHostAllowed(Z)V

    return-void

    :pswitch_0
    sget p0, Lcom/deepalhome/launcher/music/MusicAppWindow;->$r8$clinit:I

    check-cast v0, Lcom/deepalhome/launcher/music/MusicAppWindow;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->pauseWindowMotionEffects()V

    return-void

    :pswitch_1
    check-cast v0, Lcom/deepalhome/launcher/map/MapAppWindow;

    iget-object p0, v0, Lcom/deepalhome/launcher/map/MapAppWindow;->pendingHideRunnable:Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/deepalhome/launcher/map/MapAppWindow;->pendingHideRunnable:Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/map/MapAppWindow;->cancelMapRecovery()V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->isDragging()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/map/MapAppWindow;->hideMap(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onWindowsPositionChanging()V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/window/BaseAppWindow;

    iget p0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->$r8$clinit:I

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->updateOverlayHostAllowed(Z)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->setFloatingMapHostAllowed(Z)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v0, Lcom/deepalhome/launcher/map/MapAppWindow;

    iget-object p0, v0, Lcom/deepalhome/launcher/map/MapAppWindow;->pendingHideRunnable:Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/deepalhome/launcher/map/MapAppWindow;->pendingHideRunnable:Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/map/MapAppWindow;->cancelMapRecovery()V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->isDragging()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/map/MapAppWindow;->hideMap(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onWindowsShow()V
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/window/BaseAppWindow;

    check-cast p0, Lcom/deepalhome/launcher/music/MusicAppWindow;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->floatBtn:Landroid/widget/ImageView;

    sget-object v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->Companion:Lcom/deepalhome/launcher/music/FloatingLyricsWindow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/music/FloatingLyricsWindow$Companion;->isShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onWindowsShowComplete()V
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/window/BaseAppWindow;

    iget p0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->$r8$clinit:I

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->updateOverlayHostAllowed(Z)V

    return-void

    :pswitch_0
    sget p0, Lcom/deepalhome/launcher/music/MusicAppWindow;->$r8$clinit:I

    check-cast v0, Lcom/deepalhome/launcher/music/MusicAppWindow;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->resumeWindowMotionEffectsIfNeeded()V

    return-void

    :pswitch_1
    new-instance p0, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;

    check-cast v0, Lcom/deepalhome/launcher/map/MapAppWindow;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/map/MapAppWindow;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
