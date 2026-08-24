.class public final Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;
.super Lcom/chad/library/adapter4/BaseQuickAdapter;
.source "SourceFile"


# instance fields
.field public isMultiSelectMode:Z

.field public lastIntegrityWarningKey:Ljava/lang/String;

.field public final latestSelectableItemPaths:Ljava/util/LinkedHashSet;

.field public final onDeleteClick:Lkotlin/jvm/functions/Function1;

.field public final onPreviewClick:Lkotlin/jvm/functions/Function1;

.field public final onSelectionChanged:Lkotlin/jvm/functions/Function1;

.field public final onSetClick:Lkotlin/jvm/functions/Function1;

.field public final selectedItems:Ljava/util/LinkedHashSet;

.field public final timeFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/wallpaper/WallpaperManagementFragment$adapter$1;Lcom/deepalhome/launcher/wallpaper/WallpaperManagementFragment$adapter$2;Lcom/deepalhome/launcher/wallpaper/WallpaperManagementFragment$adapter$3;Lcom/deepalhome/launcher/wallpaper/WallpaperManagementFragment$adapter$4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/chad/library/adapter4/BaseQuickAdapter;-><init>(I)V

    iput-object p1, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->onSetClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->onDeleteClick:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->onPreviewClick:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->onSelectionChanged:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object p2

    const p3, 0x7f130482

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->timeFormat:Ljava/text/SimpleDateFormat;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->selectedItems:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->latestSelectableItemPaths:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final getSelectedItems()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lcom/chad/library/adapter4/BaseQuickAdapter;->items:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getCanSelectForBatchAction()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->selectedItems:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final isAllSelected()Z
    .locals 5

    iget-object v0, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->latestSelectableItemPaths:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/chad/library/adapter4/BaseQuickAdapter;->items:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;

    invoke-virtual {v4}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getCanSelectForBatchAction()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "Count overflow has happened."

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move v0, v1

    :goto_1
    if-lez v0, :cond_5

    iget-object p0, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->selectedItems:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    return v2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p1

    check-cast v6, Lcom/chad/library/adapter4/viewholder/DataBindingHolder;

    move-object/from16 v7, p3

    check-cast v7, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;

    const-string v8, "holder"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v9, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v9

    if-eqz v9, :cond_1

    const v10, 0x7f060026

    goto :goto_0

    :cond_1
    const v10, 0x7f060023

    :goto_0
    invoke-virtual {v8, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    if-eqz v9, :cond_2

    const v11, 0x7f060388

    goto :goto_1

    :cond_2
    const v11, 0x7f060387

    :goto_1
    invoke-virtual {v8, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    if-eqz v9, :cond_3

    const v9, 0x7f060386

    goto :goto_2

    :cond_3
    const v9, 0x7f060385

    :goto_2
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    sget-object v12, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;

    invoke-virtual {v7}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getFile()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getAbsolutePath(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->resolveDisplaySource(Ljava/lang/String;)Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v15, v12, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;->status:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    if-nez v15, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v15}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->warningMessageRes(Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getFile()Ljava/io/File;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->lastIntegrityWarningKey:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    iput-object v2, v0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->lastIntegrityWarningKey:Ljava/lang/String;

    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lcom/blankj/utilcode/util/ToastUtils;->showLong(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    if-eqz v12, :cond_8

    iget-object v2, v12, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;->file:Ljava/io/File;

    if-nez v2, :cond_9

    :cond_8
    invoke-virtual {v7}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getFile()Ljava/io/File;

    move-result-object v2

    :cond_9
    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v8, v4, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v8, :cond_a

    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v4, v10}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    :cond_b
    iget-object v4, v6, Lcom/chad/library/adapter4/viewholder/DataBindingHolder;->binding:Landroidx/databinding/ViewDataBinding;

    check-cast v4, Lcom/deepalhome/launcher/databinding/WallpaperDownloadItemBinding;

    iget-object v8, v4, Lcom/deepalhome/launcher/databinding/WallpaperDownloadItemBinding;->nameTv:Landroid/widget/TextView;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v4, Lcom/deepalhome/launcher/databinding/WallpaperDownloadItemBinding;->infoTv:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v4, Lcom/deepalhome/launcher/databinding/WallpaperDownloadItemBinding;->coverIv:Landroid/widget/ImageView;

    invoke-static {v9}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v10

    const-class v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/RequestManager;->as(Ljava/lang/Class;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Lcom/bumptech/glide/RequestBuilder;->loadGeneric(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/RequestBuilder;

    const v11, 0x7f08022c

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v10

    const-string v11, "placeholder(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/bumptech/glide/RequestBuilder;

    sget-object v11, Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;

    invoke-virtual {v7}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getFile()Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;->isVideoFile(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v11, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v11}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v12, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->TARGET_FRAME:Lcom/bumptech/glide/load/Option;

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lcom/bumptech/glide/request/BaseRequestOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v10

    const-string v11, "apply(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v10, v9}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/BitmapImageViewTarget;

    sget-object v10, Lcom/deepalhome/launcher/wallpaper/RemoteAssetFileName;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/RemoteAssetFileName;

    invoke-virtual {v7}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getFile()Ljava/io/File;

    move-result-object v11

    const-string v12, "file"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->assetForFile(Ljava/io/File;)Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;

    move-result-object v11

    if-eqz v11, :cond_d

    const-string v11, "qrcode"

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_e

    sget-object v11, Lcom/deepalhome/launcher/util/DownloadDisplayNameStore;->INSTANCE:Lcom/deepalhome/launcher/util/DownloadDisplayNameStore;

    invoke-virtual {v7}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getFile()Ljava/io/File;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/deepalhome/launcher/util/DownloadDisplayNameStore;->get(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    invoke-virtual {v7}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getFile()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/deepalhome/launcher/wallpaper/RemoteAssetFileName;->withoutStoragePrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, Lcom/deepalhome/launcher/databinding/WallpaperDownloadItemBinding;->nameTv:Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v13

    const v14, 0x7f1301e9

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "getString(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v18, 0x400

    cmp-long v17, v11, v18

    if-gez v17, :cond_f

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v11, v14}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1301e6

    invoke-virtual {v13, v12, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v6

    move-object/from16 p3, v7

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const/high16 v3, 0x7f030000

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    long-to-double v11, v11

    const-wide/high16 v18, 0x4090000000000000L    # 1024.0

    div-double v11, v11, v18

    const/4 v14, 0x0

    :goto_7
    cmpl-double v20, v11, v18

    if-ltz v20, :cond_11

    move-object/from16 v20, v6

    array-length v6, v3

    sub-int/2addr v6, v5

    if-ge v14, v6, :cond_10

    const/16 v6, 0x400

    move-object/from16 p3, v7

    int-to-double v6, v6

    div-double/2addr v11, v6

    add-int/2addr v14, v5

    move-object/from16 v7, p3

    move-object/from16 v6, v20

    goto :goto_7

    :cond_10
    :goto_8
    move-object/from16 p3, v7

    goto :goto_9

    :cond_11
    move-object/from16 v20, v6

    goto :goto_8

    :goto_9
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v7, 0x7f1301e8

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aget-object v3, v3, v14

    filled-new-array {v11, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    iget-object v6, v0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->timeFormat:Ljava/text/SimpleDateFormat;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130481

    invoke-virtual {v10, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->isMultiSelectMode:Z

    iget-object v3, v4, Lcom/deepalhome/launcher/databinding/WallpaperDownloadItemBinding;->deleteBtn:Lcom/google/android/material/button/MaterialButton;

    iget-object v6, v4, Lcom/deepalhome/launcher/databinding/WallpaperDownloadItemBinding;->setBtn:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, v4, Lcom/deepalhome/launcher/databinding/WallpaperDownloadItemBinding;->checkboxIv:Landroid/widget/ImageView;

    const/16 v7, 0x8

    if-eqz v2, :cond_14

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getCanSelectForBatchAction()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->selectedItems:Ljava/util/LinkedHashSet;

    invoke-virtual/range {p3 .. p3}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f080106

    goto :goto_b

    :cond_12
    const v2, 0x7f080107

    :goto_b
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;

    move-object/from16 v8, p3

    invoke-direct {v2, v0, v8, v1, v5}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Object;II)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v2, v20

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v8, v1, v4}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_f

    :cond_13
    move-object/from16 v8, p3

    move-object/from16 v2, v20

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter$$ExternalSyntheticLambda2;

    const/4 v10, 0x0

    invoke-direct {v1, v0, v8, v10}, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, v8, v5}, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_14
    move-object/from16 v8, p3

    move-object/from16 v2, v20

    const/4 v10, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getCanSetAsWallpaper()Z

    move-result v1

    if-eqz v1, :cond_15

    move v1, v10

    goto :goto_c

    :cond_15
    move v1, v7

    :goto_c
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getCanDelete()Z

    move-result v1

    if-eqz v1, :cond_16

    move v7, v10

    :cond_16
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getCanSetAsWallpaper()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter$$ExternalSyntheticLambda2;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v8, v4}, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;I)V

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getCanDelete()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter$$ExternalSyntheticLambda2;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v8, v4}, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;I)V

    goto :goto_e

    :cond_18
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter$$ExternalSyntheticLambda2;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v8, v3}, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_f
    return-void
.end method

.method public final onCreateViewHolder(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/chad/library/adapter4/viewholder/DataBindingHolder;
    .locals 2

    const-string p0, "parent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/chad/library/adapter4/viewholder/DataBindingHolder;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/deepalhome/launcher/databinding/WallpaperDownloadItemBinding;->$r8$clinit:I

    sget-object p2, Landroidx/databinding/DataBindingUtil;->sMapper:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p2, 0x0

    const v0, 0x7f0e0119

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2, v1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/WallpaperDownloadItemBinding;

    invoke-direct {p0, p1}, Lcom/chad/library/adapter4/viewholder/DataBindingHolder;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-object p0
.end method

.method public final toggleSelection(Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;)V
    .locals 2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getCanSelectForBatchAction()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->selectedItems:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->onSelectionChanged:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
