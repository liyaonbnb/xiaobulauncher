.class public final synthetic Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;

.field public final synthetic f$1:Lcom/deepalhome/launcher/floating/CachedIcon;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;Lcom/deepalhome/launcher/floating/CachedIcon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment$$ExternalSyntheticLambda1;->f$0:Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;

    iput-object p2, p0, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment$$ExternalSyntheticLambda1;->f$1:Lcom/deepalhome/launcher/floating/CachedIcon;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    sget-object p1, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;->Companion:Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment$Companion;

    const-string p1, "this$0"

    iget-object p2, p0, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment$$ExternalSyntheticLambda1;->f$0:Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$icon"

    iget-object p0, p0, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment$$ExternalSyntheticLambda1;->f$1:Lcom/deepalhome/launcher/floating/CachedIcon;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    invoke-static {p1}, Lcom/blankj/utilcode/util/ThreadUtils;->getPoolByTypeAndPriority(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p2}, Lcom/deepalhome/launcher/MainActivity$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
