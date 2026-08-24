.class public final Lcom/deepalhome/launcher/music/LegacyMusicBar$musicChangedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/music/MusicManager$OnMusicChangedListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$musicChangedListener$1;->$r8$classId:I

    iput-object p2, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$musicChangedListener$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onMusicAppChanged$com$deepalhome$launcher$music$FloatingLyricsWindow$musicChangedListener$1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onInfoChanged(Lcom/deepalhome/launcher/music/Music;)V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$musicChangedListener$1;->this$0:Ljava/lang/Object;

    const-string v2, "music"

    iget p0, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$musicChangedListener$1;->$r8$classId:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    move-object p0, v1

    check-cast p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getSinger()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "toLowerCase(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getSinger()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getDuration()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->currentMusicKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-object v2, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->currentMusicKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->titleTv:Landroid/widget/TextView;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v4, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->titleTv:Landroid/widget/TextView;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_1
    iget-object v4, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->singerTv:Landroid/widget/TextView;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getSinger()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v4, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->singerTv:Landroid/widget/TextView;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_3
    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->currentLyricRequestKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_5

    :cond_4
    iput-object v1, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->currentLyricRequestKey:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->isAwaitingLyric:Z

    iget-wide v0, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricRequestToken:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricRequestToken:J

    iget-object v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricLoadingRunnable:Lcom/deepalhome/launcher/music/MusicAppWindow$$ExternalSyntheticLambda11;

    iget-object v9, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricLoadingHandler:Landroid/os/Handler;

    if-eqz v3, :cond_5

    invoke-virtual {v9, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->updateLyricAnchorLine()V

    sget-object v3, Lcom/lzf/easyfloat/EasyFloat;->Companion:Lcom/lzf/easyfloat/EasyFloat$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lzf/easyfloat/EasyFloat$Companion;->isShow()Z

    move-result v3

    if-nez v3, :cond_6

    iget v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->baseWindowHeight:I

    iput v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->windowHeight:I

    iget v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->baseWindowY:I

    iput v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->windowY:I

    goto :goto_4

    :cond_6
    iget v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->windowHeight:I

    iget v4, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->baseWindowHeight:I

    if-ne v3, v4, :cond_7

    iget v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->windowY:I

    iget v5, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->baseWindowY:I

    if-ne v3, v5, :cond_7

    goto :goto_4

    :cond_7
    iput v4, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->windowHeight:I

    iget v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->baseWindowY:I

    iput v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->windowY:I

    const/4 v3, 0x3

    invoke-virtual {p0, v3}, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->scheduleWindowUpdate(I)V

    :goto_4
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->resetLyricViewportHeight(Landroid/view/View;)V

    iget-object v3, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    if-eqz v3, :cond_8

    iget-object v4, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->context:Landroid/content/Context;

    const v5, 0x7f1302ac

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->showLoading(Ljava/lang/String;)V

    :cond_8
    new-instance v10, Lcom/deepalhome/launcher/music/MusicAppWindow$$ExternalSyntheticLambda11;

    const/4 v8, 0x2

    move-object v3, v10

    move-object v4, p0

    move-object v5, v2

    move-wide v6, v0

    invoke-direct/range {v3 .. v8}, Lcom/deepalhome/launcher/music/MusicAppWindow$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/String;JI)V

    const-wide/16 v3, 0x9c4

    invoke-virtual {v9, v10, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v10, p0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricLoadingRunnable:Lcom/deepalhome/launcher/music/MusicAppWindow$$ExternalSyntheticLambda11;

    sget-object v9, Lcom/deepalhome/launcher/music/MusicInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/music/MusicInfoUtil;

    new-instance v10, Lorg/repackage/com/meizu/flyme/openidsdk/OpenId;

    const/4 v8, 0x1

    move-object v3, v10

    move-object v4, p0

    move-object v5, v2

    move-wide v6, v0

    invoke-direct/range {v3 .. v8}, Lorg/repackage/com/meizu/flyme/openidsdk/OpenId;-><init>(Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v10}, Lcom/deepalhome/launcher/music/MusicInfoUtil;->loadMusicInfoPayload(Lcom/deepalhome/launcher/music/Music;Lcom/deepalhome/launcher/music/MusicInfoUtil$PayloadCallback;)V

    :goto_5
    return-void

    :pswitch_0
    sget-object p0, Lcom/deepalhome/launcher/music/LegacyMusicBar;->lastCoverDrawable:Landroid/graphics/drawable/Drawable;

    check-cast v1, Lcom/deepalhome/launcher/music/LegacyMusicBar;

    invoke-virtual {v1, p1, v0}, Lcom/deepalhome/launcher/music/LegacyMusicBar;->applyMusicInfo(Lcom/deepalhome/launcher/music/Music;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMusicAppChanged(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$musicChangedListener$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/deepalhome/launcher/music/LegacyMusicBar;->lastCoverDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$musicChangedListener$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/music/LegacyMusicBar;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar;->currentMusicAppPackageName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/music/LegacyMusicBar;->applyInteractionState()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$musicChangedListener$1;->this$0:Ljava/lang/Object;

    iget p0, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$musicChangedListener$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;

    iget-object p0, v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->updatePlaybackState(Landroid/media/session/PlaybackState;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->isTtmlMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->updateTime(J)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/deepalhome/launcher/music/LegacyMusicBar;->lastCoverDrawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/deepalhome/launcher/music/LegacyMusicBar;

    invoke-virtual {v0, p1}, Lcom/deepalhome/launcher/music/LegacyMusicBar;->applyPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
