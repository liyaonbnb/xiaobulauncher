.class public final Lcom/xiaobu/desktop/byd_listener/c;
.super Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;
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
    invoke-direct {p0}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->registerListener(Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;)V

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
        -0x51t
        0x71t
        -0x5bt
        0x1ct
        0x1dt
        0x6dt
        0x2dt
        0x10t
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/c;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p3, 0x2781

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p1, p3, :cond_9

    .line 5
    .line 6
    const/16 p3, 0x2782

    .line 7
    .line 8
    if-eq p1, p3, :cond_7

    .line 9
    .line 10
    const/16 p3, 0x4e91

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, p3, :cond_4

    .line 15
    .line 16
    const/16 p3, 0x4e92

    .line 17
    .line 18
    if-eq p1, p3, :cond_2

    .line 19
    .line 20
    const p3, 0x311ab

    .line 21
    .line 22
    .line 23
    if-eq p1, p3, :cond_1

    .line 24
    .line 25
    const p3, 0x311b6

    .line 26
    .line 27
    .line 28
    if-eq p1, p3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->setSocSaveSwitch(I)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 40
    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->setWirelessChargingSwitchState(I)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->getSocSaveSwitch()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne v1, p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->setSocSaveSwitch(I)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->setSocSaveSwitch(I)I

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->getWirelessChargingSwitchState()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ne v0, p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->setWirelessChargingSwitchState(I)I

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->setWirelessChargingSwitchState(I)I

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_0
    return-void

    .line 99
    :cond_7
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/c;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 100
    .line 101
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 102
    .line 103
    if-eqz p3, :cond_8

    .line 104
    .line 105
    invoke-virtual {p3}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->getSocSaveSwitch()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_9
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/c;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 122
    .line 123
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 124
    .line 125
    if-eqz p3, :cond_a

    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->getWirelessChargingSwitchState()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/c;->b:Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/charging/BYDAutoChargingDevice;->unregisterListener(Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onBatteryManagementDeviceStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onBatteryManagementDeviceStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargerFaultStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargerFaultStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargerStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargerStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargerWorkStateChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargerWorkStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/c;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const v1, 0xf4eea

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

.method public onChargingCapStateChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingCapStateChanged(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 12
    .line 13
    const v0, 0xf4eec

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/c;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 25
    .line 26
    const v0, 0xf4eed

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onChargingCapacityChanged(D)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingCapacityChanged(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargingGunNotInsertedStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingGunNotInsertedStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargingGunStateChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingGunStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/c;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const v1, 0xf4eeb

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

.method public onChargingPortLockRebackStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingPortLockRebackStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargingPowerChanged(D)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingPowerChanged(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargingRestTimeChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingRestTimeChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargingScheduleEnableStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingScheduleEnableStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargingScheduleStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingScheduleStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargingScheduleTimeChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingScheduleTimeChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChargingTypeChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onChargingTypeChanged(I)V

    .line 2
    .line 3
    .line 4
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

.method public onDischargeRequestStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/charging/AbsBYDAutoChargingListener;->onDischargeRequestStateChanged(I)V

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
        0xft
        -0x39t
        -0x33t
        0x56t
        0x30t
        -0x58t
        -0x11t
        0x30t
    .end array-data
.end method

.method public onSocSaveSwitchChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/c;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2782

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onWirelessChargingSwitchStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/c;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2781

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
