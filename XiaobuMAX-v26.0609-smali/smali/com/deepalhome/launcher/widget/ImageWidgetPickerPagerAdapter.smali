.class public final Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final floatingBallSourceLabel:Ljava/lang/String;

.field public final onSelected:Lkotlin/jvm/functions/Function1;

.field public final tabs:Ljava/util/List;

.field public final wallpaperSourceLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/deepalhome/launcher/widget/ImageWidgetPickerDialogFragment$onEntrySelected$1;)V
    .locals 1

    const-string v0, "onSelected"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->wallpaperSourceLabel:Ljava/lang/String;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->floatingBallSourceLabel:Ljava/lang/String;

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->onSelected:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerTabSpec;->INSTANCE:Lcom/deepalhome/launcher/widget/ImageWidgetPickerTabSpec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerTabSpec;->all:Ljava/util/List;

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter$PageViewHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec;

    const-string p2, "tab"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter$PageViewHolder;->this$0:Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;

    iget-object v0, p2, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->wallpaperSourceLabel:Ljava/lang/String;

    iget-object p2, p2, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->floatingBallSourceLabel:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec;->createImageWidgetEntries(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iget-object p2, p1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter$PageViewHolder;->adapter:Lcom/luck/picture/lib/adapter/PictureAlbumAdapter;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/luck/picture/lib/adapter/PictureAlbumAdapter;->albumList:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iget-object p1, p1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter$PageViewHolder;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerPageBinding;

    iget-object p2, p1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerPageBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object p0, p1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerPageBinding;->emptyView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result p2

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p2, :cond_2

    const p2, 0x7f060386

    goto :goto_2

    :cond_2
    const p2, 0x7f060385

    :goto_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter$PageViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerPageBinding;->$r8$clinit:I

    sget-object v1, Landroidx/databinding/DataBindingUtil;->sMapper:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0e0070

    invoke-static {v0, v3, p1, v2, v1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerPageBinding;

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter$PageViewHolder;-><init>(Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;Lcom/deepalhome/launcher/databinding/ImageWidgetPickerPageBinding;)V

    return-object p2
.end method
