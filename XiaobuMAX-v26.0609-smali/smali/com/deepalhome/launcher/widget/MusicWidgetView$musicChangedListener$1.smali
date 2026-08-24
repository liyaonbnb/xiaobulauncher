.class public final Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/music/MusicManager$OnMusicChangedListener;


# instance fields
.field public final synthetic this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    return-void
.end method


# virtual methods
.method public final onInfoChanged(Lcom/deepalhome/launcher/music/Music;)V
    .locals 1

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$applyMusicInfo(Lcom/deepalhome/launcher/widget/MusicWidgetView;Lcom/deepalhome/launcher/music/Music;Z)V

    return-void
.end method

.method public final onMusicAppChanged(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$setCurrentMusicAppPackageName$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    new-instance v0, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$applyPlaybackState(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/media/session/PlaybackState;)V

    return-void
.end method
