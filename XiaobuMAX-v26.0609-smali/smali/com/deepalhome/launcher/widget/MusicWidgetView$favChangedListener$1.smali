.class public final Lcom/deepalhome/launcher/widget/MusicWidgetView$favChangedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/music/MusicInfoUtil$OnFavChangedListener;


# instance fields
.field public final synthetic this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$favChangedListener$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    return-void
.end method


# virtual methods
.method public final onFavChanged(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$favChangedListener$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {p0, p3, p4, p1, p2}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$buildMusicRequestKey(Lcom/deepalhome/launcher/widget/MusicWidgetView;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$getCurrentMusicRequestKey$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->likeBtn:Landroid/widget/ImageView;

    invoke-virtual {p0, p5}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method
