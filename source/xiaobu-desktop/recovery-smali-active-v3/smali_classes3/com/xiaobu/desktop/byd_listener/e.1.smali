.class public final Lcom/xiaobu/desktop/byd_listener/e;
.super Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;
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
    invoke-direct {p0}, Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/e;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/e;->b:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->registerListener(Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;)V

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
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/e;->c:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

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
        0x59t
        -0x23t
        0x7bt
        -0x37t
        0x2ct
        0x29t
        -0xbt
        -0xft
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/e;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IILjava/lang/String;)V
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
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/e;->b:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->setEnergyMode(I)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/e;->b:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->setOperationMode(I)I

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void

    .line 22
    :sswitch_2
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/e;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/e;->b:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getEnergyMode()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_3
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/e;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/e;->b:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getOperationMode()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x30ddd -> :sswitch_3
        0x30dde -> :sswitch_2
        0xf4ec4 -> :sswitch_1
        0xf4ec5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/e;->b:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->unregisterListener(Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;)V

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

    return-void
.end method

.method public onEnergyModeChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/e;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x30dde

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/e;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/e;->c:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/byd_listener/V;->h1(Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onEnergyStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;->onEnergyStateChanged(I)V

    .line 2
    .line 3
    .line 4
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
        -0x72t
        -0x1at
        -0x1et
        0x63t
        -0x1ft
        -0x30t
        -0x13t
        0x42t
    .end array-data
.end method

.method public onOperationModeChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;->onOperationModeChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/e;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const v1, 0x30ddd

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

.method public onPowerGenerationStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;->onPowerGenerationStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPowerGenerationValueChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;->onPowerGenerationValueChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/e;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/e;->c:Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/byd_listener/V;->h1(Landroid/hardware/bydauto/engine/BYDAutoEngineDevice;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRoadSurfaceChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;->onRoadSurfaceChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
