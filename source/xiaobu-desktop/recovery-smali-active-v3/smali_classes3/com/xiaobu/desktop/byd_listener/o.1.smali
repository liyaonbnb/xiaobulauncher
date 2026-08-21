.class public final Lcom/xiaobu/desktop/byd_listener/o;
.super Landroid/hardware/bydauto/radar/AbsBYDAutoRadarListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;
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
    invoke-direct {p0}, Landroid/hardware/bydauto/radar/AbsBYDAutoRadarListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/o;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/o;->b:Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;->registerListener(Landroid/hardware/bydauto/radar/AbsBYDAutoRadarListener;)V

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
        0x4t
        -0x41t
        -0x7et
        -0x4t
        0x6ct
        -0x4bt
        -0x6at
        -0x1dt
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/o;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v2, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "setBydStatus"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "--"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v0, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/o;->b:Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    const p3, 0x18747

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    if-eq p1, p3, :cond_3

    .line 80
    .line 81
    const p3, 0x30de7

    .line 82
    .line 83
    .line 84
    if-eq p1, p3, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    if-eqz p2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;->getReverseRadarSwitchState()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const/4 p3, 0x1

    .line 94
    if-ne p2, p3, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/o;->c()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/o;->d()V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/o;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 104
    .line 105
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/o;->b:Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;

    .line 106
    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    invoke-virtual {p3}, Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;->getReverseRadarSwitchState()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/o;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 126
    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;->getReverseRadarSwitchState()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_1
    return-void

    .line 145
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        0x61t
        -0xet
        0x48t
        0x24t
        -0x12t
        -0x6at
        0x27t
        0x55t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x17t
        0x1bt
        0x21t
        0x0t
        0x20t
        0x16t
        0x37t
        0x29t
        0x59t
        0x7t
        0x4bt
        0x26t
        0x7t
        0x24t
        0x4t
        0x1ft
        0x3ct
        0x31t
        0x11t
        0x24t
        0x3bt
        0x7t
        0x2at
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        -0x75t
        -0x4t
        -0x46t
        -0x69t
        -0x4ft
        0xat
        -0x63t
        -0x4at
    .end array-data
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/o;->b:Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;->setReverseRadarSwitchState(I)I

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/o;->b:Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;->setReverseRadarSwitchState(I)I

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/o;->b:Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/radar/BYDAutoRadarDevice;->unregisterListener(Landroid/hardware/bydauto/radar/AbsBYDAutoRadarListener;)V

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

.method public onRadarObstacleDistanceChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/radar/AbsBYDAutoRadarListener;->onRadarObstacleDistanceChanged(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    const p1, 0x18b39

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    const p1, 0x18b38

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const p1, 0x18b37

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    const p1, 0x18b36

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    const p1, 0x18b35

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    const p1, 0x18b34

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_6
    const p1, 0x18b33

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    const p1, 0x18b32

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_8
    const p1, 0x18b31

    .line 43
    .line 44
    .line 45
    :goto_0
    if-eq p1, v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/o;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRadarProbeStateChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/radar/AbsBYDAutoRadarListener;->onRadarProbeStateChanged(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    const p1, 0x311d9

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    const p1, 0x311d8

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const p1, 0x311d7

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    const p1, 0x311d6

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    const p1, 0x311d5

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    const p1, 0x311d4

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_6
    const p1, 0x311d3

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    const p1, 0x311d2

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_8
    const p1, 0x311d1

    .line 43
    .line 44
    .line 45
    :goto_0
    if-eq p1, v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/o;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReverseRadarSwitchStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/o;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x18747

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
    return-void
.end method
