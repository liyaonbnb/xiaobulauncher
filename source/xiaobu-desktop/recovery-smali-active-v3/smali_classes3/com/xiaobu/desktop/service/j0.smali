.class public final synthetic Lcom/xiaobu/desktop/service/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LB6/a;

.field public final synthetic c:Lcom/xiaobu/desktop/service/SuspensionBallService;


# direct methods
.method public synthetic constructor <init>(LB6/a;Lcom/xiaobu/desktop/service/SuspensionBallService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/j0;->a:LB6/a;

    iput-object p2, p0, Lcom/xiaobu/desktop/service/j0;->c:Lcom/xiaobu/desktop/service/SuspensionBallService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/j0;->a:LB6/a;

    iget-object v1, p0, Lcom/xiaobu/desktop/service/j0;->c:Lcom/xiaobu/desktop/service/SuspensionBallService;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/service/SuspensionBallService;->e(LB6/a;Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/view/View;)V

    return-void
.end method
