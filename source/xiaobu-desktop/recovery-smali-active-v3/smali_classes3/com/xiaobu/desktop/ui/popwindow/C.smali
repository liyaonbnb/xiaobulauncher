.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp6/C0;

.field public final synthetic c:LO7/l;

.field public final synthetic d:Lcom/xiaobu/desktop/ui/popwindow/D;


# direct methods
.method public synthetic constructor <init>(Lp6/C0;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/C;->a:Lp6/C0;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/C;->c:LO7/l;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/C;->d:Lcom/xiaobu/desktop/ui/popwindow/D;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/C;->a:Lp6/C0;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/C;->c:LO7/l;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/C;->d:Lcom/xiaobu/desktop/ui/popwindow/D;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/popwindow/D;->d(Lp6/C0;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/D;Landroid/view/View;)V

    return-void
.end method
