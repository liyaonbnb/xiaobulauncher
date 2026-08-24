.class public final Lcom/deepalhome/launcher/widget/MusicWidgetView$floatingLyricsStateChangedListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$floatingLyricsStateChangedListener$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$floatingLyricsStateChangedListener$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$floatingLyricsStateChangedListener$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    new-instance v1, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
