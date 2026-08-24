.class public final Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView$vehiclePropertyListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView$vehiclePropertyListener$1;->this$0:Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/deepalhome/launcher/util/carlog/VehicleProperty;

    const-string v0, "vehicleProperty"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView$vehiclePropertyListener$1;->this$0:Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;->getTemperatureTopics()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p1, Lcom/deepalhome/launcher/util/carlog/VehicleProperty;->canonicalTopic:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView$vehiclePropertyListener$1;->this$0:Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;->lastRuntimeTemperatureUiRefreshAt:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x1f4

    sub-long v2, v0, v2

    sub-long/2addr v6, v2

    :goto_0
    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;->runtimeTemperatureRefreshScheduled:Z

    iget-object p1, p1, Lcom/deepalhome/launcher/util/carlog/VehicleProperty;->value:Ljava/lang/String;

    if-nez v2, :cond_2

    cmp-long v3, v6, v4

    if-gtz v3, :cond_2

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;->refreshTemperature(Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;->lastRuntimeTemperatureUiRefreshAt:J

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;->pendingRuntimeTemperatureRaw:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;->runtimeTemperatureRefreshScheduled:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/VehicleTemperatureWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;->runtimeTemperatureRefreshRunnable:Lcom/deepalhome/launcher/view/BaseView$$ExternalSyntheticLambda0;

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
