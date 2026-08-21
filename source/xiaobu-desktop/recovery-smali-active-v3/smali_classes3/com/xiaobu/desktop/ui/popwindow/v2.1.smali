.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/w2;

.field public final synthetic c:Lcom/xiaobu/desktop/adapter/X;

.field public final synthetic d:Lp6/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/w2;Lcom/xiaobu/desktop/adapter/X;Lp6/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/v2;->a:Lcom/xiaobu/desktop/ui/popwindow/w2;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/v2;->c:Lcom/xiaobu/desktop/adapter/X;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/v2;->d:Lp6/k0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/v2;->a:Lcom/xiaobu/desktop/ui/popwindow/w2;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/v2;->c:Lcom/xiaobu/desktop/adapter/X;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/v2;->d:Lp6/k0;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/w2;->e(Lcom/xiaobu/desktop/ui/popwindow/w2;Lcom/xiaobu/desktop/adapter/X;Lp6/k0;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
