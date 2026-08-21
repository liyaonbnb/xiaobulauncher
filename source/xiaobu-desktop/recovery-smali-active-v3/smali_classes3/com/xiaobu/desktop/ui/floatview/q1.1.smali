.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;


# instance fields
.field public final synthetic a:Lp6/Y;

.field public final synthetic b:Lcom/xiaobu/desktop/ui/floatview/y1;


# direct methods
.method public synthetic constructor <init>(Lp6/Y;Lcom/xiaobu/desktop/ui/floatview/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/q1;->a:Lp6/Y;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/q1;->b:Lcom/xiaobu/desktop/ui/floatview/y1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/q1;->a:Lp6/Y;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/q1;->b:Lcom/xiaobu/desktop/ui/floatview/y1;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/y1;->f(Lp6/Y;Lcom/xiaobu/desktop/ui/floatview/y1;)V

    return-void
.end method
