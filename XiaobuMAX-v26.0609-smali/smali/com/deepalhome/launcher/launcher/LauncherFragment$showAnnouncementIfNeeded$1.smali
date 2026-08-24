.class public final Lcom/deepalhome/launcher/launcher/LauncherFragment$showAnnouncementIfNeeded$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/settings/S05AppUpdateManager$UpdateCheckCallback;


# instance fields
.field public final synthetic this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/launcher/LauncherFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/launcher/LauncherFragment$showAnnouncementIfNeeded$1;->this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-object p0, p0, Lcom/deepalhome/launcher/launcher/LauncherFragment$showAnnouncementIfNeeded$1;->this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->access$setCheckingAnnouncementUpdate$p(Lcom/deepalhome/launcher/launcher/LauncherFragment;Z)V

    return-void
.end method

.method public final onSuccess(Lcom/deepalhome/launcher/http/S05AppUpdateInfo;Z)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/launcher/LauncherFragment$showAnnouncementIfNeeded$1;->this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->access$setCheckingAnnouncementUpdate$p(Lcom/deepalhome/launcher/launcher/LauncherFragment;Z)V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->access$getAnnouncementDialog$p(Lcom/deepalhome/launcher/launcher/LauncherFragment;)Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p2, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->INSTANCE:Lcom/deepalhome/launcher/settings/S05AppUpdateManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->updateVersion(Lcom/deepalhome/launcher/http/S05AppUpdateInfo;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getS05IgnoredUpdateVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/deepalhome/launcher/settings/S05AppUpdateManager;->markUpdateBadge(Lcom/deepalhome/launcher/http/S05AppUpdateInfo;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->access$showUpdateReleaseAnnouncement(Lcom/deepalhome/launcher/launcher/LauncherFragment;Lcom/deepalhome/launcher/http/S05AppUpdateInfo;)V

    :cond_3
    :goto_1
    return-void
.end method
