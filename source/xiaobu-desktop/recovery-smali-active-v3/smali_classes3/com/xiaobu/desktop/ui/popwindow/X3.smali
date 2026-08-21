.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/X3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/Y3;

.field public final synthetic c:LO7/l;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/Y3;LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/X3;->a:Lcom/xiaobu/desktop/ui/popwindow/Y3;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/X3;->c:LO7/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/X3;->a:Lcom/xiaobu/desktop/ui/popwindow/Y3;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/X3;->c:LO7/l;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/Y3;->g(Lcom/xiaobu/desktop/ui/popwindow/Y3;LO7/l;Ljava/util/List;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
