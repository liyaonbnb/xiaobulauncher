.class public final synthetic Lcom/xiaobu/desktop/ui/activity/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/p0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/activity/p0;->c:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/p0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/p0;->c:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    invoke-static {v0, v1, p1, p2}, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaobu/desktop/ui/activity/MainActivity;J)V

    return-void
.end method
