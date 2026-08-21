.class public final Lcom/xiaobu/desktop/ui/fragment/w0$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/w0;->q1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$o;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/w0$o;->b(J)V

    return-void
.end method

.method public static final b(J)V
    .locals 0

    .line 1
    const/16 p0, 0x21

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    new-array p0, p0, [B

    .line 6
    .line 7
    fill-array-data p0, :array_0

    .line 8
    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    fill-array-data p1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 1
        0xet
        0x12t
        0x56t
        0x61t
        0x11t
        0x17t
        0x39t
        0x1t
        0x66t
        0x1t
        0x49t
        0x37t
        0x48t
        0x21t
        0x6t
        0x21t
        0x26t
        0x36t
        0x45t
        0x27t
        0x27t
        0x3t
        0x35t
        0x8t
        0x16t
        0xbt
        0x58t
        0x6t
        0x4t
        0x25t
        0xet
        0x30t
        0x3et
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_1
    .array-data 1
        -0x7bt
        -0x57t
        0x8t
        -0x38t
        -0x37t
        -0x76t
        0x17t
        0x55t
    .end array-data
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$o;->a:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$o;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 v1, 0x1a

    .line 24
    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    fill-array-data v2, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/xiaobu/desktop/ui/fragment/y0;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/xiaobu/desktop/ui/fragment/y0;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :array_0
    .array-data 1
        0xet
        0x12t
        0x56t
        0x61t
        0x11t
        0x17t
        0x39t
        0x1t
        0x66t
        0x1t
        0x49t
        0x37t
        0x48t
        0x21t
        0x6t
        0x21t
        0x26t
        0x36t
        0x45t
        0x31t
        0x27t
        0x7t
        0x1ct
        0x1ft
        0x57t
        0x1ft
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_1
    .array-data 1
        -0x10t
        -0x4ct
        0x23t
        0x2bt
        -0x32t
        -0x3at
        0x28t
        -0x52t
    .end array-data
.end method
