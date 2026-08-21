.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp6/A0;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/j3;


# direct methods
.method public synthetic constructor <init>(Lp6/A0;Lcom/xiaobu/desktop/ui/popwindow/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/i3;->a:Lp6/A0;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/i3;->c:Lcom/xiaobu/desktop/ui/popwindow/j3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/i3;->a:Lp6/A0;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/i3;->c:Lcom/xiaobu/desktop/ui/popwindow/j3;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/j3;->d(Lp6/A0;Lcom/xiaobu/desktop/ui/popwindow/j3;Landroid/view/View;)V

    return-void
.end method
