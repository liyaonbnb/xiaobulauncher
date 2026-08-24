.class public final Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView$modeViews$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView$modeViews$2;->this$0:Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView$ModeViews;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView$modeViews$2;->this$0:Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/AirConditionModeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/AirConditionModeWidgetViewBinding;->modeAuto:Landroid/widget/LinearLayout;

    const-string v2, "modeAuto"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView$modeViews$2;->this$0:Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/AirConditionModeWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/AirConditionModeWidgetViewBinding;->iconAuto:Landroid/widget/ImageView;

    const-string v3, "iconAuto"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView$modeViews$2;->this$0:Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/AirConditionModeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/AirConditionModeWidgetViewBinding;->labelAuto:Landroid/widget/TextView;

    const-string v4, "labelAuto"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView$ModeViews;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    filled-new-array {v0}, [Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView$ModeViews;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
