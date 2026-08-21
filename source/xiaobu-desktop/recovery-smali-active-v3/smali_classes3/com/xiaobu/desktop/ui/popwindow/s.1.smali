.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/H;

.field public final synthetic b:Lp6/m;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/H;Lp6/m;Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s;->a:Lcom/xiaobu/desktop/adapter/H;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/s;->b:Lp6/m;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/s;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s;->a:Lcom/xiaobu/desktop/adapter/H;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/s;->b:Lp6/m;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/s;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->d(Lcom/xiaobu/desktop/adapter/H;Lp6/m;Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
