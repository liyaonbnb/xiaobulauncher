.class public final Lcom/xiaobu/desktop/byd_listener/w;
.super Landroid/hardware/bydauto/yun/AbsBYDAutoYunListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Lcom/xiaobu/desktop/byd_listener/d0;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/V;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/xiaobu/desktop/byd_listener/V;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0x11

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array p2, p2, [B

    .line 6
    .line 7
    fill-array-data p2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Landroid/hardware/bydauto/yun/AbsBYDAutoYunListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/w;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0xdt
        0x3ct
        0x11t
        0x2ct
        0x8t
        0x58t
        0x1t
        0x57t
        0xdt
        0x25t
        0x28t
        0xbt
        0x36t
        0x39t
    .end array-data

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
    nop

    .line 43
    :array_1
    .array-data 1
        -0x4bt
        0x7t
        -0x50t
        0x6et
        -0x11t
        -0x1bt
        -0x76t
        -0x7ft
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/w;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 p2, 0x8

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        -0x7dt
        -0x69t
        0x6dt
        -0x15t
        -0x1t
        -0x33t
        -0x7ft
        -0x46t
    .end array-data
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 0
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/m;
        .end annotation
    .end param

    return-void
.end method
