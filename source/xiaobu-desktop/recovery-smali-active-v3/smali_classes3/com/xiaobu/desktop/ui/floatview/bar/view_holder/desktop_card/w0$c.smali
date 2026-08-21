.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;-><init>(Lp6/I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0$c;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/16 v1, 0x23

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0$c;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;->U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 1
        -0x2t
        -0x7at
        -0x56t
        0x71t
        -0x3ct
        0x8t
        -0x27t
        -0x8t
    .end array-data
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/16 v1, 0x23

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0$c;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;->V(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0$c;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;->R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0$c;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;->S(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0$c;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;->T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0$c;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;->Q(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x70t
        0x6ct
        0x7ft
        -0x80t
        -0x2ft
        0x5dt
        0x4ct
        0x6ct
    .end array-data
.end method
