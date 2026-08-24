.class public final Lcom/deepalhome/launcher/widget/MusicWidgetView;
.super Lcom/deepalhome/launcher/widget/BaseWidgetView;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;
.implements Lcom/deepalhome/launcher/widget/WidgetMoreMenuProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
        "Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;",
        ">;",
        "Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;",
        "Lcom/deepalhome/launcher/widget/WidgetMoreMenuProvider;"
    }
.end annotation


# static fields
.field private static final COMPACT_WIDTH_CELLS:I = 0x3

.field public static final Companion:Lcom/deepalhome/launcher/widget/MusicWidgetView$Companion;

.field private static final DEFAULT_HEIGHT_CELLS:I = 0x2

.field private static final DEFAULT_WIDTH_CELLS:I = 0x4

.field private static final SIZE_OPTIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private backgroundAnimatorX:Landroid/animation/ValueAnimator;

.field private backgroundAnimatorY:Landroid/animation/ValueAnimator;

.field private backgroundBlurInitialized:Z

.field private final backgroundCornerRadius$delegate:Lkotlin/Lazy;

.field private backgroundEffectsEnabled:Z

.field private final backgroundOutlineProvider:Lcom/deepalhome/launcher/widget/MusicWidgetView$backgroundOutlineProvider$1;

.field private boundHeightCells:I

.field private boundWidthCells:I

.field private coverInfoRequestToken:J

.field private coverRequestId:J

.field private coverTarget:Lcom/bumptech/glide/request/target/CustomTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/target/CustomTarget;"
        }
    .end annotation
.end field

.field private currentCoverBitmap:Landroid/graphics/Bitmap;

.field private currentCoverSource:Ljava/lang/Object;

.field private currentMusicAppPackageName:Ljava/lang/String;

.field private currentMusicKey:Ljava/lang/String;

.field private currentMusicRequestKey:Ljava/lang/String;

.field private dynamicButtonColor:Ljava/lang/Integer;

.field private final favChangedListener:Lcom/deepalhome/launcher/widget/MusicWidgetView$favChangedListener$1;

.field private final floatingLyricsStateChangedListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private hasAppliedMusicInfo:Z

.field private isFavListenerRegistered:Z

.field private isMusicListenerRegistered:Z

.field private isNightMode:Z

.field private isPlaying:Z

.field private isSettingsListenerRegistered:Z

.field private isUserSeeking:Z

.field private final maxBlurRadius$delegate:Lkotlin/Lazy;

.field private final musicChangedListener:Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;

.field private final musicSettingsChangedListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private onResizeRequest:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2;"
        }
    .end annotation
.end field

.field private final showLoadingRunnable:Ljava/lang/Runnable;

.field private widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field private widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;


# direct methods
.method public static synthetic $r8$lambda$DBSN42yoyMiDgr7lvCvHn7Ive_I(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->bindWidgetInfo$lambda$6(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GNTdhjufYmBFDA7fQ0_epUGv_G0(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->showLoadingRunnable$lambda$0(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lr2BMjk92TcWlOa5Ip0RHT7fk28(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->startBackgroundFloat$lambda$16$lambda$15(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UoHhhFmA5VmVvquh5YDN5Idce9E(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->startBackgroundFloat$lambda$18$lambda$17(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/deepalhome/launcher/widget/MusicWidgetView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/widget/MusicWidgetView$Companion;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->Companion:Lcom/deepalhome/launcher/widget/MusicWidgetView$Companion;

    new-instance v0, Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;-><init>(I)V

    new-instance v1, Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;-><init>(I)V

    filled-new-array {v0, v1}, [Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->SIZE_OPTIONS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object p1, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isNightMode:Z

    .line 6
    new-instance p1, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, p2}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->boundWidthCells:I

    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->boundHeightCells:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundEffectsEnabled:Z

    .line 10
    new-instance p1, Lcom/deepalhome/launcher/widget/MusicWidgetView$maxBlurRadius$2;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$maxBlurRadius$2;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->maxBlurRadius$delegate:Lkotlin/Lazy;

    .line 11
    new-instance p1, Lcom/deepalhome/launcher/widget/MusicWidgetView$backgroundCornerRadius$2;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$backgroundCornerRadius$2;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundCornerRadius$delegate:Lkotlin/Lazy;

    .line 12
    new-instance p1, Lcom/deepalhome/launcher/widget/MusicWidgetView$backgroundOutlineProvider$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$backgroundOutlineProvider$1;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundOutlineProvider:Lcom/deepalhome/launcher/widget/MusicWidgetView$backgroundOutlineProvider$1;

    .line 13
    new-instance p1, Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->musicChangedListener:Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;

    .line 14
    new-instance p1, Lcom/deepalhome/launcher/widget/MusicWidgetView$favChangedListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$favChangedListener$1;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->favChangedListener:Lcom/deepalhome/launcher/widget/MusicWidgetView$favChangedListener$1;

    .line 15
    new-instance p1, Lcom/deepalhome/launcher/widget/MusicWidgetView$musicSettingsChangedListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$musicSettingsChangedListener$1;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->musicSettingsChangedListener:Lkotlin/jvm/functions/Function0;

    .line 16
    new-instance p1, Lcom/deepalhome/launcher/widget/MusicWidgetView$floatingLyricsStateChangedListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$floatingLyricsStateChangedListener$1;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->floatingLyricsStateChangedListener:Lkotlin/jvm/functions/Function0;

    .line 17
    new-instance p1, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;I)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->showLoadingRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/MusicWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$applyBackgroundPresentation(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyBackgroundPresentation()V

    return-void
.end method

.method public static final synthetic access$applyMusicAppIcon(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyMusicAppIcon()V

    return-void
.end method

.method public static final synthetic access$applyMusicInfo(Lcom/deepalhome/launcher/widget/MusicWidgetView;Lcom/deepalhome/launcher/music/Music;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyMusicInfo(Lcom/deepalhome/launcher/music/Music;Z)V

    return-void
.end method

.method public static final synthetic access$applyMusicWidgetControlColors(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyMusicWidgetControlColors()V

    return-void
.end method

.method public static final synthetic access$applyPlaceholderArtwork(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyPlaceholderArtwork()V

    return-void
.end method

.method public static final synthetic access$applyPlaybackState(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/media/session/PlaybackState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void
.end method

.method public static final synthetic access$buildMusicRequestKey(Lcom/deepalhome/launcher/widget/MusicWidgetView;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->buildMusicRequestKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$extractDynamicButtonColor(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->extractDynamicButtonColor(Landroid/graphics/Bitmap;J)V

    return-void
.end method

.method public static final synthetic access$formatDuration(Lcom/deepalhome/launcher/widget/MusicWidgetView;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->formatDuration(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBackgroundCornerRadius(Lcom/deepalhome/launcher/widget/MusicWidgetView;)F
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->getBackgroundCornerRadius()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCoverInfoRequestToken$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)J
    .locals 2

    iget-wide v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverInfoRequestToken:J

    return-wide v0
.end method

.method public static final synthetic access$getCoverRequestId$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)J
    .locals 2

    iget-wide v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverRequestId:J

    return-wide v0
.end method

.method public static final synthetic access$getCurrentCoverBitmap$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentCoverBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$getCurrentMusicAppPackageName$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicAppPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCurrentMusicRequestKey$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicRequestKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDynamicButtonColor$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->dynamicButtonColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$openMusicAppOrDefault(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->openMusicAppOrDefault()V

    return-void
.end method

.method public static final synthetic access$setCurrentCoverBitmap$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentCoverBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic access$setCurrentMusicAppPackageName$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicAppPackageName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setDynamicButtonColor$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->dynamicButtonColor:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$setUserSeeking$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isUserSeeking:Z

    return-void
.end method

.method public static final synthetic access$syncBackgroundMotion(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->syncBackgroundMotion()V

    return-void
.end method

.method public static final synthetic access$syncFloatingLyricsButtonState(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->syncFloatingLyricsButtonState()V

    return-void
.end method

.method public static final synthetic access$updateBackgroundImage(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->updateBackgroundImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$updateCover(Lcom/deepalhome/launcher/widget/MusicWidgetView;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->updateCover(Ljava/lang/Object;)V

    return-void
.end method

.method private final applyBackgroundBlurState()V
    .locals 4

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundBlurInitialized:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->usesDynamicBackgroundEffect()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundEffectsEnabled:Z

    if-eqz v1, :cond_2

    if-lez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->getMaxBlurRadius()F

    move-result v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->blurRadius(IF)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->getMaxBlurRadius()F

    move-result v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->renderScriptBlurRadius(IF)F

    move-result v0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v1, v0}, Leightbitlab/com/blurview/BlurView;->setBlurRadius(F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, v2}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0, v2}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0, v2}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final applyBackgroundPresentation()V
    .locals 3

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->usesDynamicBackgroundEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundEffectsEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0004

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyBackgroundBlurState()V

    return-void
.end method

.method private final applyDynamicButtonColor(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string v0, "valueOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->prevSongBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->nextSongBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->lyricBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->loadingPb:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final applyEmptyState()V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->hasAppliedMusicInfo:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicRequestKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentCoverSource:Ljava/lang/Object;

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentCoverBitmap:Landroid/graphics/Bitmap;

    iget-wide v2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverRequestId:J

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    iput-wide v2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverRequestId:J

    iget-wide v2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverInfoRequestToken:J

    add-long/2addr v2, v5

    iput-wide v2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverInfoRequestToken:J

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverTarget:Lcom/bumptech/glide/request/target/CustomTarget;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    :cond_0
    iput-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverTarget:Lcom/bumptech/glide/request/target/CustomTarget;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f13045e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->artistTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f13045d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->artistTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->syncFloatingLyricsButtonState()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->loadingPb:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const-wide/16 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->updateProgressUi(JJZ)V

    invoke-direct {p0, v4}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->stopBackgroundFloat(Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyMusicAppIcon()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyPlaceholderArtwork()V

    return-void
.end method

.method private final applyLayoutVariant()V
    .locals 4

    iget v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->boundWidthCells:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->boundHeightCells:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->musicAppBadge:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/16 v3, 0x8

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->textInfoContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070099

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_3
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v0, v2, :cond_4

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->textInfoContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method private final applyMusicAppIcon()V
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicAppPackageName:Ljava/lang/String;

    const v1, 0x7f100019

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lcom/blankj/utilcode/util/AppUtils;->getAppIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->musicAppIconIv:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->musicAppIconIv:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->musicAppIconIv:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final applyMusicInfo(Lcom/deepalhome/launcher/music/Music;Z)V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->hasAppliedMusicInfo:Z

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->buildMusicKey(Lcom/deepalhome/launcher/music/Music;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->buildMusicRequestKey(Lcom/deepalhome/launcher/music/Music;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v5

    xor-int/2addr v5, v0

    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicKey:Ljava/lang/String;

    iput-object v4, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicRequestKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "getString(...)"

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f13045e

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->artistTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getSinger()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f13045d

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->artistTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->artistTv:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v5, v0

    :cond_5
    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    if-nez v2, :cond_6

    const-wide/16 v5, 0x0

    :goto_3
    move-wide v8, v5

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-long v5, v1

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getDuration()J

    move-result-wide v10

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isUserSeeking:Z

    xor-int/lit8 v12, v1, 0x1

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->updateProgressUi(JJZ)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    sget-object v1, Lcom/deepalhome/launcher/music/MusicInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/music/MusicInfoUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/deepalhome/launcher/music/MusicInfoUtil;->resolveFavoriteState(Lcom/deepalhome/launcher/music/Music;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getCover()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->shouldUpdateCoverForSameMusic(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getCover()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->updateCover(Ljava/lang/Object;)V

    :cond_8
    if-nez v2, :cond_a

    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverInfoRequestToken:J

    const-wide/16 v2, 0x1

    add-long v5, v0, v2

    iput-wide v5, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverInfoRequestToken:J

    new-instance p2, Lorg/repackage/com/meizu/flyme/openidsdk/OpenId;

    const/4 v7, 0x4

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lorg/repackage/com/meizu/flyme/openidsdk/OpenId;-><init>(Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-static {p1, p2}, Lcom/deepalhome/launcher/music/MusicInfoUtil;->loadMusicInfo(Lcom/deepalhome/launcher/music/Music;Lcom/deepalhome/launcher/music/MusicInfoUtil$Callback;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private final applyMusicWidgetControlColors()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isNightMode:Z

    if-eqz v1, :cond_0

    const v1, 0x7f060388

    goto :goto_0

    :cond_0
    const v1, 0x7f060387

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isNightMode:Z

    if-eqz v2, :cond_1

    const v2, 0x7f060095

    goto :goto_1

    :cond_1
    const v2, 0x7f060094

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->positionTv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->durationTv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const-string v3, "valueOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0c0002

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v4, v2}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-static {v1, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setSecondaryProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-static {v0, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->musicAppBadge:Landroid/widget/FrameLayout;

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isNightMode:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x2c

    goto :goto_2

    :cond_2
    const/16 v3, 0x16

    :goto_2
    invoke-static {v0, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->dynamicButtonColor:Ljava/lang/Integer;

    sget-object v2, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicWidgetDynamicColorEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyDynamicButtonColor(I)V

    goto :goto_3

    :cond_3
    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyThemeButtonColors(I)V

    :goto_3
    return-void
.end method

.method private final applyPlaceholderArtwork()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->dynamicButtonColor:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->coverIv:Lcom/makeramen/roundedimageview/RoundedImageView;

    const/high16 v1, 0x7f100000

    invoke-virtual {v0, v1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyMusicWidgetControlColors()V

    return-void
.end method

.method private final applyPlaybackState(Landroid/media/session/PlaybackState;)V
    .locals 8

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isUserSeeking:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentMusic()Lcom/deepalhome/launcher/music/Music;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/music/Music;->getDuration()J

    move-result-wide v0

    :goto_2
    move-wide v5, v0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-long v0, v0

    goto :goto_2

    :goto_3
    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->updateProgressUi(JJZ)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->hideLoading()V

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isPlaying:Z

    if-nez p1, :cond_5

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isPlaying:Z

    :cond_5
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->syncBackgroundMotion()V

    goto :goto_9

    :cond_6
    :goto_5
    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    if-nez p1, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_a

    :goto_7
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->showLoading()V

    goto :goto_9

    :cond_a
    :goto_8
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->hideLoading()V

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isPlaying:Z

    if-eqz p1, :cond_b

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isPlaying:Z

    :cond_b
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->syncBackgroundMotion()V

    :goto_9
    return-void
.end method

.method private final applyPreviewState()V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicRequestKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicAppPackageName:Ljava/lang/String;

    iget-wide v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverRequestId:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverRequestId:J

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f13045e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->artistTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f13045d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->artistTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->lyricBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->loadingPb:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-wide/32 v5, 0x27100

    const/4 v7, 0x1

    const-wide/32 v3, 0x8ca0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->updateProgressUi(JJZ)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyMusicAppIcon()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyPlaceholderArtwork()V

    return-void
.end method

.method private final applyThemeButtonColors(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060333

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/content/res/ColorStateList;

    const v2, 0x10100a0

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x10100a1

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [I

    filled-new-array {v2, v3, v4}, [[I

    move-result-object v2

    filled-new-array {v0, v0, p1}, [I

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->prevSongBtn:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->nextSongBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->lyricBtn:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->loadingPb:Landroid/widget/ProgressBar;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final bindClickActions()V
    .locals 5

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->coverIv:Lcom/makeramen/roundedimageview/RoundedImageView;

    sget-object v1, Lcom/deepalhome/launcher/util/TouchFeedbackHelper;->INSTANCE:Lcom/deepalhome/launcher/util/TouchFeedbackHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->coverIv:Lcom/makeramen/roundedimageview/RoundedImageView;

    const-string v3, "coverIv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$1;

    invoke-direct {v3, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$1;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v4, 0xd

    invoke-direct {v1, v4, v2, v3}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->infoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->infoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "infoContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$2;

    invoke-direct {v2, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$2;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    new-instance v3, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1, v2}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->musicAppBadge:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->musicAppBadge:Landroid/widget/FrameLayout;

    const-string v2, "musicAppBadge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$3;

    invoke-direct {v2, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$3;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    new-instance v3, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1, v2}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    const-string v2, "likeBtn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$4;

    invoke-direct {v2, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$4;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    new-instance v3, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1, v2}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->prevSongBtn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->prevSongBtn:Landroid/widget/ImageView;

    const-string v2, "prevSongBtn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$5;

    invoke-direct {v2, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$5;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    new-instance v3, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1, v2}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playContainer:Landroid/widget/FrameLayout;

    const-string v2, "playContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$6;

    invoke-direct {v2, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$6;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    new-instance v3, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1, v2}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->nextSongBtn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->nextSongBtn:Landroid/widget/ImageView;

    const-string v2, "nextSongBtn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$7;

    invoke-direct {v2, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$7;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    new-instance v3, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1, v2}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->lyricBtn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->lyricBtn:Landroid/widget/ImageView;

    const-string v2, "lyricBtn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$8;

    invoke-direct {v2, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$8;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    new-instance p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v3, 0xd

    invoke-direct {p0, v3, v1, v2}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindWidgetInfo$lambda$6(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->refreshBindingState()V

    :cond_0
    return-void
.end method

.method private final buildMusicKey(Lcom/deepalhome/launcher/music/Music;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getSinger()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->buildMusicKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final buildMusicKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->normalizeMusicKeyPart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->normalizeMusicKeyPart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final buildMusicRequestKey(Lcom/deepalhome/launcher/music/Music;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getSinger()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/music/Music;->getDuration()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->buildMusicRequestKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final buildMusicRequestKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->buildMusicKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final extractDynamicButtonColor(Landroid/graphics/Bitmap;J)V
    .locals 3

    sget-object v0, Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;->INSTANCE:Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;

    invoke-direct {v2, p2, p3, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;-><init>(JLcom/deepalhome/launcher/widget/MusicWidgetView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v2}, Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;->extract(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic extractDynamicButtonColor$default(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-wide p2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverRequestId:J

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->extractDynamicButtonColor(Landroid/graphics/Bitmap;J)V

    return-void
.end method

.method private final formatDuration(I)Ljava/lang/String;
    .locals 2

    div-int/lit16 v0, p1, 0xe10

    rem-int/lit16 v1, p1, 0xe10

    div-int/lit8 v1, v1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1301c6

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1301c7

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method private final getBackgroundCornerRadius()F
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundCornerRadius$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getMaxBlurRadius()F
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->maxBlurRadius$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final hideLoading()V
    .locals 2

    sget-object v0, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->showLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->loadingPb:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final varargs installActionGestureBridge([Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v15, Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v10, Lcom/deepalhome/launcher/widget/MusicWidgetView$installActionGestureBridge$1$1;->INSTANCE:Lcom/deepalhome/launcher/widget/MusicWidgetView$installActionGestureBridge$1$1;

    new-instance v11, Lcom/deepalhome/launcher/widget/MusicWidgetView$installActionGestureBridge$1$2;

    invoke-direct {v11, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$installActionGestureBridge$1$2;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    new-instance v12, Lcom/deepalhome/launcher/widget/MusicWidgetView$installActionGestureBridge$1$3;

    invoke-direct {v12, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$installActionGestureBridge$1$3;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    new-instance v13, Lcom/deepalhome/launcher/widget/MusicWidgetView$installActionGestureBridge$1$4;

    invoke-direct {v13, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$installActionGestureBridge$1$4;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    new-instance v14, Lcom/deepalhome/launcher/widget/MusicWidgetView$installActionGestureBridge$1$5;

    invoke-direct {v14, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$installActionGestureBridge$1$5;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x386

    move-object v5, v15

    move-object/from16 v20, v14

    move-object/from16 v14, v18

    move-object/from16 v21, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v20

    move/from16 v18, v19

    invoke-direct/range {v5 .. v18}, Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;-><init>(Landroid/content/Context;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/deepalhome/launcher/app/FunctionListAdapter$bindTouchInteractions$touchListener$2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;I)V

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final normalizeMusicKeyPart(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final openMusicAppOrDefault()V
    .locals 1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicAppPackageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/music/MusicManager;->launchCurrentMusicApp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    sget-object p0, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->showWindow()V

    return-void
.end method

.method private final pauseBackgroundFloat()V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorX:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorY:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_1
    return-void
.end method

.method private final refreshBindingState()V
    .locals 5

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->syncFloatingLyricsButtonState()V

    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->mediaController:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->resolvePreferredMusicPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentMusicAppPackageName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyMusicAppIcon()V

    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentMusic()Lcom/deepalhome/launcher/music/Music;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->hasAppliedMusicInfo:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyEmptyState()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyMusicInfo(Lcom/deepalhome/launcher/music/Music;Z)V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->currentMusicSnapshot:Lcom/deepalhome/launcher/music/Music;

    if-nez v0, :cond_6

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getLastMusic()Lcom/deepalhome/launcher/music/Music;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    sget-wide v1, Lcom/deepalhome/launcher/music/MusicManager;->lastPlaybackPosition:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_8

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->buildFallbackPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    :goto_4
    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyPlaybackState(Landroid/media/session/PlaybackState;)V

    sget-object p0, Lcom/deepalhome/launcher/music/MusicManager$refreshMediaController$1;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager$refreshMediaController$1;

    invoke-static {p0}, Lcom/deepalhome/launcher/music/MusicManager;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final resumeBackgroundFloat()V
    .locals 3

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->usesDynamicBackgroundEffect()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundEffectsEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorX:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorY:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->resume()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->startBackgroundFloat()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->startBackgroundFloat()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final setFavListenerRegistered(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isFavListenerRegistered:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isFavListenerRegistered:Z

    const-string v0, "listener"

    if-eqz p1, :cond_1

    sget-object p1, Lcom/deepalhome/launcher/music/MusicInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/music/MusicInfoUtil;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->favChangedListener:Lcom/deepalhome/launcher/widget/MusicWidgetView$favChangedListener$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/deepalhome/launcher/music/MusicInfoUtil;->favChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/deepalhome/launcher/music/MusicInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/music/MusicInfoUtil;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->favChangedListener:Lcom/deepalhome/launcher/widget/MusicWidgetView$favChangedListener$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/deepalhome/launcher/music/MusicInfoUtil;->favChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private final setMusicListenerRegistered(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isMusicListenerRegistered:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isMusicListenerRegistered:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->musicChangedListener:Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/music/MusicManager;->addOnMusicChangedListener(Lcom/deepalhome/launcher/music/MusicManager$OnMusicChangedListener;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->musicChangedListener:Lcom/deepalhome/launcher/widget/MusicWidgetView$musicChangedListener$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/music/MusicManager;->removeOnMusicChangedListener(Lcom/deepalhome/launcher/music/MusicManager$OnMusicChangedListener;)V

    :goto_0
    return-void
.end method

.method private final setSettingsListenerRegistered(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isSettingsListenerRegistered:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isSettingsListenerRegistered:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/deepalhome/launcher/music/MusicSettingsManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicSettingsManager;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->musicSettingsChangedListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/music/MusicSettingsManager;->addOnMusicSettingsChangedListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/deepalhome/launcher/music/MusicSettingsManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicSettingsManager;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->musicSettingsChangedListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "listener"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/deepalhome/launcher/music/MusicSettingsManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private final setupBackgroundBlur()V
    .locals 5

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundBlurInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->getMaxBlurRadius()F

    move-result v2

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v3

    invoke-static {v3, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->blurRadius(IF)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->getMaxBlurRadius()F

    move-result v2

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v3

    invoke-static {v3, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->renderScriptSetupBlurRadius(IF)F

    move-result v2

    :goto_0
    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundContainer:Landroid/widget/FrameLayout;

    new-instance v3, Leightbitlab/com/blurview/RenderEffectBlur;

    invoke-direct {v3}, Leightbitlab/com/blurview/RenderEffectBlur;-><init>()V

    invoke-virtual {v0, v1, v3}, Leightbitlab/com/blurview/BlurView;->setupWith(Landroid/view/ViewGroup;Leightbitlab/com/blurview/BlurAlgorithm;)Leightbitlab/com/blurview/PreDrawBlurController;

    move-result-object v0

    iput v2, v0, Leightbitlab/com/blurview/PreDrawBlurController;->blurRadius:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundContainer:Landroid/widget/FrameLayout;

    new-instance v3, Leightbitlab/com/blurview/RenderScriptBlur;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Leightbitlab/com/blurview/RenderScriptBlur;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v3}, Leightbitlab/com/blurview/BlurView;->setupWith(Landroid/view/ViewGroup;Leightbitlab/com/blurview/BlurAlgorithm;)Leightbitlab/com/blurview/PreDrawBlurController;

    move-result-object v0

    iput v2, v0, Leightbitlab/com/blurview/PreDrawBlurController;->blurRadius:F

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundBlurInitialized:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setupSeekBar()V
    .locals 3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/deepalhome/launcher/music/MusicAppWindow$onInit$8;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcom/deepalhome/launcher/music/MusicAppWindow$onInit$8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private final shouldUpdateCoverForSameMusic(Ljava/lang/Object;)Z
    .locals 3

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentCoverSource:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/deepalhome/launcher/music/MusicCoverStore;->INSTANCE:Lcom/deepalhome/launcher/music/MusicCoverStore;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/deepalhome/launcher/music/MusicCoverStore;->normalizeCoverString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/deepalhome/launcher/music/MusicCoverStore;->normalizeCoverString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_5
    :goto_1
    return v1
.end method

.method private final showLoading()V
    .locals 4

    sget-object v0, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->showLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->showLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0c0022

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final showLoadingRunnable$lambda$0(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->loadingPb:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final startBackgroundFloat()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->usesDynamicBackgroundEffect()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundEffectsEnabled:Z

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorX:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorY:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-ne v3, v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700a9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    :goto_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_5

    move-object v5, v4

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v5

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700a0

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    :goto_3
    neg-float v5, v3

    new-array v6, v1, [F

    aput v5, v6, v0

    aput v3, v6, v2

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0c0016

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda1;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorX:Landroid/animation/ValueAnimator;

    neg-float v3, v4

    new-array v6, v1, [F

    aput v4, v6, v0

    aput v3, v6, v2

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0c001d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda1;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorY:Landroid/animation/ValueAnimator;

    :cond_7
    :goto_4
    return-void
.end method

.method private static final startBackgroundFloat$lambda$16$lambda$15(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private static final startBackgroundFloat$lambda$18$lambda$17(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final stopBackgroundFloat(Z)V
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorX:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorX:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorY:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundAnimatorY:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method

.method private final syncBackgroundMotion()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isPlaying:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundEffectsEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->usesDynamicBackgroundEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->resumeBackgroundFloat()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->usesDynamicBackgroundEffect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->pauseBackgroundFloat()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->stopBackgroundFloat(Z)V

    :goto_0
    return-void
.end method

.method private final syncFloatingLyricsButtonState()V
    .locals 1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->lyricBtn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/UserConfig;->getFloatingLyricsEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method private final updateBackgroundImage(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundEffectsEnabled:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->usesDynamicBackgroundEffect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x8

    if-ge v3, v2, :cond_4

    move v3, v2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v1, v4, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v3, v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1, v1, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->getMaxBlurRadius()F

    move-result v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->renderScriptBlurRadius(IF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v3, "Blurry"

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Ljp/wasabeef/blurry/BlurFactor;

    invoke-direct {v2}, Ljp/wasabeef/blurry/BlurFactor;-><init>()V

    iput v0, v2, Ljp/wasabeef/blurry/BlurFactor;->radius:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0c0022

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v2, Ljp/wasabeef/blurry/BlurFactor;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v2, Ljp/wasabeef/blurry/BlurFactor;->height:I

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1, v2}, Ljp/wasabeef/blurry/Blur;->of(Landroid/content/Context;Landroid/graphics/Bitmap;Ljp/wasabeef/blurry/BlurFactor;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final updateCover(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverRequestId:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverRequestId:J

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentCoverSource:Ljava/lang/Object;

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverTarget:Lcom/bumptech/glide/request/target/CustomTarget;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    :cond_0
    new-instance v2, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;

    invoke-direct {v2, v0, v1, p0}, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;-><init>(JLcom/deepalhome/launcher/widget/MusicWidgetView;)V

    iput-object v2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverTarget:Lcom/bumptech/glide/request/target/CustomTarget;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->loadGeneric(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    const/high16 p1, 0x7f100000

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/bumptech/glide/util/Executors;->MAIN_THREAD_EXECUTOR:Lcom/bumptech/glide/util/Executors$1;

    invoke-virtual {p0, v2, p0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/request/BaseRequestOptions;Lcom/bumptech/glide/util/Executors$1;)V

    return-void
.end method

.method private final updateProgressUi(JJZ)V
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x7fffffff

    move-wide v0, p3

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide p3

    long-to-int p3, p3

    const/4 p4, 0x1

    if-ge p3, p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, p3

    :goto_0
    const-wide/16 v2, 0x0

    int-to-long v4, p4

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p2, p2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    if-eq p2, p4, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p2, p2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p2, p4}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p2, p2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p2, p2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->positionTv:Landroid/widget/TextView;

    div-int/lit16 p1, p1, 0x3e8

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->formatDuration(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->durationTv:Landroid/widget/TextView;

    div-int/lit16 p3, p3, 0x3e8

    invoke-direct {p0, p3}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->formatDuration(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final usesDynamicBackgroundEffect()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->sanitize()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundMaskView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isNightMode:Z

    if-eqz v1, :cond_0

    const v1, 0x7f060029

    goto :goto_0

    :cond_0
    const v1, 0x7f060025

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundOpacityPercent()I

    move-result v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->overlayColor(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyBackgroundPresentation()V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentCoverBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->updateBackgroundImage(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 2

    const-string v0, "widgetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->bindWidgetSpan(II)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    new-instance v0, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bindWidgetSpan(II)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->boundWidthCells:I

    iput p2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->boundHeightCells:I

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyLayoutVariant()V

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e00c3

    return p0
.end method

.method public getMoreMenuActions()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v1

    sget-object v3, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicWidgetDynamicColorEnabled()Z

    move-result v3

    new-instance v13, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;

    if-eqz v3, :cond_1

    const-string v4, "music_widget_dynamic_color_disable"

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    const-string v4, "music_widget_dynamic_color_enable"

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v3, :cond_2

    const v6, 0x7f13035f

    goto :goto_2

    :cond_2
    const v6, 0x7f130360

    :goto_2
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v14, "getString(...)"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/deepalhome/launcher/widget/MusicWidgetView$getMoreMenuActions$dynamicColorAction$1;

    invoke-direct {v11, v3}, Lcom/deepalhome/launcher/widget/MusicWidgetView$getMoreMenuActions$dynamicColorAction$1;-><init>(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v7, 0x7f080153

    const/4 v8, 0x0

    const/16 v12, 0x78

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V

    sget-object v3, Lcom/deepalhome/launcher/widget/MusicWidgetView;->SIZE_OPTIONS:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;

    iget v6, v6, Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;->width:I

    if-ne v6, v2, :cond_3

    const/4 v6, 0x2

    if-ne v6, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;

    new-instance v15, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "music_widget_resize_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;->key:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lcom/deepalhome/launcher/widget/MusicWidgetView$getMoreMenuActions$sizeActions$2$1;

    invoke-direct {v11, v0, v3}, Lcom/deepalhome/launcher/widget/MusicWidgetView$getMoreMenuActions$sizeActions$2$1;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v6, v3, Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;->label:Ljava/lang/String;

    const v7, 0x7f080154

    const/4 v8, 0x0

    const/16 v12, 0x78

    move-object v4, v15

    invoke-direct/range {v4 .. v12}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    new-instance v2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f1304cf

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x1

    const/16 v22, 0x0

    const-string v16, "music_widget_resize"

    const v18, 0x7f080154

    const/16 v19, 0x0

    const/16 v23, 0x98

    move-object v15, v2

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v23}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V

    move-object v0, v2

    :goto_5
    filled-new-array {v13, v0}, [Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getOnResizeRequest()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->onResizeRequest:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyPreviewState()V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->setMusicListenerRegistered(Z)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->setFavListenerRegistered(Z)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->setSettingsListenerRegistered(Z)V

    sget-object v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->Companion:Lcom/deepalhome/launcher/music/FloatingLyricsWindow$Companion;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->floatingLyricsStateChangedListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->stateChangedListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->refreshBindingState()V

    return-void
.end method

.method public onClicked()V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->openMusicAppOrDefault()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->Companion:Lcom/deepalhome/launcher/music/FloatingLyricsWindow$Companion;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->floatingLyricsStateChangedListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->stateChangedListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->setMusicListenerRegistered(Z)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->setFavListenerRegistered(Z)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->setSettingsListenerRegistered(Z)V

    sget-object v0, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->showLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverTarget:Lcom/bumptech/glide/request/target/CustomTarget;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->coverTarget:Lcom/bumptech/glide/request/target/CustomTarget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->stopBackgroundFloat(Z)V

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onDetachedFromWindow()V

    return-void
.end method

.method public onInit()V
    .locals 13

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundMaskView:Landroid/view/View;

    const/4 v3, 0x3

    new-array v4, v3, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v6, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundOutlineProvider:Lcom/deepalhome/launcher/widget/MusicWidgetView$backgroundOutlineProvider$1;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->setupBackgroundBlur()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->bindClickActions()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->setupSeekBar()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->coverIv:Lcom/makeramen/roundedimageview/RoundedImageView;

    const-string v4, "coverIv"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->infoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v6, "infoContainer"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v6, v6, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->musicAppBadge:Landroid/widget/FrameLayout;

    const-string v7, "musicAppBadge"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v7, v7, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    const-string v8, "likeBtn"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v8, v8, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->prevSongBtn:Landroid/widget/ImageView;

    const-string v9, "prevSongBtn"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v9, v9, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playContainer:Landroid/widget/FrameLayout;

    const-string v10, "playContainer"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v10, v10, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->nextSongBtn:Landroid/widget/ImageView;

    const-string v11, "nextSongBtn"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v11

    check-cast v11, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v11, v11, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->lyricBtn:Landroid/widget/ImageView;

    const-string v12, "lyricBtn"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x8

    new-array v12, v12, [Landroid/view/View;

    aput-object v2, v12, v5

    aput-object v4, v12, v0

    aput-object v6, v12, v1

    aput-object v7, v12, v3

    const/4 v0, 0x4

    aput-object v8, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v10, v12, v0

    const/4 v0, 0x7

    aput-object v11, v12, v0

    invoke-direct {p0, v12}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->installActionGestureBridge([Landroid/view/View;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyLayoutVariant()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyPreviewState()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->refreshBindingState()V

    :goto_1
    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->syncFloatingLyricsButtonState()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->syncBackgroundMotion()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->pauseBackgroundFloat()V

    :goto_0
    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->backgroundEffectsEnabled:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->showLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundBlurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p1, v0}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->usesDynamicBackgroundEffect()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentCoverBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->pauseBackgroundFloat()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyBackgroundPresentation()V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->currentCoverBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->updateBackgroundImage(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->syncBackgroundMotion()V

    return-void
.end method

.method public setBlurRootView(Landroid/view/ViewGroup;)V
    .locals 0

    const-string p0, "rootView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setOnResizeRequest(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->onResizeRequest:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public updateUIMode(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->isNightMode:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    const v1, 0x7f060388

    goto :goto_0

    :cond_0
    const v1, 0x7f060387

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->artistTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v1, 0x7f0801e0

    goto :goto_1

    :cond_1
    const v1, 0x7f0801df

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->prevSongBtn:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const v1, 0x7f0801eb

    goto :goto_2

    :cond_2
    const v1, 0x7f0801ea

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->playBtn:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const v1, 0x7f0801e6

    goto :goto_3

    :cond_3
    const v1, 0x7f0801e5

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->nextSongBtn:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const v1, 0x7f0801e2

    goto :goto_4

    :cond_4
    const v1, 0x7f0801e1

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->lyricBtn:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const p1, 0x7f080276

    goto :goto_5

    :cond_5
    const p1, 0x7f080275

    :goto_5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v0, v2

    goto :goto_7

    :cond_7
    :goto_6
    move v0, v1

    :goto_7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->artistTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->artistTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move v1, v2

    :cond_9
    :goto_8
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyMusicWidgetControlColors()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyMusicAppIcon()V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    return-void
.end method
