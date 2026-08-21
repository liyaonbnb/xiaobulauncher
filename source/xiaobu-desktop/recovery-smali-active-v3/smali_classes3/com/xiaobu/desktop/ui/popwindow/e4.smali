.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/h4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LO7/l;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/h4;Ljava/lang/String;Ljava/lang/String;LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/e4;->a:Lcom/xiaobu/desktop/ui/popwindow/h4;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/e4;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/e4;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaobu/desktop/ui/popwindow/e4;->e:LO7/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/e4;->a:Lcom/xiaobu/desktop/ui/popwindow/h4;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/e4;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/e4;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/e4;->e:LO7/l;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaobu/desktop/ui/popwindow/h4;->d(Lcom/xiaobu/desktop/ui/popwindow/h4;Ljava/lang/String;Ljava/lang/String;LO7/l;)V

    return-void
.end method
