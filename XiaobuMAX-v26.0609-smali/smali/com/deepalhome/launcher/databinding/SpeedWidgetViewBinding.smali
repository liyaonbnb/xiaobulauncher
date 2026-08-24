.class public abstract Lcom/deepalhome/launcher/databinding/SpeedWidgetViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final blurView:Leightbitlab/com/blurview/BlurView;

.field public final speedUnitTv:Landroid/widget/TextView;

.field public final speedValueTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Leightbitlab/com/blurview/BlurView;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p5, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;ILandroid/view/View;)V

    iput-object p4, p0, Lcom/deepalhome/launcher/databinding/SpeedWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    iput-object p2, p0, Lcom/deepalhome/launcher/databinding/SpeedWidgetViewBinding;->speedUnitTv:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/deepalhome/launcher/databinding/SpeedWidgetViewBinding;->speedValueTv:Landroid/widget/TextView;

    return-void
.end method
