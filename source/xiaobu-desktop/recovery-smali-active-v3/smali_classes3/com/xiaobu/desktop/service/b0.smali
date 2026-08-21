.class public final synthetic Lcom/xiaobu/desktop/service/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$e;

.field public final synthetic c:Lkotlin/jvm/internal/m0$e;

.field public final synthetic d:Lkotlin/jvm/internal/m0$e;

.field public final synthetic e:Lkotlin/jvm/internal/m0$e;

.field public final synthetic f:Lkotlin/jvm/internal/m0$a;

.field public final synthetic g:Lcom/xiaobu/desktop/service/NormalNaviFloatingService;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$a;Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/b0;->a:Lkotlin/jvm/internal/m0$e;

    iput-object p2, p0, Lcom/xiaobu/desktop/service/b0;->c:Lkotlin/jvm/internal/m0$e;

    iput-object p3, p0, Lcom/xiaobu/desktop/service/b0;->d:Lkotlin/jvm/internal/m0$e;

    iput-object p4, p0, Lcom/xiaobu/desktop/service/b0;->e:Lkotlin/jvm/internal/m0$e;

    iput-object p5, p0, Lcom/xiaobu/desktop/service/b0;->f:Lkotlin/jvm/internal/m0$a;

    iput-object p6, p0, Lcom/xiaobu/desktop/service/b0;->g:Lcom/xiaobu/desktop/service/NormalNaviFloatingService;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/b0;->a:Lkotlin/jvm/internal/m0$e;

    iget-object v1, p0, Lcom/xiaobu/desktop/service/b0;->c:Lkotlin/jvm/internal/m0$e;

    iget-object v2, p0, Lcom/xiaobu/desktop/service/b0;->d:Lkotlin/jvm/internal/m0$e;

    iget-object v3, p0, Lcom/xiaobu/desktop/service/b0;->e:Lkotlin/jvm/internal/m0$e;

    iget-object v4, p0, Lcom/xiaobu/desktop/service/b0;->f:Lkotlin/jvm/internal/m0$a;

    iget-object v5, p0, Lcom/xiaobu/desktop/service/b0;->g:Lcom/xiaobu/desktop/service/NormalNaviFloatingService;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$a;Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
