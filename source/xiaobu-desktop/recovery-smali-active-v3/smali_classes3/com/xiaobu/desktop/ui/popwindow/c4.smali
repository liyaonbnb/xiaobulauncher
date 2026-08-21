.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/d4;

.field public final synthetic c:Lcom/xiaobu/desktop/adapter/V;

.field public final synthetic d:LO7/l;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/d4;Lcom/xiaobu/desktop/adapter/V;LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/c4;->a:Lcom/xiaobu/desktop/ui/popwindow/d4;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/c4;->c:Lcom/xiaobu/desktop/adapter/V;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/c4;->d:LO7/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/c4;->a:Lcom/xiaobu/desktop/ui/popwindow/d4;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/c4;->c:Lcom/xiaobu/desktop/adapter/V;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/c4;->d:LO7/l;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/d4;->f(Lcom/xiaobu/desktop/ui/popwindow/d4;Lcom/xiaobu/desktop/adapter/V;LO7/l;)V

    return-void
.end method
