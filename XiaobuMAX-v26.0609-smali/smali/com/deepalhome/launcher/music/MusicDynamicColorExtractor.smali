.class public final Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;

    invoke-direct {v0}, Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;->INSTANCE:Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static extract(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/palette/graphics/Palette;->DEFAULT_FILTER:Landroidx/palette/graphics/Palette$1;

    new-instance v0, Landroidx/palette/graphics/Palette$Builder;

    invoke-direct {v0, p1}, Landroidx/palette/graphics/Palette$Builder;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/koushikdutta/async/future/SimpleFuture$$ExternalSyntheticLambda2;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p2, p0}, Lcom/koushikdutta/async/future/SimpleFuture$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lme/wcy/lrcview/LrcView$2;

    const/4 p2, 0x1

    invoke-direct {p0, p2, v0, p1}, Lme/wcy/lrcview/LrcView$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object p2, v0, Landroidx/palette/graphics/Palette$Builder;->mBitmap:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    filled-new-array {p2}, [Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
