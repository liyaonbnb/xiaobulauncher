.class public final Lcom/deepalhome/launcher/widget/MusicWidgetView$getMoreMenuActions$sizeActions$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $option:Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$getMoreMenuActions$sizeActions$2$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$getMoreMenuActions$sizeActions$2$1;->$option:Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$getMoreMenuActions$sizeActions$2$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->getOnResizeRequest()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$getMoreMenuActions$sizeActions$2$1;->$option:Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;

    iget v1, v1, Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$getMoreMenuActions$sizeActions$2$1;->$option:Lcom/deepalhome/launcher/widget/MusicWidgetSizeOption;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
