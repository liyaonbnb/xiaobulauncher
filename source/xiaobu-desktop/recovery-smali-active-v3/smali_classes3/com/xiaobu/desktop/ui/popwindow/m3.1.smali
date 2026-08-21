.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/p3$b;

.field public final synthetic b:Lcom/xiaobu/desktop/ui/popwindow/p3;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/p3$b;Lcom/xiaobu/desktop/ui/popwindow/p3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/m3;->a:Lcom/xiaobu/desktop/ui/popwindow/p3$b;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/m3;->b:Lcom/xiaobu/desktop/ui/popwindow/p3;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/m3;->a:Lcom/xiaobu/desktop/ui/popwindow/p3$b;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/m3;->b:Lcom/xiaobu/desktop/ui/popwindow/p3;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/p3;->d(Lcom/xiaobu/desktop/ui/popwindow/p3$b;Lcom/xiaobu/desktop/ui/popwindow/p3;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
