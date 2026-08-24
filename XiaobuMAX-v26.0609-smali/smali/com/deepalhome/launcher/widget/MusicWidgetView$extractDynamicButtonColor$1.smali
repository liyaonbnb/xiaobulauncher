.class public final Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $requestId:J

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;


# direct methods
.method public constructor <init>(JLcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 0

    iput-wide p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;->$requestId:J

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/deepalhome/launcher/music/MusicDynamicColors;

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;->$requestId:J

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {v2}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$getCoverRequestId$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    iget p1, p1, Lcom/deepalhome/launcher/music/MusicDynamicColors;->iconColor:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$setDynamicButtonColor$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Ljava/lang/Integer;)V

    sget-object p1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicWidgetDynamicColorEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-wide v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;->$requestId:J

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$extractDynamicButtonColor$1;->this$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    new-instance v2, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v1, p0}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda1;-><init>(JLcom/deepalhome/launcher/widget/MusicWidgetView;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
