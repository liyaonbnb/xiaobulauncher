.class public final Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/window/AppWindowsManager$OnWindowsChangedListeners;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowsDismiss()V
    .locals 1

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->setWindowPageVisible(Z)V

    return-void
.end method

.method public onWindowsDismissStart()V
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->onWindowsPositionChanging()V

    return-void
.end method

.method public onWindowsPositionChanging()V
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->onWindowsPositionChanging()V

    return-void
.end method

.method public onWindowsShow()V
    .locals 0

    return-void
.end method

.method public onWindowsShowComplete()V
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->onWindowsShowComplete()V

    return-void
.end method
