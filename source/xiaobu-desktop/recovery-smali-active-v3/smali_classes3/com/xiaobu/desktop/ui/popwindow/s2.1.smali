.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp6/k0;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/w2;


# direct methods
.method public synthetic constructor <init>(Lp6/k0;Lcom/xiaobu/desktop/ui/popwindow/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s2;->a:Lp6/k0;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/s2;->c:Lcom/xiaobu/desktop/ui/popwindow/w2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s2;->a:Lp6/k0;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/s2;->c:Lcom/xiaobu/desktop/ui/popwindow/w2;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/w2;->d(Lp6/k0;Lcom/xiaobu/desktop/ui/popwindow/w2;)V

    return-void
.end method
