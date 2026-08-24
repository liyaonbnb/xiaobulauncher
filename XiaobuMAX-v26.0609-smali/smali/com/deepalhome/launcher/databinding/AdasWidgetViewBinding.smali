.class public abstract Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final adasRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final adasViewport:Landroid/widget/FrameLayout;

.field public final blurView:Leightbitlab/com/blurview/BlurView;

.field public final placeholderContainer:Landroid/widget/FrameLayout;

.field public final statusTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Leightbitlab/com/blurview/BlurView;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;ILandroid/view/View;)V

    iput-object p3, p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->adasRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->adasViewport:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    iput-object p6, p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->placeholderContainer:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lcom/deepalhome/launcher/databinding/AdasWidgetViewBinding;->statusTv:Landroid/widget/TextView;

    return-void
.end method
