.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/Z1;

.field public final synthetic b:Lcom/xiaobu/desktop/ui/popwindow/Q2;

.field public final synthetic c:Lp6/i3;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/popwindow/Q2;Lp6/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/M2;->a:Lcom/xiaobu/desktop/adapter/Z1;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/M2;->b:Lcom/xiaobu/desktop/ui/popwindow/Q2;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/M2;->c:Lp6/i3;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/M2;->a:Lcom/xiaobu/desktop/adapter/Z1;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/M2;->b:Lcom/xiaobu/desktop/ui/popwindow/Q2;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/M2;->c:Lp6/i3;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->e(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/popwindow/Q2;Lp6/i3;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
