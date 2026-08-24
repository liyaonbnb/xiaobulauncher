.class public abstract Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final blurView:Leightbitlab/com/blurview/BlurView;

.field public final placeholderContainer:Landroid/widget/FrameLayout;

.field public final startMapBtn:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Leightbitlab/com/blurview/BlurView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;ILandroid/view/View;)V

    iput-object p3, p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    iput-object p4, p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->placeholderContainer:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->startMapBtn:Landroid/widget/ImageView;

    return-void
.end method
