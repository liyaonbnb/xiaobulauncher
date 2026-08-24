.class public final Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $accentColor:I

.field final synthetic $cellEmptyBorderColor:I

.field final synthetic $cells:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $channelCodeInputLength:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef;"
        }
    .end annotation
.end field

.field final synthetic $hiddenInput:Landroid/widget/EditText;

.field final synthetic $info:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

.field final synthetic $inputInteraction:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef;"
        }
    .end annotation
.end field

.field final synthetic $isDownloading:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $progressBar:Landroid/widget/ProgressBar;

.field final synthetic $progressText:Landroid/widget/TextView;

.field final synthetic $strokeWidth:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Lcom/deepalhome/launcher/http/S05AppUpdateInfo;Landroid/widget/ProgressBar;Ljava/util/ArrayList;III)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$isDownloading:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$hiddenInput:Landroid/widget/EditText;

    const/16 p1, 0x8

    iput p1, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$channelCodeInputLength:I

    iput-object p3, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$inputInteraction:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$progressText:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$info:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

    iput-object p8, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$progressBar:Landroid/widget/ProgressBar;

    iput-object p9, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$cells:Ljava/util/List;

    iput p10, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$cellEmptyBorderColor:I

    iput p11, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$accentColor:I

    iput p12, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$strokeWidth:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$isDownloading:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$hiddenInput:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$channelCodeInputLength:I

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    iget-object v0, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$context:Landroid/content/Context;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130402

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    const-string v4, "PD"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$isDownloading:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v4, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v7, "dialog"

    if-eqz v4, :cond_f

    check-cast v4, Landroid/app/Dialog;

    const v8, 0x7f0b03cd

    invoke-virtual {v4, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_e

    check-cast v4, Landroid/app/Dialog;

    const v8, 0x7f0b00f7

    invoke-virtual {v4, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v8, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$inputInteraction:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_d

    check-cast v8, Lcom/deepalhome/launcher/util/DialogInputInteractionController;

    invoke-virtual {v8}, Lcom/deepalhome/launcher/util/DialogInputInteractionController;->hideKeyboard()V

    iget-object v8, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$hiddenInput:Landroid/widget/EditText;

    invoke-virtual {v8, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v13, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$hiddenInput:Landroid/widget/EditText;

    iget-object v14, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$cells:Ljava/util/List;

    iget v15, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$cellEmptyBorderColor:I

    iget v8, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$accentColor:I

    iget v9, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$strokeWidth:I

    const/16 v18, 0x0

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-static/range {v13 .. v18}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->showUpdatePasswordDialog$updateCells(Landroid/widget/EditText;Ljava/util/List;IIIZ)V

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_2
    iget-object v8, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$progressBar:Landroid/widget/ProgressBar;

    iget-object v9, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$progressText:Landroid/widget/TextView;

    invoke-static {v8, v9, v5, v5}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->showUpdatePasswordDialog$setProgressAreaVisible(Landroid/widget/ProgressBar;Landroid/widget/TextView;ZZ)V

    iget-object v5, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$progressText:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$context:Landroid/content/Context;

    const v9, 0x7f1303fb

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_c

    check-cast v5, Landroid/app/Dialog;

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v5, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_b

    check-cast v5, Landroid/app/Dialog;

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v5, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->INSTANCE:Lcom/deepalhome/launcher/settings/S05AppUpdateManager;

    iget-object v6, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$context:Landroid/content/Context;

    iget-object v15, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$info:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

    iget-object v14, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$hiddenInput:Landroid/widget/EditText;

    iget-object v10, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$progressBar:Landroid/widget/ProgressBar;

    iget-object v11, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$progressText:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_a

    move-object v13, v8

    check-cast v13, Landroid/app/Dialog;

    new-instance v7, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3$1;

    iget-object v8, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$progressBar:Landroid/widget/ProgressBar;

    iget-object v9, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$progressText:Landroid/widget/TextView;

    invoke-direct {v7, v8, v9}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3$1;-><init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    new-instance v23, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3$2;

    iget-object v8, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$isDownloading:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$hiddenInput:Landroid/widget/EditText;

    iget-object v2, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$cells:Ljava/util/List;

    move-object/from16 v24, v3

    iget v3, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$cellEmptyBorderColor:I

    move-object/from16 v25, v14

    iget v14, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$accentColor:I

    iget v0, v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3;->$strokeWidth:I

    move-object/from16 v16, v23

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v14

    move/from16 v22, v0

    invoke-direct/range {v16 .. v22}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Ljava/util/List;III)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$downloadAndInstallWithProgress$1;

    move-object v8, v0

    move-object v9, v6

    move-object/from16 v2, v25

    move-object/from16 v14, v23

    move-object v3, v15

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v17}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$downloadAndInstallWithProgress$1;-><init>(Landroid/content/Context;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/Dialog;Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3$2;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdatePasswordDialog$3$1;)V

    const-string v2, "context"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "info"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "channelCode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/deepalhome/launcher/http/S05AppUpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_7

    move-object/from16 v2, v24

    :cond_7
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v1, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$DownloadFailure;->DOWNLOAD:Lcom/deepalhome/launcher/settings/S05AppUpdateManager$DownloadFailure;

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$downloadAndInstallWithProgress$1;->onFailure(Lcom/deepalhome/launcher/settings/S05AppUpdateManager$DownloadFailure;)V

    goto :goto_5

    :cond_8
    sget-object v4, Lcom/deepalhome/launcher/http/Server;->INSTANCE:Lcom/deepalhome/launcher/http/Server;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "default"

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v5

    :goto_4
    sget-object v5, Lcom/deepalhome/launcher/http/Server;->openListProxyApi:Lcom/deepalhome/launcher/http/OpenListProxyApi;

    invoke-interface {v5, v4, v2, v1}, Lcom/deepalhome/launcher/http/OpenListProxyApi;->downloadAppUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    new-instance v2, Lcom/koushikdutta/async/Util$8;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v3, v6, v4}, Lcom/koushikdutta/async/Util$8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_b
    const/4 v0, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_d
    const/4 v0, 0x0

    const-string v1, "inputInteraction"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v0, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method
