.class public final synthetic Lcom/xiaobu/desktop/ui/activity/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/B;->a:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/activity/B;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/activity/B;->d:Landroid/widget/FrameLayout$LayoutParams;

    iput p4, p0, Lcom/xiaobu/desktop/ui/activity/B;->e:I

    iput p5, p0, Lcom/xiaobu/desktop/ui/activity/B;->f:I

    iput p6, p0, Lcom/xiaobu/desktop/ui/activity/B;->g:I

    iput p7, p0, Lcom/xiaobu/desktop/ui/activity/B;->p:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/B;->a:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/B;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/activity/B;->d:Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/xiaobu/desktop/ui/activity/B;->e:I

    iget v4, p0, Lcom/xiaobu/desktop/ui/activity/B;->f:I

    iget v5, p0, Lcom/xiaobu/desktop/ui/activity/B;->g:I

    iget v6, p0, Lcom/xiaobu/desktop/ui/activity/B;->p:I

    invoke-static/range {v0 .. v6}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->a(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;IIII)V

    return-void
.end method
