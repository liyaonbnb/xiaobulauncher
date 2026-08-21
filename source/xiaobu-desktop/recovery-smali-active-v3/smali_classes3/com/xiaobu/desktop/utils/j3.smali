.class public final Lcom/xiaobu/desktop/utils/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lkotlin/jvm/internal/m0$a;Landroid/view/View;Lcom/xiaobu/desktop/utils/j3$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/j3;->c(Lkotlin/jvm/internal/m0$a;Landroid/view/View;Lcom/xiaobu/desktop/utils/j3$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkotlin/jvm/internal/m0$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/jvm/internal/m0$a;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/xiaobu/desktop/utils/j3$b;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/utils/j3$b;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/xiaobu/desktop/utils/j3$a;

    .line 32
    .line 33
    invoke-direct {v2, v0, p0, v1}, Lcom/xiaobu/desktop/utils/j3$a;-><init>(Lkotlin/jvm/internal/m0$a;Landroid/view/View;Lcom/xiaobu/desktop/utils/j3$b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-static {v0, p0, v1}, Lcom/xiaobu/desktop/utils/j3;->c(Lkotlin/jvm/internal/m0$a;Landroid/view/View;Lcom/xiaobu/desktop/utils/j3$b;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :array_0
    .array-data 1
        0x69t
        0x36t
        0xdt
        0x28t
        0x26t
        0x5ct
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        0x50t
        -0x5dt
        -0x52t
        -0xet
        -0x29t
        0x24t
        0x3dt
        0x1dt
    .end array-data
.end method

.method public static final c(Lkotlin/jvm/internal/m0$a;Landroid/view/View;Lcom/xiaobu/desktop/utils/j3$b;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/jvm/internal/m0$a;->element:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Lkotlin/jvm/internal/m0$a;->element:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
