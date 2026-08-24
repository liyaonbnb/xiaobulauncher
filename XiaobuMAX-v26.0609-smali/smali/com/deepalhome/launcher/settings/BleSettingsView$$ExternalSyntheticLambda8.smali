.class public final synthetic Lcom/deepalhome/launcher/settings/BleSettingsView$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/settings/BleSettingsView$$ExternalSyntheticLambda8;->$r8$classId:I

    iput-object p2, p0, Lcom/deepalhome/launcher/settings/BleSettingsView$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 15

    move-object v0, p0

    move/from16 v1, p2

    const/16 v2, 0x42

    iget-object v3, v0, Lcom/deepalhome/launcher/settings/BleSettingsView$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v0, v0, Lcom/deepalhome/launcher/settings/BleSettingsView$$ExternalSyntheticLambda8;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    if-eq v1, v4, :cond_1

    if-nez v0, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    :goto_1
    return v5

    :pswitch_0
    const-string v0, "$taskNameInputInteraction"

    check-cast v3, Lcom/deepalhome/launcher/util/DialogInputInteractionController;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    if-eq v1, v4, :cond_3

    if-nez v0, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v3}, Lcom/deepalhome/launcher/util/DialogInputInteractionController;->hideKeyboard()V

    :goto_3
    return v5

    :pswitch_1
    check-cast v3, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog;

    const-string v0, "this$0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v1, v4, :cond_9

    iget-object v0, v3, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog;->binding:Lcom/deepalhome/launcher/databinding/BleDeviceConfigDialogBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/BleDeviceConfigDialogBinding;->titleEditEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog;->binding:Lcom/deepalhome/launcher/databinding/BleDeviceConfigDialogBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/BleDeviceConfigDialogBinding;->titleEditEt:Landroid/widget/EditText;

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog;->binding:Lcom/deepalhome/launcher/databinding/BleDeviceConfigDialogBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/BleDeviceConfigDialogBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog;->titleInputInteraction:Lcom/deepalhome/launcher/util/DialogInputInteractionController;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/deepalhome/launcher/util/DialogInputInteractionController;->hideKeyboard()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    iget-object v4, v3, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog;->device:Lcom/deepalhome/tuotuotie/BleDevice;

    iget-object v6, v4, Lcom/deepalhome/tuotuotie/BleDevice;->nickname:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v4, Lcom/deepalhome/tuotuotie/BleDevice;->name:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const/4 v11, 0x0

    const/16 v14, 0x7b

    iget-object v7, v3, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog;->device:Lcom/deepalhome/tuotuotie/BleDevice;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-static/range {v7 .. v14}, Lcom/deepalhome/tuotuotie/BleDevice;->copy$default(Lcom/deepalhome/tuotuotie/BleDevice;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/deepalhome/tuotuotie/BleEventSound;Lcom/deepalhome/tuotuotie/BleConnectionState;I)Lcom/deepalhome/tuotuotie/BleDevice;

    move-result-object v6

    sget-object v7, Lcom/deepalhome/tuotuotie/Tuotuotie;->INSTANCE:Lcom/deepalhome/tuotuotie/Tuotuotie;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/deepalhome/tuotuotie/Tuotuotie;->updateDevice(Lcom/deepalhome/tuotuotie/BleDevice;)V

    iget-object v7, v3, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog;->binding:Lcom/deepalhome/launcher/databinding/BleDeviceConfigDialogBinding;

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/deepalhome/launcher/databinding/BleDeviceConfigDialogBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog;->onSave:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v4, Lcom/deepalhome/tuotuotie/BleDevice;->nickname:Ljava/lang/String;

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "titleInputInteraction"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_9
    move v5, v6

    :cond_a
    :goto_4
    return v5

    :pswitch_2
    sget v0, Lcom/deepalhome/launcher/settings/BleSettingsView;->$r8$clinit:I

    const-string v0, "$submitRename"

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v1, v4, :cond_b

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move v5, v6

    :goto_5
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
