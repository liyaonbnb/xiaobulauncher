.class public final synthetic Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$2:J

    iput-object p5, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v1, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestKey"

    iget-object v2, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cover"

    iget-object v3, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$getCurrentMusicRequestKey$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$getCoverInfoRequestToken$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$2:J

    cmp-long p0, v4, v6

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$updateCover(Lcom/deepalhome/launcher/widget/MusicWidgetView;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "this$0"

    iget-object v1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v1, Lcom/deepalhome/launcher/music/MusicBar;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    iget-object v2, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cover"

    iget-object v3, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/deepalhome/launcher/music/MusicBar;->access$getCurrentMusicKey$p(Lcom/deepalhome/launcher/music/MusicBar;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/deepalhome/launcher/music/MusicBar;->access$getCoverInfoRequestToken$p(Lcom/deepalhome/launcher/music/MusicBar;)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$2:J

    cmp-long p0, v4, v6

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v1, v3}, Lcom/deepalhome/launcher/music/MusicBar;->access$updateCover(Lcom/deepalhome/launcher/music/MusicBar;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    const-string v0, "this$0"

    iget-object v1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v1, Lcom/deepalhome/launcher/music/MusicAppWindow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    iget-object v2, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cover"

    iget-object v3, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentMusicKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-wide v4, v1, Lcom/deepalhome/launcher/music/MusicAppWindow;->coverInfoRequestToken:J

    iget-wide v6, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$2:J

    cmp-long p0, v4, v6

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v1, v3}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$showCover(Lcom/deepalhome/launcher/music/MusicAppWindow;Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/deepalhome/launcher/music/MusicAppWindow;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    const-string v2, "$key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    check-cast v2, Lcom/deepalhome/launcher/music/ttml/LyricPayload;

    const-string v3, "$payload"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentMusicKey:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-wide v3, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->lyricRequestToken:J

    iget-wide v5, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$2:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->finishLyricRequest()V

    sget-object p0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v3

    goto :goto_3

    :cond_b
    const-wide/16 v3, 0x0

    :goto_3
    invoke-static {v0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$getLyricRenderDelegate(Lcom/deepalhome/launcher/music/MusicAppWindow;)Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v4}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->load(Lcom/deepalhome/launcher/music/ttml/LyricPayload;J)V

    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {v0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$getLyricRenderDelegate(Lcom/deepalhome/launcher/music/MusicAppWindow;)Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->updatePlaybackState(Landroid/media/session/PlaybackState;)V

    :cond_c
    :goto_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    const-string v2, "$key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    check-cast v2, Lcom/deepalhome/launcher/music/ttml/LyricPayload;

    const-string v3, "$payload"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->currentMusicKey:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    iget-wide v3, v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricRequestToken:J

    iget-wide v5, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$2:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_e

    goto :goto_6

    :cond_e
    sget-object p0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v3

    goto :goto_5

    :cond_f
    const-wide/16 v3, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->finishLyricRequest()V

    iget-object p0, v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    if-eqz p0, :cond_10

    invoke-virtual {p0, v2, v3, v4}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->load(Lcom/deepalhome/launcher/music/ttml/LyricPayload;J)V

    :cond_10
    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object v0, v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->updatePlaybackState(Landroid/media/session/PlaybackState;)V

    :cond_11
    :goto_6
    return-void

    :pswitch_4
    const-string v0, "this$0"

    iget-object v1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v1, Lcom/deepalhome/launcher/music/LegacyMusicBar;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    iget-object v2, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cover"

    iget-object v3, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/deepalhome/launcher/music/LegacyMusicBar;->currentMusicKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    iget-wide v4, v1, Lcom/deepalhome/launcher/music/LegacyMusicBar;->coverInfoRequestToken:J

    iget-wide v6, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$applyMusicInfo$1$$ExternalSyntheticLambda0;->f$2:J

    cmp-long p0, v4, v6

    if-eqz p0, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v1, v3}, Lcom/deepalhome/launcher/music/LegacyMusicBar;->updateCover(Ljava/lang/Object;)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
