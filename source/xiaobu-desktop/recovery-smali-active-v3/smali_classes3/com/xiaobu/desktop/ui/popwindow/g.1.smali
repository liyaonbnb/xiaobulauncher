.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LO7/l;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/i;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/g;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/g;->b:LO7/l;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/g;->c:Lcom/xiaobu/desktop/ui/popwindow/i;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/g;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/g;->b:LO7/l;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/g;->c:Lcom/xiaobu/desktop/ui/popwindow/i;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/popwindow/i;->g(Ljava/util/List;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/i;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
