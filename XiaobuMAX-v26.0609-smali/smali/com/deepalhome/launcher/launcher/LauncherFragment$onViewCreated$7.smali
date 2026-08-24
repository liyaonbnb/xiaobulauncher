.class public final Lcom/deepalhome/launcher/launcher/LauncherFragment$onViewCreated$7;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/launcher/LauncherFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/launcher/LauncherFragment$onViewCreated$7;->this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lcom/deepalhome/launcher/launcher/LauncherFragment$onViewCreated$7;->this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;

    invoke-static {p1}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->access$updateWallpaperVideoPlaybackState(Lcom/deepalhome/launcher/launcher/LauncherFragment;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/launcher/LauncherFragment$onViewCreated$7;->this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->updateAdasOverlayHostAllowed$default(Lcom/deepalhome/launcher/launcher/LauncherFragment;ZILjava/lang/Object;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/launcher/LauncherFragment$onViewCreated$7;->this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;

    invoke-static {p0}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->access$updateFloatingMapHostAllowed(Lcom/deepalhome/launcher/launcher/LauncherFragment;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
