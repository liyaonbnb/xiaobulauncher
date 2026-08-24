.class public final Lcom/deepalhome/launcher/music/broadcast/LyricBroadcastDispatcher$lyricPayloadAvailableListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/music/MusicInfoUtil$OnLyricPayloadAvailableListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLyricPayloadAvailable(Lcom/deepalhome/launcher/music/ttml/LyricPayload;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string p0, "title"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "singer"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "payload"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/deepalhome/launcher/music/broadcast/LyricBroadcastDispatcher;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/deepalhome/launcher/hud/HudFloatManager$lyricPayloadAvailableListener$1$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p3, p1, v1}, Lcom/deepalhome/launcher/hud/HudFloatManager$lyricPayloadAvailableListener$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/music/ttml/LyricPayload;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
