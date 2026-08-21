.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Lh6/e;

.field public final synthetic b:Lp6/n;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/z;


# direct methods
.method public synthetic constructor <init>(Lh6/e;Lp6/n;Lcom/xiaobu/desktop/ui/popwindow/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w;->a:Lh6/e;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/w;->b:Lp6/n;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/w;->c:Lcom/xiaobu/desktop/ui/popwindow/z;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w;->a:Lh6/e;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/w;->b:Lp6/n;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/w;->c:Lcom/xiaobu/desktop/ui/popwindow/z;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/popwindow/z;->e(Lh6/e;Lp6/n;Lcom/xiaobu/desktop/ui/popwindow/z;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
