.class public final Lcom/xiaobu/desktop/byd_listener/s;
.super Landroid/hardware/bydauto/speed/AbsBYDAutoSpeedListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/speed/BYDAutoSpeedDevice;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/V;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/byd_listener/V;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Landroid/hardware/bydauto/speed/AbsBYDAutoSpeedListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/s;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/speed/BYDAutoSpeedDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/speed/BYDAutoSpeedDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/s;->b:Landroid/hardware/bydauto/speed/BYDAutoSpeedDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/speed/BYDAutoSpeedDevice;->registerListener(Landroid/hardware/bydauto/speed/AbsBYDAutoSpeedListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p2}, Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/s;->c:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 43
    .line 44
    return-void

    .line 45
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

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x11t
        0x20t
        0x3dt
        0x2et
        -0x23t
        0x68t
        0x29t
        -0x1ft
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/s;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/s;->b:Landroid/hardware/bydauto/speed/BYDAutoSpeedDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/speed/BYDAutoSpeedDevice;->unregisterListener(Landroid/hardware/bydauto/speed/AbsBYDAutoSpeedListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAccelerateDeepnessChanged(I)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroid/hardware/bydauto/speed/AbsBYDAutoSpeedListener;->onAccelerateDeepnessChanged(I)V

    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/s;->a:Lcom/xiaobu/desktop/byd_listener/V;

    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/s;->c:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/byd_listener/V;->h1(Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;)V

    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/s;->a:Lcom/xiaobu/desktop/byd_listener/V;

    const v1, 0x187db

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    return-void
.end method

.method public onAccelerateDeepnessChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/speed/AbsBYDAutoSpeedListener;->onAccelerateDeepnessChanged(II)V

    return-void
.end method

.method public onBrakeDeepnessChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/speed/AbsBYDAutoSpeedListener;->onBrakeDeepnessChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/s;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const v1, 0x187dc

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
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

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
        -0x30t
        -0x71t
        0x39t
        0x47t
        0x6ft
        -0x69t
        0x74t
        0x4et
    .end array-data
.end method

.method public onSpeedChanged(D)V
    .locals 4

    .line 2
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/speed/AbsBYDAutoSpeedListener;->onSpeedChanged(D)V

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x4071a00000000000L    # 282.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    .line 3
    sget-object v0, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/b0;->m()I

    move-result v1

    double-to-int v2, p1

    if-eq v1, v2, :cond_0

    .line 4
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/s;->a:Lcom/xiaobu/desktop/byd_listener/V;

    const v3, 0x18b2f

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 5
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/byd_listener/b0;->A(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/s;->a:Lcom/xiaobu/desktop/byd_listener/V;

    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/s;->c:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/V;->h1(Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;)V

    .line 7
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/s;->a:Lcom/xiaobu/desktop/byd_listener/V;

    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/s;->c:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/V;->i1(Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;)V

    return-void
.end method

.method public onSpeedChanged(DI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/bydauto/speed/AbsBYDAutoSpeedListener;->onSpeedChanged(DI)V

    return-void
.end method
