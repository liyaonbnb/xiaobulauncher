.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/O3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/S3;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:LO7/l;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/S3;Ljava/util/List;LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/O3;->a:Lcom/xiaobu/desktop/ui/popwindow/S3;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/O3;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/O3;->d:LO7/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/O3;->a:Lcom/xiaobu/desktop/ui/popwindow/S3;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/O3;->c:Ljava/util/List;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/O3;->d:LO7/l;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/S3;->e(Lcom/xiaobu/desktop/ui/popwindow/S3;Ljava/util/List;LO7/l;)V

    return-void
.end method
