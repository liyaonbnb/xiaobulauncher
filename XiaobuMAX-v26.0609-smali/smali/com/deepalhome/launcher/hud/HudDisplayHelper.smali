.class public final Lcom/deepalhome/launcher/hud/HudDisplayHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/hud/HudDisplayHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/hud/HudDisplayHelper;

    invoke-direct {v0}, Lcom/deepalhome/launcher/hud/HudDisplayHelper;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/hud/HudDisplayHelper;->INSTANCE:Lcom/deepalhome/launcher/hud/HudDisplayHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static startHudIfAvailable(Landroid/content/Context;)Z
    .locals 17

    const/4 v0, 0x1

    const-string v1, "listener"

    const-string v2, "display"

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Landroid/hardware/display/DisplayManager;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Landroid/hardware/display/DisplayManager;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_2

    :cond_1
    move-object v9, v5

    goto :goto_2

    :cond_2
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v2

    const-string v7, "getDisplays(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v2

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v2, v8

    invoke-virtual {v9}, Landroid/view/Display;->getDisplayId()I

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x320

    const/16 v11, 0x1e0

    :try_start_0
    invoke-virtual {v9, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    sget-object v12, Lcom/deepalhome/launcher/hud/HudDisplayHelper;->INSTANCE:Lcom/deepalhome/launcher/hud/HudDisplayHelper;

    iget v13, v6, Landroid/graphics/Point;->x:I

    iget v14, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v13, v10, :cond_3

    if-eq v14, v11, :cond_6

    :cond_3
    if-ne v13, v11, :cond_5

    if-ne v14, v10, :cond_5

    goto :goto_2

    :catch_0
    :try_start_1
    invoke-virtual {v9, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    sget-object v12, Lcom/deepalhome/launcher/hud/HudDisplayHelper;->INSTANCE:Lcom/deepalhome/launcher/hud/HudDisplayHelper;

    iget v13, v6, Landroid/graphics/Point;->x:I

    iget v14, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v13, v10, :cond_4

    if-eq v14, v11, :cond_6

    :cond_4
    if-ne v13, v11, :cond_5

    if-ne v14, v10, :cond_5

    goto :goto_2

    :catch_1
    :cond_5
    add-int/2addr v8, v0

    goto :goto_1

    :cond_6
    :goto_2
    if-nez v9, :cond_7

    return v4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/deepalhome/launcher/hud/HudFloatManager;->INSTANCE:Lcom/deepalhome/launcher/hud/HudFloatManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/deepalhome/launcher/hud/HudFloatManager;->lyricPayloadAvailableListener:Lcom/deepalhome/launcher/hud/HudFloatManager$lyricPayloadAvailableListener$1;

    sget-object v6, Lcom/deepalhome/launcher/hud/HudFloatManager;->uiModeListener:Lcom/deepalhome/launcher/hud/HudFloatManager$uiModeListener$1;

    sget-object v7, Lcom/deepalhome/launcher/hud/HudFloatManager;->musicChangedListener:Lcom/deepalhome/launcher/hud/HudFloatManager$musicChangedListener$1;

    invoke-static {}, Lcom/deepalhome/launcher/hud/HudFloatManager;->hideFloat()V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0e0061

    invoke-virtual {v8, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const-string v9, "window"

    invoke-virtual {v2, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v9, v2, Landroid/view/WindowManager;

    if-eqz v9, :cond_8

    check-cast v2, Landroid/view/WindowManager;

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_9

    goto/16 :goto_a

    :cond_9
    const v9, 0x7f0b0321

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sput-object v9, Lcom/deepalhome/launcher/hud/HudFloatManager;->lyricContainer:Landroid/view/View;

    const v9, 0x7f0b0315

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lme/wcy/lrcview/LrcView;

    sput-object v9, Lcom/deepalhome/launcher/hud/HudFloatManager;->lrcView:Lme/wcy/lrcview/LrcView;

    const v9, 0x7f0b05c5

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/deepalhome/launcher/music/ttml/TtmlLyricView;

    sput-object v9, Lcom/deepalhome/launcher/hud/HudFloatManager;->ttmlView:Lcom/deepalhome/launcher/music/ttml/TtmlLyricView;

    new-instance v9, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    sget-object v10, Lcom/deepalhome/launcher/hud/HudFloatManager;->lrcView:Lme/wcy/lrcview/LrcView;

    sget-object v11, Lcom/deepalhome/launcher/hud/HudFloatManager;->ttmlView:Lcom/deepalhome/launcher/music/ttml/TtmlLyricView;

    invoke-direct {v9, v10, v11}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;-><init>(Lme/wcy/lrcview/LrcView;Lcom/deepalhome/launcher/music/ttml/TtmlLyricView;)V

    sput-object v9, Lcom/deepalhome/launcher/hud/HudFloatManager;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    sget-object v9, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v9}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v9

    new-instance v15, Landroid/view/WindowManager$LayoutParams;

    const/16 v14, 0x18

    const/16 v16, -0x3

    const/4 v11, -0x2

    const/4 v12, -0x2

    const/16 v13, 0x7f6

    move-object v10, v15

    move-object v5, v15

    move/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v10, 0x800033

    iput v10, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v9}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsX()I

    move-result v10

    iput v10, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v9}, Lcom/deepalhome/launcher/config/UserConfig;->getHudLyricsY()I

    move-result v9

    iput v9, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    sget-object v9, Lcom/deepalhome/launcher/hud/HudFloatManager;->lrcView:Lme/wcy/lrcview/LrcView;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v4}, Lme/wcy/lrcview/LrcView;->setAnchorLine(I)V

    :cond_a
    sget-object v9, Lcom/deepalhome/launcher/hud/HudFloatManager;->lrcView:Lme/wcy/lrcview/LrcView;

    if-eqz v9, :cond_b

    sget-object v10, Lcom/deepalhome/launcher/hud/HudFloatManager;->lineRenderInfoListener:Lme/wcy/lrcview/BlurStrategy$$ExternalSyntheticLambda0;

    invoke-virtual {v9, v10}, Lme/wcy/lrcview/LrcView;->setOnLineRenderInfoListener(Lme/wcy/lrcview/LrcView$OnLineRenderInfoListener;)V

    :cond_b
    sget-object v9, Lcom/deepalhome/launcher/hud/HudFloatManager;->ttmlView:Lcom/deepalhome/launcher/music/ttml/TtmlLyricView;

    if-eqz v9, :cond_c

    invoke-virtual {v9, v4}, Lcom/deepalhome/launcher/music/ttml/TtmlLyricView;->setAnchorLine(I)V

    :cond_c
    sget-object v9, Lcom/deepalhome/launcher/hud/HudFloatManager;->ttmlView:Lcom/deepalhome/launcher/music/ttml/TtmlLyricView;

    if-eqz v9, :cond_d

    sget-object v10, Lcom/deepalhome/launcher/hud/HudFloatManager;->ttmlLineRenderInfoListener:Lme/wcy/lrcview/BlurStrategy$$ExternalSyntheticLambda0;

    invoke-virtual {v9, v10}, Lcom/deepalhome/launcher/music/ttml/TtmlLyricView;->setOnLineRenderInfoListener(Lcom/deepalhome/launcher/music/ttml/OnTtmlLineRenderInfoListener;)V

    :cond_d
    invoke-static {}, Lcom/deepalhome/launcher/hud/HudFloatManager;->applySettingsToView()V

    :try_start_2
    sget v9, Lkotlin/Result;->$r8$clinit:I

    invoke-interface {v2, v8, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    sput-object v8, Lcom/deepalhome/launcher/hud/HudFloatManager;->hudView:Landroid/view/View;

    sput-object v2, Lcom/deepalhome/launcher/hud/HudFloatManager;->windowManager:Landroid/view/WindowManager;

    sget-object v5, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/deepalhome/launcher/music/MusicManager;->addOnMusicChangedListener(Lcom/deepalhome/launcher/music/MusicManager$OnMusicChangedListener;)V

    sget-object v5, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/deepalhome/launcher/theme/UIModeManager;->addOnUIModeChangedListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/deepalhome/launcher/music/MusicInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/music/MusicInfoUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/deepalhome/launcher/music/MusicInfoUtil;->lyricPayloadAvailableListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentMusic()Lcom/deepalhome/launcher/music/Music;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v7, v5}, Lcom/deepalhome/launcher/hud/HudFloatManager$musicChangedListener$1;->onInfoChanged(Lcom/deepalhome/launcher/music/Music;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_e
    :goto_4
    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-eqz v5, :cond_12

    sget-object v9, Lcom/deepalhome/launcher/hud/HudFloatManager;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    if-eqz v9, :cond_f

    invoke-virtual {v9, v5}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->updatePlaybackState(Landroid/media/session/PlaybackState;)V

    :cond_f
    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    move-result v9

    const/4 v10, 0x3

    if-eq v9, v10, :cond_10

    const/4 v10, 0x6

    if-eq v9, v10, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v9, Lcom/deepalhome/launcher/hud/HudFloatManager;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->isTtmlMode()Z

    move-result v9

    if-ne v9, v0, :cond_11

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/deepalhome/launcher/hud/HudFloatManager;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->updateTime(J)V

    :cond_12
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    move-object v5, v0

    goto :goto_8

    :goto_7
    sget v5, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    goto :goto_6

    :goto_8
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    :try_start_3
    invoke-interface {v2, v8}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_9
    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/deepalhome/launcher/music/MusicManager;->removeOnMusicChangedListener(Lcom/deepalhome/launcher/music/MusicManager$OnMusicChangedListener;)V

    sget-object v0, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/deepalhome/launcher/theme/UIModeManager;->removeOnUIModeChangedListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/deepalhome/launcher/music/MusicInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/music/MusicInfoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/music/MusicInfoUtil;->lyricPayloadAvailableListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    sput-object v1, Lcom/deepalhome/launcher/hud/HudFloatManager;->hudView:Landroid/view/View;

    sput-object v1, Lcom/deepalhome/launcher/hud/HudFloatManager;->windowManager:Landroid/view/WindowManager;

    sput-object v1, Lcom/deepalhome/launcher/hud/HudFloatManager;->lyricContainer:Landroid/view/View;

    sput-object v1, Lcom/deepalhome/launcher/hud/HudFloatManager;->lrcView:Lme/wcy/lrcview/LrcView;

    sput-object v1, Lcom/deepalhome/launcher/hud/HudFloatManager;->ttmlView:Lcom/deepalhome/launcher/music/ttml/TtmlLyricView;

    sput-object v1, Lcom/deepalhome/launcher/hud/HudFloatManager;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    sput-object v1, Lcom/deepalhome/launcher/hud/HudFloatManager;->cachedLrcBackground:Landroid/graphics/drawable/Drawable;

    sput-boolean v4, Lcom/deepalhome/launcher/hud/HudFloatManager;->isBorderShown:Z

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, v5, Lkotlin/Result$Failure;

    if-eqz v1, :cond_14

    move-object v5, v0

    :cond_14
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    return v4
.end method
