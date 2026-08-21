.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/T2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lp6/M0;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/a3;


# direct methods
.method public synthetic constructor <init>(Lp6/M0;Lcom/xiaobu/desktop/ui/popwindow/a3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/T2;->a:Lp6/M0;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/T2;->c:Lcom/xiaobu/desktop/ui/popwindow/a3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/T2;->a:Lp6/M0;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/T2;->c:Lcom/xiaobu/desktop/ui/popwindow/a3;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/a3;->g(Lp6/M0;Lcom/xiaobu/desktop/ui/popwindow/a3;Ljava/util/List;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
