.class public final synthetic Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/deepalhome/launcher/databinding/DialogViewBinding;

.field public final synthetic f$3:I

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;Landroid/app/AlertDialog;Lcom/deepalhome/launcher/databinding/DialogViewBinding;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$1:Landroid/app/Activity;

    iput-object p4, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$2:Lcom/deepalhome/launcher/databinding/DialogViewBinding;

    iput p1, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$3:I

    iput-boolean p6, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$4:Z

    iput-object p5, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "$binding"

    iget-object v1, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$2:Lcom/deepalhome/launcher/databinding/DialogViewBinding;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$countDownTimer"

    iget-object v2, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/DialogUtil;->INSTANCE:Lcom/deepalhome/launcher/util/DialogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iget-object v3, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$1:Landroid/app/Activity;

    iget-object v4, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$0:Landroid/app/AlertDialog;

    iget v5, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$3:I

    invoke-static {v5, v0, v3, v4, v1}, Lcom/deepalhome/launcher/util/DialogUtil;->adjustDialogContentHeights$shrinkIfNeeded(IILandroid/app/Activity;Landroid/app/Dialog;Lcom/deepalhome/launcher/databinding/DialogViewBinding;)V

    iget-boolean p0, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda5;->f$4:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/deepalhome/launcher/databinding/DialogViewBinding;->messageScrollView:Landroid/widget/ScrollView;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v1, Lcom/deepalhome/launcher/databinding/DialogViewBinding;->okBtn:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, v1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/os/CountDownTimer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    return-void
.end method
