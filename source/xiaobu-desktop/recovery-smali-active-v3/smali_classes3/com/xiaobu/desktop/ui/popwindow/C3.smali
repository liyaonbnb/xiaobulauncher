.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/C3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LO7/a;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/D3;


# direct methods
.method public synthetic constructor <init>(LO7/a;Lcom/xiaobu/desktop/ui/popwindow/D3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/C3;->a:LO7/a;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/C3;->c:Lcom/xiaobu/desktop/ui/popwindow/D3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/C3;->a:LO7/a;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/C3;->c:Lcom/xiaobu/desktop/ui/popwindow/D3;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/D3;->d(LO7/a;Lcom/xiaobu/desktop/ui/popwindow/D3;Landroid/view/View;)V

    return-void
.end method
