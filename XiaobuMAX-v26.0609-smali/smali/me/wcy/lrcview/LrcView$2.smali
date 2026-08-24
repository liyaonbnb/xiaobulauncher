.class public final Lme/wcy/lrcview/LrcView$2;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;

.field public final synthetic val$flag:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lme/wcy/lrcview/LrcView$2;->$r8$classId:I

    iput-object p2, p0, Lme/wcy/lrcview/LrcView$2;->this$0:Ljava/lang/Object;

    iput-object p3, p0, Lme/wcy/lrcview/LrcView$2;->val$flag:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Lme/wcy/lrcview/LrcView$2;->$r8$classId:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, [Landroid/graphics/Bitmap;

    :try_start_0
    iget-object p0, p0, Lme/wcy/lrcview/LrcView$2;->this$0:Ljava/lang/Object;

    check-cast p0, Landroidx/palette/graphics/Palette$Builder;

    invoke-virtual {p0}, Landroidx/palette/graphics/Palette$Builder;->generate()Landroidx/palette/graphics/Palette;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Palette"

    const-string v1, "Exception thrown during async generate"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, [Ljava/lang/String;

    sget-object p0, Lme/wcy/lrcview/LrcUtils;->PATTERN_LINE:Ljava/util/regex/Pattern;

    if-eqz p1, :cond_3

    array-length p0, p1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_3

    const/4 p0, 0x0

    aget-object v1, p1, p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    aget-object p0, p1, p0

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p0}, Lme/wcy/lrcview/LrcUtils;->parseLrc(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Lme/wcy/lrcview/LrcUtils;->parseLrc(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/wcy/lrcview/LrcEntry;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/wcy/lrcview/LrcEntry;

    iget-wide v4, v1, Lme/wcy/lrcview/LrcEntry;->time:J

    iget-wide v6, v3, Lme/wcy/lrcview/LrcEntry;->time:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget-object v3, v3, Lme/wcy/lrcview/LrcEntry;->text:Ljava/lang/String;

    iput-object v3, v1, Lme/wcy/lrcview/LrcEntry;->secondText:Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lme/wcy/lrcview/LrcView$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/palette/graphics/Palette;

    iget-object p0, p0, Lme/wcy/lrcview/LrcView$2;->val$flag:Ljava/lang/Object;

    check-cast p0, Lcom/koushikdutta/async/future/SimpleFuture$$ExternalSyntheticLambda2;

    iget-object v0, p0, Lcom/koushikdutta/async/future/SimpleFuture$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v1, "$onColorsExtracted"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/koushikdutta/async/future/SimpleFuture$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v1, "$context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object v2, Landroidx/palette/graphics/Target;->VIBRANT:Landroidx/palette/graphics/Target;

    iget-object v3, p1, Landroidx/palette/graphics/Palette;->mSelectedSwatches:Landroidx/collection/ArrayMap;

    invoke-virtual {v3, v2, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/palette/graphics/Palette$Swatch;

    if-nez v2, :cond_4

    :cond_0
    if-eqz p1, :cond_1

    sget-object v2, Landroidx/palette/graphics/Target;->LIGHT_VIBRANT:Landroidx/palette/graphics/Target;

    iget-object v3, p1, Landroidx/palette/graphics/Palette;->mSelectedSwatches:Landroidx/collection/ArrayMap;

    invoke-virtual {v3, v2, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/palette/graphics/Palette$Swatch;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_4

    if-eqz p1, :cond_2

    iget-object v1, p1, Landroidx/palette/graphics/Palette;->mDominantSwatch:Landroidx/palette/graphics/Palette$Swatch;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :cond_4
    new-instance p1, Lcom/deepalhome/launcher/music/MusicDynamicColors;

    invoke-virtual {v2}, Landroidx/palette/graphics/Palette$Swatch;->ensureTextColorsGenerated()V

    iget v1, v2, Landroidx/palette/graphics/Palette$Swatch;->mBodyTextColor:I

    sget-object v3, Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;->INSTANCE:Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroidx/palette/graphics/Palette$Swatch;->mRgb:I

    invoke-static {v2}, Landroidx/core/graphics/ColorUtils;->calculateLuminance(I)D

    move-result-wide v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0a0005

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7, v7}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0a0006

    invoke-virtual {v6, v8, v7, v7}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v6

    const v7, 0x7f06002a

    invoke-virtual {p0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v8, 0x7f060393

    invoke-virtual {p0, v8}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v3, v8

    if-lez v3, :cond_5

    invoke-static {v2, v5, v7}, Landroidx/core/graphics/ColorUtils;->blendARGB(IFI)I

    move-result p0

    goto :goto_1

    :cond_5
    invoke-static {v2, v6, p0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IFI)I

    move-result p0

    :goto_1
    invoke-direct {p1, v1, p0}, Lcom/deepalhome/launcher/music/MusicDynamicColors;-><init>(II)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lme/wcy/lrcview/LrcView$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lme/wcy/lrcview/LrcView;

    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->access$000(Lme/wcy/lrcview/LrcView;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lme/wcy/lrcview/LrcView$2;->val$flag:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-ne v1, p0, :cond_7

    invoke-virtual {v0}, Lme/wcy/lrcview/LrcView;->reset()V

    iget-object p0, v0, Lme/wcy/lrcview/LrcView;->mLrcEntryList:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Lme/wcy/lrcview/LrcView;->initEntryList()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lme/wcy/lrcview/LrcView;->notifyLineHeightChanged()V

    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->access$2000(Lme/wcy/lrcview/LrcView;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
