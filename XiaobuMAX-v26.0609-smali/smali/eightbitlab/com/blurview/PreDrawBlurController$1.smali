.class public final Leightbitlab/com/blurview/PreDrawBlurController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Leightbitlab/com/blurview/PreDrawBlurController$1;->$r8$classId:I

    iput-object p2, p0, Leightbitlab/com/blurview/PreDrawBlurController$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget v0, p0, Leightbitlab/com/blurview/PreDrawBlurController$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leightbitlab/com/blurview/PreDrawBlurController$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;->view:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;->rotation:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;->rotation:F

    :cond_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object v0, p0, Leightbitlab/com/blurview/PreDrawBlurController$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-static {v0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->access$getMapTargetRetryPreDrawListener$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-result-object v1

    if-ne v1, p0, :cond_2

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->access$setMapTargetRetryPreDrawListener$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->access$setMapTargetRetryPosted$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;Z)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    new-instance v1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :pswitch_1
    iget-object p0, p0, Leightbitlab/com/blurview/PreDrawBlurController$1;->this$0:Ljava/lang/Object;

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onChildViewsChanged(I)V

    const/4 p0, 0x1

    return p0

    :pswitch_2
    iget-object p0, p0, Leightbitlab/com/blurview/PreDrawBlurController$1;->this$0:Ljava/lang/Object;

    check-cast p0, Leightbitlab/com/blurview/PreDrawBlurController;

    invoke-virtual {p0}, Leightbitlab/com/blurview/PreDrawBlurController;->updateBlur()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
