.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp6/j0;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/h;


# direct methods
.method public synthetic constructor <init>(Lp6/j0;Lcom/xiaobu/desktop/ui/floatview/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/d;->a:Lp6/j0;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/d;->c:Lcom/xiaobu/desktop/ui/floatview/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/d;->a:Lp6/j0;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/d;->c:Lcom/xiaobu/desktop/ui/floatview/h;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/h;->s(Lp6/j0;Lcom/xiaobu/desktop/ui/floatview/h;)V

    return-void
.end method
