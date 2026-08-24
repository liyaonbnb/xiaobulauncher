.class public final synthetic Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ZLandroid/app/AlertDialog;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$2:Z

    iput-object p4, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$3:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/widget/TextView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$2:Z

    iput-object p2, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$3:Landroid/view/KeyEvent$Callback;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    iget-object v1, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$3:Landroid/view/KeyEvent$Callback;

    check-cast v1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-boolean v2, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$2:Z

    iget-object p0, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->$r8$lambda$rXzY1DzqKvOuCpIoa_c3jSNkkeg(ZLandroid/widget/TextView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V

    return-void

    :pswitch_0
    const-string p1, "$countDownTimer"

    iget-object v0, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object p1, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean p1, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$2:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$3:Landroid/view/KeyEvent$Callback;

    check-cast p0, Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void

    :pswitch_1
    const-string p1, "$countDownTimer"

    iget-object v0, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/os/CountDownTimer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    iget-object p1, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-boolean p1, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$2:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;->f$3:Landroid/view/KeyEvent$Callback;

    check-cast p0, Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
