.class public final Lcom/xiaobu/desktop/byd_listener/d;
.super Landroid/hardware/bydauto/doorlock/AbsBYDAutoDoorLockListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;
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
    invoke-direct {p0}, Landroid/hardware/bydauto/doorlock/AbsBYDAutoDoorLockListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/d;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/d;->b:Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;->registerListener(Landroid/hardware/bydauto/doorlock/AbsBYDAutoDoorLockListener;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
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

    .line 38
    .line 39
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
    nop

    .line 51
    :array_1
    .array-data 1
        0x3ft
        -0x3dt
        -0x3et
        0x67t
        0x30t
        0x71t
        0x66t
        0x73t
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/d;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/d;->b:Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    sparse-switch p1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_0
    new-instance p1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 36
    .line 37
    .line 38
    iput p2, p1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 39
    .line 40
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/d;->b:Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const p3, 0x39400036

    .line 45
    .line 46
    .line 47
    const v0, 0x3940003a

    .line 48
    .line 49
    .line 50
    const v1, 0x39400034

    .line 51
    .line 52
    .line 53
    const v2, 0x39400038

    .line 54
    .line 55
    .line 56
    filled-new-array {v1, v2, p3, v0}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p2, p3, p1}, Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_1
    new-instance p1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 67
    .line 68
    .line 69
    iput p2, p1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 70
    .line 71
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/d;->b:Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    sget p3, Landroid/hardware/bydauto/BYDAutoFeatureIds$Door;->DOOR_LOCK_COMMAND_AREA_CHILDLOCK_RIGHT_SET:I

    .line 76
    .line 77
    filled-new-array {p3}, [I

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, p3, p1}, Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_2
    new-instance p1, Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/hardware/bydauto/BYDAutoEventValue;-><init>()V

    .line 88
    .line 89
    .line 90
    iput p2, p1, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 91
    .line 92
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/d;->b:Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;

    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    sget p3, Landroid/hardware/bydauto/BYDAutoFeatureIds$Door;->DOOR_LOCK_COMMAND_AREA_CHILDLOCK_LEFT_SET:I

    .line 97
    .line 98
    filled-new-array {p3}, [I

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p2, p3, p1}, Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;->set([ILandroid/hardware/bydauto/BYDAutoEventValue;)I

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_3
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/d;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 107
    .line 108
    if-eqz p3, :cond_0

    .line 109
    .line 110
    sget v2, Landroid/hardware/bydauto/BYDAutoFeatureIds$Door;->DOOR_LOCK_COMMAND_AREA_CHILDLOCK_RIGHT:I

    .line 111
    .line 112
    filled-new-array {v2}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p3, v2, v1}, Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;->get([ILjava/lang/Class;)Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_0

    .line 121
    .line 122
    iget p3, p3, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 123
    .line 124
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_0
    invoke-virtual {p2, p1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_4
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/d;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 137
    .line 138
    if-eqz p3, :cond_1

    .line 139
    .line 140
    sget v2, Landroid/hardware/bydauto/BYDAutoFeatureIds$Door;->DOOR_LOCK_COMMAND_AREA_CHILDLOCK_LEFT:I

    .line 141
    .line 142
    filled-new-array {v2}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p3, v2, v1}, Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;->get([ILjava/lang/Class;)Landroid/hardware/bydauto/BYDAutoEventValue;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-eqz p3, :cond_1

    .line 151
    .line 152
    iget p3, p3, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 153
    .line 154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_1
    invoke-virtual {p2, p1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_0
    return-void

    .line 166
    nop

    .line 167
    :sswitch_data_0
    .sparse-switch
        0x18744 -> :sswitch_4
        0x18745 -> :sswitch_3
        0x30de4 -> :sswitch_2
        0x30de5 -> :sswitch_1
        0x30def -> :sswitch_0
    .end sparse-switch

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_1
    .array-data 1
        0x59t
        0x27t
        -0x7ft
        0x42t
        -0xbt
        0x1et
        -0xbt
        -0x65t
    .end array-data
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/d;->b:Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/doorlock/BYDAutoDoorLockDevice;->unregisterListener(Landroid/hardware/bydauto/doorlock/AbsBYDAutoDoorLockListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 2
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/doorlock/AbsBYDAutoDoorLockListener;->onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x47500018

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x4b90002e    # 1.887446E7f

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/d;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget p2, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const v0, 0x18745

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/d;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget p2, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const v0, 0x18744

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onDoorLockStatusChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/doorlock/AbsBYDAutoDoorLockListener;->onDoorLockStatusChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
