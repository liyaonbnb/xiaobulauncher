.class public final Lcom/deepalhome/launcher/music/MusicAppWindow$favChangedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/music/MusicInfoUtil$OnFavChangedListener;


# instance fields
.field public final synthetic this$0:Lcom/deepalhome/launcher/music/MusicAppWindow;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/music/MusicAppWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$favChangedListener$1;->this$0:Lcom/deepalhome/launcher/music/MusicAppWindow;

    return-void
.end method


# virtual methods
.method public final onFavChanged(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    const-string p1, "title"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "singer"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$favChangedListener$1;->this$0:Lcom/deepalhome/launcher/music/MusicAppWindow;

    iget-object p1, p0, Lcom/deepalhome/launcher/music/MusicAppWindow;->lyricLoadingHandler:Landroid/os/Handler;

    new-instance p2, Lcom/deepalhome/launcher/music/MusicAppWindow$favChangedListener$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p3, p4, p5}, Lcom/deepalhome/launcher/music/MusicAppWindow$favChangedListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/music/MusicAppWindow;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
