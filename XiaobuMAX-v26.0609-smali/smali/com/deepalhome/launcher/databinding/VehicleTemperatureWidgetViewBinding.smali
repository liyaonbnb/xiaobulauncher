.class public abstract Lcom/deepalhome/launcher/databinding/VehicleTemperatureWidgetViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final blurView:Leightbitlab/com/blurview/BlurView;

.field public final temperatureLabelTv:Landroid/widget/TextView;

.field public final temperatureUnitTv:Landroid/widget/TextView;

.field public final temperatureValueTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Leightbitlab/com/blurview/BlurView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;ILandroid/view/View;)V

    iput-object p3, p0, Lcom/deepalhome/launcher/databinding/VehicleTemperatureWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    iput-object p4, p0, Lcom/deepalhome/launcher/databinding/VehicleTemperatureWidgetViewBinding;->temperatureLabelTv:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/deepalhome/launcher/databinding/VehicleTemperatureWidgetViewBinding;->temperatureUnitTv:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/deepalhome/launcher/databinding/VehicleTemperatureWidgetViewBinding;->temperatureValueTv:Landroid/widget/TextView;

    return-void
.end method
