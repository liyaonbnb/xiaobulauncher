.class public final Lcom/deepalhome/launcher/music/MusicAppWindow$lyricPayloadAvailableListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/music/MusicInfoUtil$OnLyricPayloadAvailableListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$lyricPayloadAvailableListener$1;->$r8$classId:I

    iput-object p2, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$lyricPayloadAvailableListener$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLyricPayloadAvailable(Lcom/deepalhome/launcher/music/ttml/LyricPayload;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$lyricPayloadAvailableListener$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$lyricPayloadAvailableListener$1;->this$0:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;

    iget-object p0, v1, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricLoadingHandler:Landroid/os/Handler;

    new-instance v6, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;

    const/4 v5, 0x2

    move-object v0, v6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$lyricPayloadAvailableListener$1;->this$0:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/deepalhome/launcher/music/MusicAppWindow;

    iget-object p0, v1, Lcom/deepalhome/launcher/music/MusicAppWindow;->lyricLoadingHandler:Landroid/os/Handler;

    new-instance v6, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;

    const/4 v5, 0x3

    move-object v0, v6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
