.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Lh6/f;

.field public final synthetic b:Lp6/w;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/E0;


# direct methods
.method public synthetic constructor <init>(Lh6/f;Lp6/w;Lcom/xiaobu/desktop/ui/popwindow/E0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/C0;->a:Lh6/f;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/C0;->b:Lp6/w;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/C0;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/C0;->a:Lh6/f;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/C0;->b:Lp6/w;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/C0;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/popwindow/E0;->d(Lh6/f;Lp6/w;Lcom/xiaobu/desktop/ui/popwindow/E0;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
