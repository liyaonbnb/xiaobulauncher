.class public final Lcom/xiaobu/desktop/utils/j3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/j3;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$a;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/xiaobu/desktop/utils/j3$b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0$a;Landroid/view/View;Lcom/xiaobu/desktop/utils/j3$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/j3$a;->a:Lkotlin/jvm/internal/m0$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/j3$a;->c:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/j3$a;->d:Lcom/xiaobu/desktop/utils/j3$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/j3$a;->a:Lkotlin/jvm/internal/m0$a;

    .line 23
    .line 24
    iput-boolean v0, p1, Lkotlin/jvm/internal/m0$a;->element:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/j3$a;->c:Landroid/view/View;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/j3$a;->d:Lcom/xiaobu/desktop/utils/j3$b;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/xiaobu/desktop/utils/j3;->a(Lkotlin/jvm/internal/m0$a;Landroid/view/View;Lcom/xiaobu/desktop/utils/j3$b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        0x4et
        0x6ct
        0x67t
        0x4ct
        -0x49t
        -0x7t
        -0x72t
        0x55t
    .end array-data
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/j3$a;->a:Lkotlin/jvm/internal/m0$a;

    .line 23
    .line 24
    iget-boolean v1, v1, Lkotlin/jvm/internal/m0$a;->element:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/j3$a;->d:Lcom/xiaobu/desktop/utils/j3$b;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/j3$a;->a:Lkotlin/jvm/internal/m0$a;

    .line 48
    .line 49
    iput-boolean v0, p1, Lkotlin/jvm/internal/m0$a;->element:Z

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0xft
        0x56t
        -0x1dt
        0x30t
        -0x9t
        -0x2ct
        0x50t
        -0x4ct
    .end array-data
.end method
