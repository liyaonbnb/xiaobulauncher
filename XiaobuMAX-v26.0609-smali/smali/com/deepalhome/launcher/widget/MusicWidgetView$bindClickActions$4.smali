.class public final Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$4;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$4;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$4;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/music/MusicManager;->toggleFavorite(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$4;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$bindClickActions$4;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
