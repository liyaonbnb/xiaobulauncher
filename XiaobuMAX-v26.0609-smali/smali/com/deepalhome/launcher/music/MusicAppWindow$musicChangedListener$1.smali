.class public final Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/music/MusicManager$OnMusicChangedListener;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/deepalhome/launcher/music/MusicAppWindow;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/music/MusicAppWindow;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1;->this$0:Lcom/deepalhome/launcher/music/MusicAppWindow;

    iput-object p2, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1;->$context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onInfoChanged(Lcom/deepalhome/launcher/music/Music;)V
    .locals 10

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->$r8$clinit:I

    iget-object v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1;->this$0:Lcom/deepalhome/launcher/music/MusicAppWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getSinger()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/music/MusicAppWindow;->buildMusicKey$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getSinger()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/deepalhome/launcher/music/MusicAppWindow;->buildMusicKey$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getDuration()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentMusicKey:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v6, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentLyricRequestKey:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    iput-object v5, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentMusicKey:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v7, v7, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v7, v7, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v7, v7, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->singerTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getSinger()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v7, v7, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->singerTv:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getDuration()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->progressBarDisplay:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getDuration()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->durationTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getDuration()J

    move-result-wide v7

    long-to-int v7, v7

    div-int/lit16 v7, v7, 0x3e8

    invoke-virtual {v0, v7}, Lcom/deepalhome/launcher/music/MusicAppWindow;->formatDuration(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getCover()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentCoverSource:Ljava/lang/Object;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/deepalhome/launcher/music/MusicAppWindow;->normalizeCoverForCompare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/deepalhome/launcher/music/MusicAppWindow;->normalizeCoverForCompare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    const-string v4, ""

    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_5
    instance-of v7, v3, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_7

    instance-of v7, v4, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_6

    if-ne v4, v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentCoverBitmap:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_8

    if-eq v4, v3, :cond_9

    goto :goto_3

    :cond_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getCover()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$showCover(Lcom/deepalhome/launcher/music/MusicAppWindow;Ljava/lang/Object;)V

    :cond_9
    :goto_4
    if-nez v6, :cond_a

    return-void

    :cond_a
    iput-object v1, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentLyricRequestKey:Ljava/lang/String;

    iget-wide v3, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->coverInfoRequestToken:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v3

    iput-wide v6, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->coverInfoRequestToken:J

    invoke-static {v0, v5}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$startLyricRequest(Lcom/deepalhome/launcher/music/MusicAppWindow;Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->progressBarDisplay:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget-object v0, Lcom/deepalhome/launcher/music/MusicInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/music/MusicInfoUtil;

    new-instance v1, Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1$onInfoChanged$1;

    iget-object v4, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1;->this$0:Lcom/deepalhome/launcher/music/MusicAppWindow;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1$onInfoChanged$1;-><init>(Lcom/deepalhome/launcher/music/MusicAppWindow;Ljava/lang/String;JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/deepalhome/launcher/music/MusicInfoUtil;->loadMusicInfoPayload(Lcom/deepalhome/launcher/music/Music;Lcom/deepalhome/launcher/music/MusicInfoUtil$PayloadCallback;)V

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

    move-object v0, p1

    :cond_0
    iget-object v1, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1;->this$0:Lcom/deepalhome/launcher/music/MusicAppWindow;

    iput-object v0, v1, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentMusicAppPackageName:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->appIconIv:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/blankj/utilcode/util/AppUtils;->getAppIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->appNameTv:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/blankj/utilcode/util/AppUtils;->getAppName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->appIconIv:Landroid/widget/ImageView;

    const v0, 0x7f100019

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->appNameTv:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1;->$context:Landroid/content/Context;

    const v0, 0x7f13034c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final onStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 14

    iget-object v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1;->this$0:Lcom/deepalhome/launcher/music/MusicAppWindow;

    iget-boolean v1, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->isUserSeeking:Z

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->progressBarDisplay:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->positionTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v5

    long-to-int v5, v5

    div-int/lit16 v5, v5, 0x3e8

    invoke-virtual {v0, v5}, Lcom/deepalhome/launcher/music/MusicAppWindow;->formatDuration(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->progressThumb:Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v6

    cmpg-float v5, v6, v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v6

    long-to-int v9, v6

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getMax()I

    move-result v10

    if-eqz v1, :cond_3

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v11, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v11, v3

    :goto_3
    if-eqz v1, :cond_4

    if-nez v5, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    move v12, v4

    :goto_4
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v13

    iget-object v8, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$musicChangedListener$1;->this$0:Lcom/deepalhome/launcher/music/MusicAppWindow;

    invoke-virtual/range {v8 .. v13}, Lcom/deepalhome/launcher/music/MusicAppWindow;->updateProgressThumbPosition(IIZZF)V

    :cond_5
    invoke-static {v0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$getLyricRenderDelegate(Lcom/deepalhome/launcher/music/MusicAppWindow;)Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->updatePlaybackState(Landroid/media/session/PlaybackState;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$getLyricRenderDelegate(Lcom/deepalhome/launcher/music/MusicAppWindow;)Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->isTtmlMode()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->lastLyricUpdateTime:J

    sub-long v7, v5, v7

    sget-object p0, Lcom/deepalhome/launcher/music/MusicSettingsManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicSettingsManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/music/MusicSettingsManager;->lyricUpdateThrottleMs$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long p0, v7, v9

    if-ltz p0, :cond_6

    iput-wide v5, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->lastLyricUpdateTime:J

    invoke-static {v0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$getLyricRenderDelegate(Lcom/deepalhome/launcher/music/MusicAppWindow;)Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    move-result-object p0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->updateTime(J)V

    :cond_6
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    const/4 p1, 0x4

    iget-object v1, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->showLoadingRunnable:Lcom/deepalhome/launcher/music/MusicAppWindow$$ExternalSyntheticLambda5;

    if-eqz p0, :cond_9

    if-eq p0, v3, :cond_9

    const/4 v5, 0x2

    if-eq p0, v5, :cond_9

    if-eq p0, v2, :cond_8

    const/4 p1, 0x6

    if-eq p0, p1, :cond_7

    const/16 p1, 0x8

    if-eq p0, p1, :cond_7

    goto/16 :goto_5

    :cond_7
    sget-object p0, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0c0022

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object p0, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->loadingPb:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->progressThumb:Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/AnimatedProgressThumb;->startAnimation()V

    iget-boolean p0, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->isPlaying:Z

    if-nez p0, :cond_b

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicDynamicEffectEnabled()Z

    move-result p0

    if-eqz p0, :cond_b

    iput-boolean v3, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->isPlaying:Z

    invoke-virtual {v0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->resumeBackgroundFloat()V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object p0, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->loadingPb:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->progressThumb:Lcom/deepalhome/launcher/view/AnimatedProgressThumb;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/AnimatedProgressThumb;->stopAnimation()V

    iget-boolean p0, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->isPlaying:Z

    if-eqz p0, :cond_b

    iput-boolean v4, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->isPlaying:Z

    iget-object p0, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->backgroundAnimatorX:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_a
    iget-object p0, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->backgroundAnimatorY:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_b
    :goto_5
    return-void
.end method
