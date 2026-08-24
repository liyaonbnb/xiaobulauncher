.class public abstract Lcom/deepalhome/launcher/databinding/AltitudeWidgetViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final altitudeLabelTv:Landroid/widget/TextView;

.field public final altitudeValueTv:Landroid/widget/TextView;

.field public final blurView:Leightbitlab/com/blurview/BlurView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Leightbitlab/com/blurview/BlurView;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p5, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;ILandroid/view/View;)V

    iput-object p2, p0, Lcom/deepalhome/launcher/databinding/AltitudeWidgetViewBinding;->altitudeLabelTv:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/deepalhome/launcher/databinding/AltitudeWidgetViewBinding;->altitudeValueTv:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/deepalhome/launcher/databinding/AltitudeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    return-void
.end method
