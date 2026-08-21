.class public final Lcom/xiaobu/desktop/byd_listener/f;
.super Landroid/hardware/bydauto/engine/AbsBYDAutoEngineListener;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;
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
    invoke-direct {p0}, Landroid/hardware/bydauto/engine/AbsBYDAutoEngineListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/f;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/f;->b:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;->registerListener(Landroid/hardware/bydauto/engine/AbsBYDAutoEngineListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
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

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    :array_1
    .array-data 1
        -0x4et
        0x27t
        -0x20t
        -0x72t
        0x5ct
        0x5bt
        0x63t
        0x73t
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/f;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/xiaobu/desktop/byd_listener/V;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/byd_listener/V;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/f;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x1at
        0x15t
        0x57t
        -0x6et
        -0xet
        -0x35t
        0x6ft
        -0x58t
    .end array-data
.end method

.method public final c(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 p3, 0x0

    .line 2
    sparse-switch p1, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :sswitch_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/f;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/f;->b:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/V;->i1(Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/f;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/f;->b:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;->getEnginePower()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/f;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/f;->b:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/V;->h1(Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/f;->b:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;->setEngineVoiceSimulatorState(I)I

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :sswitch_4
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/f;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/f;->b:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;->getEngineVoiceSimulatorState()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x27a6 -> :sswitch_4
        0x4eb6 -> :sswitch_3
        0x30ddf -> :sswitch_2
        0x30de2 -> :sswitch_1
        0x30de3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/f;->b:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;->unregisterListener(Landroid/hardware/bydauto/engine/AbsBYDAutoEngineListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 0
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/f;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/f;->b:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/V;->h1(Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEngineCoolantLevelChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/engine/AbsBYDAutoEngineListener;->onEngineCoolantLevelChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEngineSpeedChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/engine/AbsBYDAutoEngineListener;->onEngineSpeedChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEngineVoiceSimulatorStateChanged(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/f;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/f;->b:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;->getEngineVoiceSimulatorState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x27a6

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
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
        -0x8t
        -0x52t
        -0x37t
        0x17t
        -0x1t
        -0x66t
        -0xft
        0x4ft
    .end array-data
.end method

.method public onOilLevelChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/engine/AbsBYDAutoEngineListener;->onOilLevelChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
