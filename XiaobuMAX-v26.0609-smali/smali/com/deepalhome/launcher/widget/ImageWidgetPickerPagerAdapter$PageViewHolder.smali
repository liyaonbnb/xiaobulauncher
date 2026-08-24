.class public final Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter$PageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final adapter:Lcom/luck/picture/lib/adapter/PictureAlbumAdapter;

.field public final binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerPageBinding;

.field public final synthetic this$0:Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;Lcom/deepalhome/launcher/databinding/ImageWidgetPickerPageBinding;)V
    .locals 2

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter$PageViewHolder;->this$0:Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter$PageViewHolder;->binding:Lcom/deepalhome/launcher/databinding/ImageWidgetPickerPageBinding;

    new-instance v1, Lcom/luck/picture/lib/adapter/PictureAlbumAdapter;

    iget-object p1, p1, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter;->onSelected:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1}, Lcom/luck/picture/lib/adapter/PictureAlbumAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerPagerAdapter$PageViewHolder;->adapter:Lcom/luck/picture/lib/adapter/PictureAlbumAdapter;

    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object p1, p2, Lcom/deepalhome/launcher/databinding/ImageWidgetPickerPageBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
