.class public final synthetic Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/AddWidgetDialog;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->renderWidgets(I)V

    goto :goto_0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "this$0"

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->renderWidgets(I)V

    goto :goto_1

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
