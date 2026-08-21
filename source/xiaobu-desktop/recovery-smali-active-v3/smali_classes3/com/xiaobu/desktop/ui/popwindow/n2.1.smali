.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$e;

.field public final synthetic c:Lkotlin/jvm/internal/m0$e;

.field public final synthetic d:Lkotlin/jvm/internal/m0$f;

.field public final synthetic e:Lcom/xiaobu/desktop/ui/popwindow/o2;

.field public final synthetic f:Lkotlin/jvm/internal/m0$f;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$f;Lcom/xiaobu/desktop/ui/popwindow/o2;Lkotlin/jvm/internal/m0$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/n2;->a:Lkotlin/jvm/internal/m0$e;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/n2;->c:Lkotlin/jvm/internal/m0$e;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/n2;->d:Lkotlin/jvm/internal/m0$f;

    iput-object p4, p0, Lcom/xiaobu/desktop/ui/popwindow/n2;->e:Lcom/xiaobu/desktop/ui/popwindow/o2;

    iput-object p5, p0, Lcom/xiaobu/desktop/ui/popwindow/n2;->f:Lkotlin/jvm/internal/m0$f;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/n2;->a:Lkotlin/jvm/internal/m0$e;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/n2;->c:Lkotlin/jvm/internal/m0$e;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/n2;->d:Lkotlin/jvm/internal/m0$f;

    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/n2;->e:Lcom/xiaobu/desktop/ui/popwindow/o2;

    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/n2;->f:Lkotlin/jvm/internal/m0$f;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/xiaobu/desktop/ui/popwindow/o2;->d(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$f;Lcom/xiaobu/desktop/ui/popwindow/o2;Lkotlin/jvm/internal/m0$f;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
