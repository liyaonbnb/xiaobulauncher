.class public final Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $info:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

.field final synthetic $updateDialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/deepalhome/launcher/http/S05AppUpdateInfo;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1;->$updateDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1;->$info:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

    iput-object p3, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1;->$updateDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->downloadExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1;->$info:Lcom/deepalhome/launcher/http/S05AppUpdateInfo;

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1;->$context:Landroid/content/Context;

    new-instance v2, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p0}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/http/S05AppUpdateInfo;Landroid/content/Context;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "updateDialog"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
