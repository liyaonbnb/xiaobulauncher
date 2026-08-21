.class public final synthetic Lz6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$e;

.field public final synthetic c:Lkotlin/jvm/internal/m0$e;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6/a;->a:Lkotlin/jvm/internal/m0$e;

    iput-object p2, p0, Lz6/a;->c:Lkotlin/jvm/internal/m0$e;

    iput p3, p0, Lz6/a;->d:I

    iput p4, p0, Lz6/a;->e:I

    iput p5, p0, Lz6/a;->f:I

    iput p6, p0, Lz6/a;->g:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lz6/a;->a:Lkotlin/jvm/internal/m0$e;

    iget-object v1, p0, Lz6/a;->c:Lkotlin/jvm/internal/m0$e;

    iget v2, p0, Lz6/a;->d:I

    iget v3, p0, Lz6/a;->e:I

    iget v4, p0, Lz6/a;->f:I

    iget v5, p0, Lz6/a;->g:I

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lz6/b;->a(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;IIIILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
